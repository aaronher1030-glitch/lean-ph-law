import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S9
import UsLaw.Cfr.T49.S3

namespace UsLaw.Rules.Cfr.T14.N52
open UsLaw

noncomputable def c_s120_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.107», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "test safety-sensitive employees for prohibited drugs during each required test", refs := [⟨UsLaw.Cfr.T14.«s120.109», "", none⟩], quote := "Each employer shall test each employee" }] }],
    worded := [none] }

noncomputable def c_s120_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "conduct required drug testing under this subpart and 49 CFR 40", quote := "Each employer shall conduct the types" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "hire individual for safety-sensitive function", exc := ["conducts pre-employment test and receives verified negative"], refs := [⟨UsLaw.Cfr.T14.«s120.105», "", none⟩], quote := "No employer may hire any individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow individual to transfer to safety-sensitive function", exc := ["conducts pre-employment test and receives verified negative"], quote := "No employer may allow an individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conduct another test and receive negative result", cond := ["over 180 days elapse before hiring or transfer"], refs := [⟨UsLaw.Cfr.T14.«s120.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.109», "a/2", some 2⟩], quote := "Employers must conduct another pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/4", some 4⟩, rules := [{ kind := .permission, who := "employer", what := "conduct pre-employment test on returning individual", refs := [⟨UsLaw.Cfr.T14.«s120.109», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.109», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.109», "a/4/iii", some 7⟩], quote := "an employer is permitted to conduct" },
        { kind := .duty, who := "employer", what := "receive negative test result before safety-sensitive work", cond := ["employer conducts pre-employment test"], refs := [⟨UsLaw.Cfr.T14.«s120.109», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.109», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.109», "a/4/iii", some 7⟩], quote := "employer must receive a negative test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "a/5", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "advise individual of required pre-employment testing", when := "before hiring or transferring to safety-sensitive function", refs := [⟨UsLaw.Cfr.T14.«s120.109», "a/4", some 4⟩], quote := "the employer must advise each individual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/1", some 10⟩, rules := [{ kind := .effect, who := "minimum annual percentage rate", what := "50 percent of covered employees", exc := ["provided in paragraphs (b)(2) through (b)(4)"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T14.«s120.109», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s120.109», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s120.109», "b/4", some 13⟩], quote := "minimum annual percentage rate for random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish minimum annual percentage rate in Federal Register", when := "each year", refs := [⟨UsLaw.Cfr.T14.«s120.119», "", none⟩], quote := "Administrator will publish in the Federal" },
        { kind := .effect, who := "minimum annual percentage rate", what := "applicable starting January 1 of following calendar year", when := "January 1 following publication", quote := "applicable starting January 1 of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/3", some 12⟩, rules := [{ kind := .power, who := "Administrator", what := "lower random rate to 25 percent", cond := ["rate is 50 percent", "positive rate less than 1.0 percent"], amt := "25 percent", quote := "Administrator may lower this rate to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase random rate to 50 percent", cond := ["rate is 25 percent", "positive rate is 1.0 percent or more"], amt := "50 percent", quote := "Administrator will increase the minimum annual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/5", some 14⟩, rules := [{ kind := .procedure, who := "employer", what := "select employees using scientifically valid random method", quote := "selection of employees for random drug" },
        { kind := .effect, who := "covered employee", what := "equal chance of being tested each selection", quote := "covered employee shall have an equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "select and test minimum annual percentage rate yearly", quote := "you must select and test a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/i", some 16⟩, rules := [{ kind := .procedure, who := "employer", what := "divide random testing results by average eligible employees", quote := "divide the number of random testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/i/A", some 17⟩, rules := [{ kind := .procedure, who := "employer", what := "count all random positives, negatives, refusals as results", quote := "count all random positives, random negatives," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/i/B", some 18⟩, rules := [{ kind := .procedure, who := "employer", what := "compute average eligible employees across random testing periods", quote := "add the total number of safety-sensitive" },
        { kind := .duty, who := "employer", what := "include only and all safety-sensitive employees in pool", quote := "all safety-sensitive employees must be in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/ii", some 19⟩, rules := [{ kind := .permission, who := "employer", what := "use service agent to perform random selections", quote := "you may use a service agent" },
        { kind := .duty, who := "employer", what := "ensure service agent tests at appropriate industry percentage", quote := "must ensure that the service agent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/ii/A", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "ensure company-alone testing meets minimum annual percentage rate", quote := "ensure that the testing is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/ii/B", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "ensure combined FAA-regulated testing meets minimum annual percentage", quote := "ensure that the testing is conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/6/ii/C", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "ensure combined DOT pool tests at highest required rate", quote := "testing is conducted at least at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/7", some 23⟩, rules := [{ kind := .duty, who := "employer", what := "ensure random tests are unannounced and spread throughout year", quote := "Each employer shall ensure that random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/8", some 24⟩, rules := [{ kind := .duty, who := "employer", what := "require employee notified of random selection to proceed immediately", exc := ["employee performing safety-sensitive function when notified"], quote := "Each employer shall require that each" },
        { kind := .duty, who := "employer", what := "cease safety-sensitive function and send employee to site", cond := ["employee performing safety-sensitive function when notified"], quote := "employer shall instead ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/9", some 25⟩, rules := [{ kind := .effect, who := "covered employee", what := "tested at rate of DOT agency regulating majority function", cond := ["employee subject to rules of multiple DOT agencies"], quote := "employee shall be subject to random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/10/i", some 27⟩, rules := [{ kind := .permission, who := "employer", what := "establish separate random selection pools for each rate", refs := [⟨UsLaw.Cfr.T14.«s120.109», "b/10", some 26⟩], quote := "Establish separate pools for random selection," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/10/ii", some 28⟩, rules := [{ kind := .permission, who := "employer", what := "randomly select employees at highest applicable DOT agency rate", refs := [⟨UsLaw.Cfr.T14.«s120.109», "b/10", some 26⟩], quote := "Randomly select covered employees for testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "b/11", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "provide DOT agencies access to random testing records", quote := "shall provide each such agency access" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "c", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "test safety-sensitive employee after accident", cond := ["employee's performance contributed or cannot be discounted"], when := "within 32 hours after accident", quote := "Each employer shall test each employee" },
        { kind := .duty, who := "employee", what := "submit to post-accident testing", quote := "employee shall submit to post-accident testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "d", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "test safety-sensitive employee reasonably suspected of drug use", quote := "Each employer must test each employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "e", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "ensure return-to-duty test before individual returns to duty", cond := ["individual refused test or tested verified positive"], quote := "ensure that before an individual is" },
        { kind := .prohibition, who := "employer", what := "allow individual to perform function without negative test", cond := ["individual required to undergo return-to-duty testing"], quote := "No employer shall allow an individual" },
        { kind := .prohibition, who := "employer", what := "conduct return-to-duty test before SAP confirms compliance", quote := "test cannot occur until after the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "f/1", some 34⟩, rules := [{ kind := .duty, who := "employer", what := "implement unannounced follow-up testing for returned individual", quote := "implement a reasonable program of unannounced" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "f/2", some 35⟩, rules := [{ kind := .procedure, who := "Substance Abuse Professional", what := "determine number and frequency of follow-up tests", amt := "at least six tests", quote := "number and frequency of such testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "f/3", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "direct employee to undergo alcohol testing under subpart F", cond := ["SAP determines alcohol testing is necessary"], quote := "employer must direct the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.109», "f/4", some 37⟩, rules := [{ kind := .effect, who := "follow-up testing", what := "shall not exceed 60 months after returning", amt := "60 months", quote := "Follow-up testing shall not exceed 60" },
        { kind := .power, who := "Substance Abuse Professional", what := "terminate follow-up testing requirement after first six tests", quote := "Substance Abuse Professional may terminate the" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37] }

noncomputable def c_s120_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.11», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 120.11", what := "applies to part 61 certificate holders subject to testing", quote := "This section applies to all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 61 certificate refusal", what := "grounds for certificate or rating application denial up to 1 year", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T14.«s120.11», "a", some 0⟩], quote := "Denial of an application for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 61 certificate refusal", what := "grounds for suspension or revocation of certificate, rating, authorization", refs := [⟨UsLaw.Cfr.T14.«s120.11», "a", some 0⟩], quote := "Suspension or revocation of any certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medical Review Officer", what := "retain confirmed positive drug test records for 5 years", amt := "5 years", quote := "maintained by the MRO for 5" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "ensure former MRO forwards records to new MRO", when := "within 10 working days of notice", amt := "10 working days", quote := "employer shall ensure that the former" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "ensure MRO contract includes recordkeeping and transfer provisions", quote := "ensure that the contract includes a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "b", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "permit Administrator or representative to examine records", quote := "employer and the MRO shall permit" },
        { kind := .power, who := "Administrator", what := "require service agent records produced at employer's business", quote := "Administrator or the Administrator's representative may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "c", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "release drug testing information only in accordance with 49 CFR 40", quote := "An employer shall release information regarding" },
        { kind := .prohibition, who := "employer", what := "release employee drug testing information", exc := ["required by law, subpart, or 49 CFR 40"], quote := "no employer shall release employee information." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "d", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "notify FAA of certificate holder's refusal to test", when := "within 2 working days", amt := "2 working days", quote := "notify the FAA within 2 working" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "e/1", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "permanently precluded from performing prior safety-sensitive duties", cond := ["verified positive results on two required tests"], when := "after September 19, 1994", quote := "permanently precluded from performing for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "e/2", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "permanently precluded from performing safety-sensitive function", cond := ["engaged in prohibited drug use during performance"], when := "after September 19, 1994", quote := "permanently precluded from performing that safety-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.111», "f", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "retain copies of annual MIS reports submitted to FAA", amt := "minimum of 5 years", quote := "maintained by the employer for a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s120_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "designate or appoint qualified MRO", quote := "employer shall designate or appoint a" },
        { kind := .permission, who := "employer", what := "contract for MRO services if lacking qualified staff", quote := "employer may contract for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "b", some 1⟩, rules := [{ kind := .duty, who := "Medical Review Officer", what := "perform MRO functions under 49 CFR 40 and subpart E", quote := "MRO must perform the functions set" },
        { kind := .prohibition, who := "Medical Review Officer", what := "delay test verification solely pending split specimen result", quote := "MRO shall not delay verification of" },
        { kind := .effect, who := "required action", what := "not stayed during 72-hour period or split testing", cond := ["primary test result verified as positive"], amt := "72-hour", quote := "actions required under this rule (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "c", some 2⟩, rules := [{ kind := .duty, who := "Substance Abuse Professional", what := "perform functions set forth in 49 CFR 40 subpart O", quote := "SAP must perform the functions set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Medical Review Officer", what := "ask if individual holds or needs part 67 medical certificate", quote := "MRO must ask and the individual" },
        { kind := .duty, who := "individual", what := "answer whether holding or needing part 67 medical certificate", quote := "individual must answer whether he or" },
        { kind := .duty, who := "Medical Review Officer", what := "forward individual's info to Federal Air Surgeon", cond := ["individual answers in affirmative"], when := "within 2 working days after verification", amt := "2 working days", refs := [⟨UsLaw.Cfr.T14.«s120.113», "d/5", some 12⟩], quote := "MRO must forward to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Substance Abuse Professional", what := "ask if individual holds or needs part 67 medical certificate", quote := "SAP must ask and the individual" },
        { kind := .duty, who := "individual", what := "answer SAP whether holding or needing part 67 certificate", quote := "individual must answer whether he or" },
        { kind := .duty, who := "individual", what := "obtain Federal Air Surgeon medical certificate dated post-violation", cond := ["individual answers in affirmative"], quote := "individual must obtain an airman medical" },
        { kind := .permission, who := "Substance Abuse Professional", what := "recommend return to safety-sensitive position", cond := ["individual obtains post-violation airman medical certificate"], quote := "SAP may recommend to the employer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/3", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "forward SAP reports to Federal Air Surgeon", when := "within 2 working days of receipt", amt := "2 working days", refs := [⟨UsLaw.Cfr.T14.«s120.113», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s120.113», "d/5", some 12⟩, ⟨UsLaw.Cfr.T14.«s120.111», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.113», "d/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s120.113», "d/3/ii", some 8⟩], quote := "employer must forward to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/4", some 9⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit airman medical certificate holder to resume duties", exc := ["issued post-violation medical certificate and met return duties"], refs := [⟨UsLaw.Cfr.T14.«s120.113», "d/4/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s120.113», "d/4/ii", some 11⟩], quote := "employer must not permit an employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/5", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "send reports to Federal Air Surgeon at specified address", quote := "Reports required under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.113», "d/6", some 13⟩, rules := [{ kind := .duty, who := "Medical Review Officer", what := "retain copies of reports sent to Federal Air Surgeon", amt := "5 years", quote := "MROs, SAPs, and employers who" },
        { kind := .duty, who := "Substance Abuse Professional", what := "retain copies of reports sent to Federal Air Surgeon", amt := "5 years", quote := "MROs, SAPs, and employers who" },
        { kind := .duty, who := "employer", what := "retain copies of reports sent to Federal Air Surgeon", amt := "5 years", quote := "MROs, SAPs, and employers who" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s120_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide employee assistance program including drug education and training", quote := "employer shall provide an EAP for" },
        { kind := .permission, who := "employer", what := "establish internal EAP or contract for EAP services", quote := "employer may establish the EAP as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "include informational material, helpline, and drug policy displays", refs := [⟨UsLaw.Cfr.T14.«s120.115», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.115», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T14.«s120.115», "b/1/iii", some 5⟩], quote := "Each EAP education program must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "b/2", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include violation consequences in workplace drug policy", quote := "employer's policy shall include information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/1", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "implement initial training program for employees covering drug abuse", refs := [⟨UsLaw.Cfr.T14.«s120.115», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s120.115», "c/1/ii", some 10⟩], quote := "Each employer shall implement a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/2", some 11⟩, rules := [{ kind := .duty, who := "supervisory personnel", what := "receive specific training on probable drug use indicators", refs := [⟨UsLaw.Cfr.T14.«s120.115», "c/1", some 8⟩], quote := "supervisory personnel who will determine when" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/3", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "ensure reasonable cause supervisors receive 60 minutes initial training", amt := "at least 60 minutes", quote := "supervisors who will make reasonable cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/4", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "implement recurrent training for supervisory personnel during subsequent years", quote := "employer shall implement a reasonable recurrent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/5", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include documentation of all employee and supervisor training", quote := "Documentation of all training given to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.115», "c/6", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "identify employee and supervisor EAP training in drug program", quote := "employer shall identify the employee and" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s120_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "a", some 0⟩, rules := [{ kind := .duty, who := "each company", what := "meet requirements of this subpart and obtain required FAA authorization", quote := "Each company must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or prospective operator", what := "obtain authorization and implement drug testing program", when := "no later than starting operations", quote := "Your employees who perform safety-sensitive functions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "c", some 2⟩, rules := [{ kind := .duty, who := "prospective contractor", what := "obtain authorization and implement drug testing program", refs := [⟨UsLaw.Cfr.T14.«s120.10», "", none⟩], quote := "use the following chart to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "contact inspector and provide required information", refs := [⟨UsLaw.Cfr.T14.«s120.117», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.117», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.117», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s120.117», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s120.117», "d/1/v", some 9⟩], quote := "you must contact your FAA Principal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with part and 49 CFR part 40", quote := "You must certify on your Drug" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/3", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "one operations specification satisfies requirement under this part", amt := "1", quote := "required to obtain only one Drug" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "d/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "update operations specification when contained information changes", quote := "You must update the Drug and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "register program by submitting required information to FSDO", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/iii", some 17⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/iv", some 18⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/v", some 19⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1/vi", some 20⟩], quote := "considered registered when the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/2", some 21⟩, rules := [{ kind := .effect, who := "Letter of Authorization", what := "satisfies drug and alcohol testing program registration requirements", quote := "will satisfy the requirements for both" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/3", some 22⟩, rules := [{ kind := .duty, who := "registrant", what := "send updates to nearest FSDO as changes occur", quote := "Update the Letter of Authorization information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "e/4", some 23⟩, rules := [{ kind := .duty, who := "part 119 certificate holder", what := "advise Drug Abatement Division if beginning 91.147 operations", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "you must also advise the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified information to Drug Abatement Division", exc := ["paragraphs (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T14.«s120.117», "d/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s120.117», "e/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/iii", some 28⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/iv", some 29⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/v", some 30⟩, ⟨UsLaw.Cfr.T14.«s120.117», "f/1/vi", some 31⟩], quote := "you must submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/1/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/2", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "send information to specified FAA Drug Abatement Division address", quote := "Send this information to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/3", some 33⟩, rules := [{ kind := .effect, who := "registration", what := "satisfies registration requirements under this subpart and subpart F", quote := "will satisfy the registration requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.117», "f/4", some 34⟩, rules := [{ kind := .duty, who := "registrant", what := "update registration information as changes occur", refs := [⟨UsLaw.Cfr.T14.«s120.117», "f/2", some 32⟩], quote := "Update the registration information as changes" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s120_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each part 121 certificate holder", what := "submit annual report of testing results each year", when := "by March 15", refs := [⟨UsLaw.Cfr.T14.«s120.119», "a", some 0⟩], quote := "Each part 121 certificate holder shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered entity with 50+ safety-sensitive employees", what := "submit annual report to FAA for that calendar year", cond := ["has 50 or more employees"], when := "by March 15", refs := [⟨UsLaw.Cfr.T14.«s120.119», "a", some 0⟩], quote := "shall submit an annual report to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require other aviation employers to prepare and submit annual reports", quote := "reserves the right to require that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "b", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "use MIS form and instructions required by 49 CFR", refs := [⟨UsLaw.Cfr.T49.«s40.26», "", none⟩], quote := "you must use the Management Information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.119», "c", some 5⟩, rules := [{ kind := .duty, who := "company official", what := "certify accuracy and completeness of MIS report", quote := "must certify the accuracy and completeness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.121», "a", some 0⟩, rules := [{ kind := .effect, who := "14 CFR parts 65, 91, 121, and 135", what := "preempts State or local law covering their subject matter", quote := "preempts any State or local law" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.121», "b", some 1⟩, rules := [{ kind := .effect, who := "14 CFR parts 65, 91, 121, and 135", what := "does not preempt state criminal law for reckless conduct", quote := "does not preempt provisions of state" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.123», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct testing process outside the United States", exc := ["testing pursuant to 14 CFR 120.1(d)"], refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩], quote := "no part of the testing process" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "remove employee assigned solely abroad from random testing pool", exc := ["testing pursuant to 14 CFR 120.1(d)"], when := "upon inception of such assignment", refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩], quote := "shall be removed from the random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.123», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "return employee to random testing pool", when := "resuming functions within United States", quote := "shall be returned to the random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.123», "b", some 3⟩, rules := [{ kind := .exemption, who := "contractor employee abroad", what := "subpart does not apply to functions performed abroad", exc := ["testing pursuant to 14 CFR 120.1(d)"], refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.105», "", none⟩], quote := "subpart shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.125», "", none⟩, rules := [{ kind := .right, who := "employer subject to this part", what := "petition for waiver to stand down employee pending verification", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "may petition the Drug Abatement Division" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.125», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit written petition with substantial facts satisfying 49 CFR 40.21", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "Each petition for a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.125», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit waiver petition to FAA Drug Abatement Division", quote := "Each petition for a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.125», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to 49 CFR 40.21(d)", refs := [⟨UsLaw.Cfr.T49.«s40.21», "d", some 23⟩], quote := "Administrator may grant a waiver subject" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s120_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.13», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 120.13", what := "applies to part 63 certificate holders subject to testing", quote := "This section applies to all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.13», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 63 certificate refusal", what := "grounds for certificate or rating application denial up to 1 year", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T14.«s120.13», "a", some 0⟩], quote := "Denial of an application for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.13», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 63 certificate refusal", what := "grounds for suspension or revocation of certificate or rating", refs := [⟨UsLaw.Cfr.T14.«s120.13», "a", some 0⟩], quote := "Suspension or revocation of any certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.15», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 120.15", what := "applies to part 65 certificate holders subject to testing", quote := "This section applies to all individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "part 65 certificate refusal", what := "grounds for certificate or rating application denial up to 1 year", amt := "up to 1 year", refs := [⟨UsLaw.Cfr.T14.«s120.15», "a", some 0⟩], quote := "Denial of an application for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "part 65 certificate refusal", what := "grounds for suspension or revocation of certificate or rating", refs := [⟨UsLaw.Cfr.T14.«s120.15», "a", some 0⟩], quote := "Suspension or revocation of any certificate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_17 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.17», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "provide training to safety-sensitive employees and supervisors", quote := "Each employer shall provide each employee" },
        { kind := .prohibition, who := "employer", what := "use contractor for ATC function unless contractor provides training", quote := "No employer may use any contractor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.17», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "use individual for ATC function with prohibited drug in system", quote := "No employer may knowingly use any" },
        { kind := .prohibition, who := "individual", what := "perform ATC function with prohibited drug in system", quote := "nor may any individual perform for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "use individual for ATC function after positive drug test or refusal", exc := ["met return to duty requirements"], quote := "No employer shall knowingly use any" },
        { kind := .prohibition, who := "individual", what := "perform ATC function after positive drug test or refusal", exc := ["met return to duty requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.17», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "test ATC employees in accordance with subpart E", quote := "Each employer shall test each of" },
        { kind := .prohibition, who := "employer", what := "use ATC contractor unless contractor tests employees per subpart E", quote := "No employer may use any contractor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_19 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "a", some 0⟩, rules := [{ kind := .effect, who := "covered employees", what := "section applies to covered air traffic control employees", quote := "This section applies to covered employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not report or remain on duty with alcohol concentration 0.04 or greater", amt := "0.04", quote := "No covered employee shall report for duty" },
        { kind := .prohibition, who := "employer", what := "not permit employee with alcohol concentration 0.04 or greater to perform", cond := ["employer has actual knowledge"], amt := "0.04", quote := "No employer having actual knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not use alcohol while performing safety-sensitive functions", quote := "No covered employee shall use alcohol" },
        { kind := .prohibition, who := "employer", what := "not permit employee using alcohol to perform safety-sensitive functions", cond := ["employer has actual knowledge"], quote := "No employer having actual knowledge that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "d", some 3⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not perform air traffic control duties within 8 hours after using alcohol", amt := "8 hours", quote := "within 8 hours after using alcohol" },
        { kind := .prohibition, who := "employer", what := "not permit employee using alcohol within 8 hours to perform duties", cond := ["employer has actual knowledge"], amt := "8 hours", quote := "within 8 hours shall permit the employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "e", some 4⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not use alcohol for 8 hours following accident", exc := ["given post-accident test", "performance could not contribute"], when := "8 hours following the accident", amt := "8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.19», "f", some 5⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not refuse to submit to required alcohol test", quote := "may not refuse to submit" },
        { kind := .prohibition, who := "employer", what := "not permit employee refusing alcohol test to perform safety-sensitive functions", quote := "may not permit an employee who refuses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s120_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.201», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "contains standards and components for required alcohol testing programs", quote := "This subpart contains the standards and" }] }],
    worded := [none] }

noncomputable def c_s120_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.203», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish programs to prevent accidents from alcohol misuse", quote := "The purpose of this subpart is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.203», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure alcohol testing complies with 49 CFR part 40", quote := "Each employer shall ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.203», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "responsible for actions of officials, representatives, and service agents", quote := "you are responsible for all actions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.205», "a", some 0⟩, rules := [{ kind := .effect, who := "these regulations", what := "preempt conflicting or obstructing State and local laws", refs := [⟨UsLaw.Cfr.T14.«s120.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.205», "a/2", some 2⟩], quote := "these regulations preempt any State or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.205», "b", some 3⟩, rules := [{ kind := .effect, who := "alcohol testing requirements", what := "do not preempt State reckless conduct criminal laws", quote := "shall not be construed to preempt" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.207», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not affect employer authority or employee rights regarding alcohol", quote := "nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s120_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.209», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "notify covered employee that alcohol test is required", when := "before performing alcohol test", quote := "each employer shall notify a covered" },
        { kind := .prohibition, who := "employer", what := "falsely represent that test is administered under this subpart", quote := "No employer shall falsely represent that" }] }],
    worded := [none] }

noncomputable def c_s120_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.21», "a", some 0⟩, rules := [{ kind := .duty, who := "air traffic control facility", what := "establish alcohol testing program", quote := "must establish an alcohol testing program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.21», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employer", what := "not use covered employee without testing for alcohol misuse", quote := "No employer shall use any individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.211», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s120_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "subject employee performing safety-sensitive function to alcohol testing program", refs := [⟨UsLaw.Cfr.T14.«s120.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s120.215», "a/9", some 9⟩], quote := "must be subject to alcohol testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.215», "b", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "identify dual-agency covered employees and determine authorizing agency", when := "prior to conducting alcohol test", quote := "Each employer must identify any employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s120_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "conduct pre-employment alcohol testing under this subpart", quote := "may, but are not required to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "conduct pre-employment alcohol test before first safety-sensitive performance", refs := [⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩], quote := "must conduct a pre-employment alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "treat all safety-sensitive employees the same for pre-employment testing", refs := [⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩], quote := "must treat all safety-sensitive employees performing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conduct pre-employment tests after contingent offer of employment", refs := [⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩], quote := "must conduct the pre-employment tests after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a/4", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "conduct pre-employment alcohol tests using 49 CFR part 40 procedures", refs := [⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩], quote := "must conduct all pre-employment alcohol tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow covered employee to perform safety-sensitive functions", exc := ["test result indicates alcohol concentration below 0.04"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s120.221», "f", some 14⟩], quote := "must not allow a covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "b/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "test surviving covered employee for alcohol post-accident", cond := ["employee's performance contributed or cannot be completely discounted"], when := "as soon as practicable", quote := "shall test each surviving covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "b/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "prepare and maintain record stating reasons test not promptly administered", cond := ["test not administered within 2 hours"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "b/1", some 7⟩], quote := "shall prepare and maintain on file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "b/3", some 9⟩, rules := [{ kind := .duty, who := "covered employee", what := "remain readily available for post-accident testing", refs := [⟨UsLaw.Cfr.T14.«s120.217», "b/1", some 7⟩], quote := "shall remain readily available for such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/1", some 11⟩, rules := [{ kind := .effect, who := "minimum annual percentage rate", what := "25 percent of covered employees", exc := ["paragraphs (c)(2) through (c)(4) apply"], amt := "25%", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/4/i", some 17⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/4/ii", some 18⟩], quote := "minimum annual percentage rate for random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish annual random alcohol testing minimum rate in Federal Register", quote := "will publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/3/i", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "lower random alcohol testing rate to 10 percent", cond := ["current rate is 25 percent or more", "two-year violation rate is under 0.5 percent"], amt := "10%", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩], quote := "may lower this rate to 10" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/3/ii", some 15⟩, rules := [{ kind := .power, who := "Administrator", what := "lower random alcohol testing rate to 25 percent", cond := ["current rate is 50 percent", "two-year violation rate is 0.5-1.0 percent"], amt := "25%", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩], quote := "may lower this rate to 25" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/4/i", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase random alcohol testing rate to 25 percent", cond := ["current rate 10 percent", "calendar year violation rate 0.5-1.0 percent"], amt := "25%", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩], quote := "will increase the minimum annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/4/ii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "increase random alcohol testing rate to 50 percent", cond := ["current rate 25 percent or less", "calendar year violation rate at least 1.0 percent"], amt := "50%", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/2", some 12⟩], quote := "will increase the minimum annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/5", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "select employees for random alcohol testing by scientifically valid method", quote := "selection of employees for random alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "select and test at least the minimum annual percentage rate", quote := "must select and test a percentage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/i", some 21⟩, rules := [{ kind := .procedure, who := "employer", what := "divide random alcohol screening results by average eligible safety-sensitive employees", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/i/A", some 22⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/6/i/B", some 23⟩], quote := "must divide the number of random" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/i/A", some 22⟩, rules := [{ kind := .procedure, who := "employer", what := "count all screening test results and refusals as random screening test results", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/i", some 21⟩], quote := "count all random screening test results" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/i/B", some 23⟩, rules := [{ kind := .procedure, who := "employer", what := "calculate average eligible safety-sensitive employees dividing period sums by period count", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/i", some 21⟩], quote := "add the total number of safety-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii", some 24⟩, rules := [{ kind := .permission, who := "employer", what := "use service agent to perform random selections", refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/A", some 25⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/B", some 26⟩, ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/C", some 27⟩], quote := "may use a service agent to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/A", some 25⟩, rules := [{ kind := .duty, who := "employer", what := "ensure service agent tests at least at minimum annual rate", cond := ["pool is for employer alone"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii", some 24⟩], quote := "must ensure that the testing is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/B", some 26⟩, rules := [{ kind := .duty, who := "employer", what := "ensure service agent tests at least at minimum annual rate", cond := ["pool combined with other FAA-regulated companies"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii", some 24⟩], quote := "must ensure that the testing is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii/C", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "ensure service agent tests at highest rate required for pool", cond := ["pool combined with other DOT-regulated companies"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/6/ii", some 24⟩], quote := "must ensure that the testing is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/7", some 28⟩, rules := [{ kind := .duty, who := "employer", what := "ensure random alcohol tests are unannounced and spread reasonably throughout year", quote := "shall ensure that random alcohol tests" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/8", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "require selected employee to proceed to testing site immediately", quote := "shall require that each covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/9", some 30⟩, rules := [{ kind := .prohibition, who := "employer", what := "randomly test covered employee", exc := ["performing, just before, or just after safety-sensitive functions"], quote := "shall only be randomly tested while" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/10", some 31⟩, rules := [{ kind := .effect, who := "covered employee", what := "subject to random testing rate of DOT agency regulating majority functions", cond := ["subject to rules of multiple DOT agencies"], quote := "shall be subject to random alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/11/i", some 33⟩, rules := [{ kind := .permission, who := "employer", what := "establish separate random testing pools by required agency rate", cond := ["subject to alcohol testing rules of multiple DOT agencies"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/11", some 32⟩], quote := "Establish separate pools for random selection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "c/11/ii", some 34⟩, rules := [{ kind := .permission, who := "employer", what := "randomly select employees at highest percentage rate among applicable DOT agencies", cond := ["subject to alcohol testing rules of multiple DOT agencies"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "c/11", some 32⟩], quote := "Randomly select such employees for testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/1", some 36⟩, rules := [{ kind := .duty, who := "employer", what := "require covered employee to submit to alcohol test on reasonable suspicion", refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "shall require a covered employee to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/2", some 37⟩, rules := [{ kind := .duty, who := "employer", what := "base reasonable suspicion determination on contemporaneous articulable observations by trained supervisor", refs := [⟨UsLaw.Cfr.T14.«s120.217», "d/1", some 36⟩], quote := "determination that reasonable suspicion exists to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/3", some 38⟩, rules := [{ kind := .prohibition, who := "employer", what := "direct employee to undergo reasonable suspicion testing", exc := ["observations during, just before, or after workday", "employee performing, before, after functions"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "d/2", some 37⟩], quote := "may be directed by the employer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/4/i", some 40⟩, rules := [{ kind := .duty, who := "employer", what := "prepare and maintain record stating reasons test not promptly administered", cond := ["test not administered within 2 hours"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "d/2", some 37⟩], quote := "shall prepare and maintain on file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/4/ii", some 41⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "report for or remain on safety-sensitive duty while impaired by alcohol | until: test under 0.02 or start of next period at least 8 hours later", refs := [⟨UsLaw.Cfr.T14.«s120.217», "d/4/ii/A", some 42⟩, ⟨UsLaw.Cfr.T14.«s120.217», "d/4/ii/B", some 43⟩], quote := "no covered employee shall report for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/4/ii/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/4/ii/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "d/4/iii", some 44⟩, rules := [{ kind := .prohibition, who := "employer", what := "take action under this subpart based solely on behavior and appearance", exc := ["alcohol test conducted"], quote := "No employer shall take any action" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "e", some 45⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee undergoes return-to-duty alcohol test measuring under 0.02", when := "after prohibited conduct, before returning to safety-sensitive duty", refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "shall ensure that before a covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "f/1", some 47⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee who engaged in prohibited conduct undergoes unannounced follow-up testing", refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "shall ensure that the employee who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "f/2", some 48⟩, rules := [{ kind := .duty, who := "employer", what := "ensure follow-up testing consists of at least six tests in first year", when := "first 12 months following return to duty", amt := "6 tests", refs := [⟨UsLaw.Cfr.T14.«s120.217», "f/1", some 47⟩], quote := "must consist of at least six" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "f/3", some 49⟩, rules := [{ kind := .duty, who := "employer", what := "direct employee to undergo drug testing under subpart E if SAP determines", refs := [⟨UsLaw.Cfr.T14.«s120.217», "f/1", some 47⟩], quote := "must direct the employee to undergo" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "f/4", some 50⟩, rules := [{ kind := .effect, who := "follow-up testing", what := "cannot exceed 60 months after returning to safety-sensitive performance", amt := "60 months", refs := [⟨UsLaw.Cfr.T14.«s120.217», "f/1", some 47⟩], quote := "Follow-up testing shall not exceed 60" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "f/5", some 51⟩, rules := [{ kind := .prohibition, who := "employer", what := "test covered employee for alcohol under this section", exc := ["performing, just before, or just after safety-sensitive functions"], refs := [⟨UsLaw.Cfr.T14.«s120.217», "f/1", some 47⟩], quote := "tested for alcohol under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.217», "g", some 52⟩, rules := [{ kind := .duty, who := "employer", what := "retest covered employee to ensure compliance with § 120.221(f)", cond := ["permitting employee to perform safety-sensitive function within 8 hours of 0.02-0.04 test"], amt := "0.02 to 0.04", refs := [⟨UsLaw.Cfr.T14.«s120.221», "f", some 14⟩], quote := "shall retest a covered employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s120_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "maintain records required by this subpart in secure location", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii", some 8⟩], quote := "employers must maintain records required by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "retain copies of annual reports submitted to FAA for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Copies of any annual reports submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "retain records of notifications to Federal Air Surgeon for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Records of notifications to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "retain employee dispute documents for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documents presented by a covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "retain records related to other alcohol violations for five years", amt := "5 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "Records related to other violations of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/A", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "retain documents related to random selection process for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documents related to the random selection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/B", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "retain documents concerning reasonable suspicion decisions for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documents generated in connection with decisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/C", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "retain documents generated in connection with post-accident tests for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documents generated in connection with decisions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/D", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "retain documents verifying medical explanation for insufficient breath for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documents verifying existence of a medical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/E", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "retain materials on alcohol misuse awareness for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Materials on alcohol misuse awareness, including" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/F", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "retain documentation of compliance with § 120.223(a) for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.223», "a", some 0⟩], quote := "Documentation of compliance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/G", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "retain supervisor reasonable-suspicion training documentation for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Documentation of training provided to supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "a/2/ii/H", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "retain certification that training complies with requirements for two years", amt := "2 years", refs := [⟨UsLaw.Cfr.T14.«s120.219», "a/1", some 1⟩], quote := "Certification that any training conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/1/i", some 19⟩, rules := [{ kind := .duty, who := "part 121 certificate holder", what := "submit annual alcohol testing report to FAA by March 15", when := "by March 15 of succeeding calendar year", refs := [⟨UsLaw.Cfr.T14.«s120.219», "b/1", some 18⟩], quote := "Each part 121 certificate holder shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/1/ii", some 20⟩, rules := [{ kind := .duty, who := "entity conducting alcohol testing program", what := "submit annual report to FAA for calendar year", cond := ["non-part 121", "50 or more safety-sensitive employees on January 1"], when := "by March 15 of succeeding calendar year", amt := "50 employees", refs := [⟨UsLaw.Cfr.T14.«s120.219», "b/1", some 18⟩], quote := "Each entity conducting an alcohol testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/1/iii", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "require aviation employers not otherwise required to submit annual reports", refs := [⟨UsLaw.Cfr.T14.«s120.219», "b/1", some 18⟩], quote := "reserves the right to require that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/2", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "use MIS form and instructions required by 49 CFR part 40", refs := [⟨UsLaw.Cfr.T49.«s40.26», "", none⟩], quote := "you must use the Management Information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "b/3", some 23⟩, rules := [{ kind := .duty, who := "company official", what := "certify accuracy and completeness of MIS report", refs := [⟨UsLaw.Cfr.T14.«s120.219», "b/2", some 22⟩], quote := "company official (e.g., Designated Employer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "employer", what := "release covered employee information from records required under subpart", exc := ["required by law or authorized in subpart"], quote := "no employer shall release covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "c/2", some 26⟩, rules := [{ kind := .right, who := "covered employee", what := "obtain copies of records pertaining to employee's alcohol use", quote := "entitled, upon written request, to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.219», "c/3", some 27⟩, rules := [{ kind := .duty, who := "employer", what := "permit access to facilities to DOT Secretary or regulatory DOT agency", quote := "Each employer shall permit access to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27] }

noncomputable def c_s120_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "perform safety-sensitive functions", cond := ["engaged in prohibited conduct"], exc := ["as provided in 49 CFR part 40"], refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "no covered employee shall perform safety-sensitive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit covered employee to perform safety-sensitive functions", cond := ["determined employee violated this section"], refs := [⟨UsLaw.Cfr.T14.«s120.221», "", none⟩], quote := "No employer shall permit any covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "b/1", some 4⟩, rules := [{ kind := .effect, who := "employee violating 120.19(c) or 120.37(c)", what := "permanently precluded from performing previous safety-sensitive duties", refs := [⟨UsLaw.Cfr.T14.«s120.19», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s120.37», "c", some 2⟩], quote := "is permanently precluded from performing for an employer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "b/2", some 5⟩, rules := [{ kind := .effect, who := "employee engaging in repeat alcohol misuse violation", what := "permanently precluded from performing previous safety-sensitive duties", refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "is permanently precluded from performing for an employer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "c/1", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "notify Federal Air Surgeon", cond := ["covered employee with airman medical certificate violated alcohol rules"], when := "within 2 working days", refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "shall notify the Federal Air Surgeon within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "c/2", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "forward evaluation report to Federal Air Surgeon", when := "within 2 working days of receipt", refs := [⟨UsLaw.Cfr.T14.«s120.223», "c", some 18⟩], quote := "shall forward to the Federal Air Surgeon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "c/3", some 9⟩, rules := [{ kind := .procedure, who := "person sending documents", what := "send all documents to Federal Air Surgeon Drug Abatement Division", quote := "All documents must be sent to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "covered employee requiring airman medical certificate", what := "perform duty following violation", exc := ["obtains certificate dated after test or refusal date"], quote := "may perform that duty following a violation" },
        { kind := .power, who := "SAP", what := "recommend to employer returning covered employee to safety-sensitive position", when := "after employee obtains airman medical certificate", quote := "the SAP may recommend to the employer" },
        { kind := .effect, who := "receipt of airman medical certificate", what := "does not alter obligations required by 49 CFR part 40", quote := "does not alter any obligations otherwise required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "c/5", some 11⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee to perform safety-sensitive duties | until: employer ensures employee meets return to duty requirements", refs := [⟨UsLaw.Cfr.T14.«s120.221», "c/4", some 10⟩], quote := "cannot permit the employee to perform those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "d", some 12⟩, rules := [{ kind := .duty, who := "covered employer", what := "notify FAA of certificate holder refusing alcohol test", when := "within 2 working days", quote := "Each covered employer must notify the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "e", some 13⟩, rules := [{ kind := .prohibition, who := "covered employee engaging in prohibited conduct", what := "perform safety-sensitive functions", exc := ["employee has met 49 CFR part 40 requirements"], refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "No covered employee who has engaged in" },
        { kind := .prohibition, who := "employer", what := "permit employee engaging in prohibited conduct to perform safety-sensitive functions", exc := ["employee has met 49 CFR part 40 requirements"], refs := [⟨UsLaw.Cfr.T14.«s120.19», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.37», "", none⟩], quote := "No employer shall permit a covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "f/1", some 15⟩, rules := [{ kind := .prohibition, who := "covered employee with alcohol concentration 0.02 to less than 0.04", what := "perform safety-sensitive functions | until: concentration under 0.02 or next scheduled duty", refs := [⟨UsLaw.Cfr.T14.«s120.221», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s120.221», "f/1/ii", some 17⟩], quote := "shall perform or continue to perform safety-sensitive" },
        { kind := .prohibition, who := "employer", what := "permit employee with alcohol concentration 0.02 to 0.04 to perform functions | until: concentration under 0.02 or next scheduled duty", refs := [⟨UsLaw.Cfr.T14.«s120.221», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s120.221», "f/1/ii", some 17⟩], quote := "nor shall an employer permit the employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "f/1/i", some 16⟩, rules := [{ kind := .other, who := "covered employee", what := "alcohol concentration measures less than 0.02", amt := "0.02", quote := "The employee's alcohol concentration measures less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "f/1/ii", some 17⟩, rules := [{ kind := .other, who := "covered employee", what := "start of next duty period not less than 8 hours post-test", amt := "8 hours", quote := "but not less than 8 hours following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.221», "f/2", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "take action under rule against employee based solely on test under 0.04", exc := ["as provided in paragraph (f)(1)"], refs := [⟨UsLaw.Cfr.T14.«s120.221», "f/1", some 15⟩], quote := "no employer shall take any action under" },
        { kind := .effect, who := "rule", what := "does not prohibit employer action under independent authority consistent with law", quote := "This does not prohibit an employer with" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s120_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "provide educational materials explaining alcohol testing requirements and policies", quote := "Each employer shall provide educational materials that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "distribute materials to each covered employee and new hire or transferee", when := "prior to start of testing or after", quote := "employer shall ensure that a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of material availability to employee organization representatives", quote := "provide written notice to representatives of employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials identity of designated individual answering employee questions", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials categories of employees subject to alcohol testing", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials sufficient information about safety-sensitive functions and compliance periods", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/iv", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials specific information on prohibited employee conduct", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/v", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials testing circumstances under this subpart", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/vi", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials testing procedures safeguarding validity, integrity, and attribution", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/vii", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials requirement that covered employees submit to tests", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/viii", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials explanation of test refusal and consequences", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/ix", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials violation consequences, immediate removal, and Part 40 process", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/x", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials consequences for alcohol concentration 0.02 to less than 0.04", amt := "0.02 to 0.04", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/xi", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "include in materials effects of alcohol misuse, problem signs, and intervention methods", refs := [⟨UsLaw.Cfr.T14.«s120.223», "a/2", some 4⟩], quote := "materials to be made available to employees shall include detailed discussion of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "a/2/xii", some 16⟩, rules := [{ kind := .permission, who := "employer", what := "include information on additional employer alcohol policies based on independent authority", quote := "materials supplied to covered employees may also" },
        { kind := .duty, who := "employer", what := "clearly describe additional policies as based on independent authority", cond := ["additional policies included in materials"], quote := "Any such additional policies or consequences must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "b", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "ensure reasonable suspicion testing supervisors receive at least 60 minutes training", amt := "60 minutes", refs := [⟨UsLaw.Cfr.T14.«s120.217», "d", some 35⟩], quote := "Each employer shall ensure that persons designated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.223», "c", some 18⟩, rules := [{ kind := .duty, who := "SAP", what := "perform functions set forth in 49 CFR part 40 subpart O", quote := "The SAP must perform the functions set" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s120_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "meet requirements of subpart and obtain required specification, authorization, or registration", quote := "Each company must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or operator", what := "obtain required specification, authorization, or registration and implement program upon operating", quote := "Implement an FAA alcohol testing program no" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor or part 145 certificate holder", what := "implement testing program and meet requirements as if employer", quote := "Meet the requirements of this subpart as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for operations specification", what := "contact Principal Inspector and provide specified company and program information", refs := [⟨UsLaw.Cfr.T14.«s120.225», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.225», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.225», "d/1/iii", some 7⟩, ⟨UsLaw.Cfr.T14.«s120.225», "d/1/iv", some 8⟩, ⟨UsLaw.Cfr.T14.«s120.225», "d/1/v", some 9⟩], quote := "You must contact your FAA Principal Operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for operations specification", what := "certify compliance with part 120 and 49 CFR part 40", quote := "You must certify on your Drug and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/3", some 11⟩, rules := [{ kind := .effect, who := "Drug and Alcohol Testing Program Operations Specification", what := "single specification satisfies requirement under this part", quote := "required to obtain only one Drug and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "d/4", some 12⟩, rules := [{ kind := .duty, who := "holder of operations specification", what := "update specification when information changes occur", quote := "You must update the Drug and Alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1", some 14⟩, rules := [{ kind := .effect, who := "drug and alcohol testing program", what := "registered when specified information submitted to nearest FSDO", refs := [⟨UsLaw.Cfr.T14.«s120.225», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e/1/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e/1/iii", some 17⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e/1/iv", some 18⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e/1/v", some 19⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e/1/vi", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "program is considered registered when the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/1/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/2", some 21⟩, rules := [{ kind := .effect, who := "Letter of Authorization", what := "satisfies requirements for drug and alcohol testing programs", quote := "This Letter of Authorization will satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/3", some 22⟩, rules := [{ kind := .duty, who := "holder of Letter of Authorization", what := "update information with nearest FSDO as changes occur", quote := "Update the Letter of Authorization information as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "e/4", some 23⟩, rules := [{ kind := .duty, who := "part 119 certificate holder operating under 91.147", what := "advise Drug Abatement Division of operations", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "you must also advise the Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1", some 25⟩, rules := [{ kind := .duty, who := "applicant for registration", what := "submit specified information to Office of Aerospace Medicine Drug Abatement Division", exc := ["as provided in paragraphs (d) and (e)"], refs := [⟨UsLaw.Cfr.T14.«s120.225», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.225», "e", some 13⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/ii", some 27⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/iii", some 28⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/iv", some 29⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/v", some 30⟩, ⟨UsLaw.Cfr.T14.«s120.225», "f/1/vi", some 31⟩], quote := "to obtain a Drug and Alcohol Testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/1/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/2", some 32⟩, rules := [{ kind := .procedure, who := "applicant for registration", what := "send registration information to Drug Abatement Division in Washington, DC", refs := [⟨UsLaw.Cfr.T14.«s120.225», "f/1", some 25⟩], quote := "Send this information to the Federal Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/3", some 33⟩, rules := [{ kind := .effect, who := "Drug and Alcohol Testing Program Registration", what := "satisfies registration requirements for drug and alcohol programs", quote := "This Drug and Alcohol Testing Program Registration" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.225», "f/4", some 34⟩, rules := [{ kind := .duty, who := "registrant", what := "update registration information as changes occur", refs := [⟨UsLaw.Cfr.T14.«s120.225», "f/2", some 32⟩], quote := "Update the registration information as changes occur" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s120_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.227», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "be tested for alcohol misuse while outside United States territory", exc := ["testing pursuant to § 120.1(d)"], refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩], quote := "no covered employee shall be tested for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.227», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "remove employee assigned solely outside US from random testing pool", exc := ["testing pursuant to § 120.1(d)"], when := "upon inception of assignment", refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩], quote := "shall be removed from the random testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.227», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "return employee to random testing pool when resuming duties within US", refs := [⟨UsLaw.Cfr.T14.«s120.227», "a/1", some 1⟩], quote := "shall be returned to the random testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.227», "b", some 3⟩, rules := [{ kind := .exemption, who := "person performing safety-sensitive function by contract outside US", what := "exempt from provisions of this subpart", exc := ["testing pursuant to § 120.1(d)"], refs := [⟨UsLaw.Cfr.T14.«s120.1», "d", some 3⟩], quote := "this subpart shall not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s120_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.3», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "establish drug and alcohol prevention program for aviation employees", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s120_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.31», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or operator", what := "provide training specified in subpart E to employees and supervisors", quote := "Each certificate holder or operator shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.31», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder or operator", what := "not use contractor unless contractor provides specified training", quote := "No certificate holder or operator may use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s120_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.33», "a", some 0⟩, rules := [{ kind := .effect, who := "individuals", what := "section applies to individuals performing functions listed in subpart E", quote := "This section applies to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.33», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder or operator", what := "not knowingly use individual with prohibited drug in system", quote := "No certificate holder or operator may knowingly" },
        { kind := .prohibition, who := "individual", what := "not perform listed function with prohibited drug in system", quote := "nor may any individual perform" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.33», "c", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder or operator", what := "not knowingly use individual who tested positive or refused test", exc := ["met requirements for returning to duty"], quote := "No certificate holder or operator shall knowingly" },
        { kind := .prohibition, who := "individual", what := "not perform safety-sensitive function following positive test or refusal", exc := ["met requirements for returning to duty"], quote := "nor shall any individual perform for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s120_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder or operator", what := "test employees performing subpart E functions in accordance with subpart", quote := "Each certificate holder or operator shall test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder or operator", what := "not use contractor unless contractor tests employees under subpart E", exc := ["emergency maintenance exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s120.35», "c", some 2⟩], quote := "no certificate holder or operator may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use non-meeting individuals for emergency maintenance under specified conditions", cond := ["conducts on-demand operation", "no maintenance providers available", "emergency maintenance required"], refs := [⟨UsLaw.Cfr.T14.«s120.35», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.35», "c/2", some 4⟩], quote := "may use individuals not meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give written notification of emergency maintenance within 10 days", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«s120.35», "c", some 2⟩], quote := "must give written notification of the emergency" },
        { kind := .duty, who := "certificate holder", what := "retain copies of written emergency maintenance notifications for two years", amt := "2 years", quote := "retain copies of all such written notifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have aircraft reinspected by qualified maintenance personnel", when := "next at airport where personnel available", refs := [⟨UsLaw.Cfr.T14.«s120.35», "b", some 1⟩], quote := "aircraft must be reinspected by maintenance personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "d", some 5⟩, rules := [{ kind := .definition, who := "emergency maintenance", what := "maintenance that is not scheduled and necessitated by undiscovered condition", refs := [⟨UsLaw.Cfr.T14.«s120.35», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.35», "d/2", some 7⟩], quote := "emergency maintenance means maintenance that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.35», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "a", some 0⟩, rules := [{ kind := .effect, who := "covered employees", what := "section applies to covered employees performing subpart F functions", quote := "This section applies to covered employees" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not report or remain on duty with alcohol concentration 0.04 or greater", amt := "0.04", quote := "No covered employee shall report for duty" },
        { kind := .prohibition, who := "certificate holder", what := "not permit employee with alcohol concentration 0.04 or greater to perform", cond := ["certificate holder has actual knowledge"], amt := "0.04", quote := "No certificate holder having actual knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "c", some 2⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not use alcohol while performing safety-sensitive functions", quote := "No covered employee shall use alcohol" },
        { kind := .prohibition, who := "certificate holder", what := "not permit employee using alcohol to perform safety-sensitive functions", cond := ["certificate holder has actual knowledge"], quote := "No certificate holder having actual knowledge that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not perform crewmember or flight attendant duties within 8 hours of alcohol", amt := "8 hours", quote := "within 8 hours after using alcohol" },
        { kind := .prohibition, who := "certificate holder", what := "not permit crewmember or attendant using alcohol within 8 hours to perform", cond := ["certificate holder has actual knowledge"], amt := "8 hours", quote := "within 8 hours shall permit the employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not perform other safety-sensitive duties within 4 hours of alcohol", amt := "4 hours", refs := [⟨UsLaw.Cfr.T14.«s120.37», "d/1", some 4⟩], quote := "within 4 hours after using alcohol" },
        { kind := .prohibition, who := "certificate holder", what := "not permit employee using alcohol within 4 hours to perform duties", cond := ["certificate holder has actual knowledge"], amt := "4 hours", quote := "within 4 hours shall permit the employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "e", some 6⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not use alcohol for 8 hours following accident", exc := ["given post-accident test", "performance could not contribute"], when := "8 hours following the accident", amt := "8 hours", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.37», "f", some 7⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "not refuse to submit to required alcohol test", quote := "must not refuse to submit to any" },
        { kind := .prohibition, who := "certificate holder", what := "not permit employee who refuses alcohol test to perform functions", quote := "must not permit an employee who refuses" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "establish alcohol testing program", quote := "Each certificate holder must establish an alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder or operator", what := "not use covered employee without alcohol testing under subpart F", exc := ["emergency maintenance exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s120.39», "c", some 2⟩], quote := "no certificate holder or operator may use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "c", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use non-meeting individuals for emergency maintenance under specified conditions", cond := ["conducts on-demand operation", "no maintenance providers available", "emergency maintenance required"], refs := [⟨UsLaw.Cfr.T14.«s120.39», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s120.39», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.39», "c/2", some 4⟩], quote := "may use individuals not meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "give written notification of emergency maintenance within 10 days", when := "within 10 days", refs := [⟨UsLaw.Cfr.T14.«s120.39», "c", some 2⟩], quote := "must give written notification of the emergency" },
        { kind := .duty, who := "certificate holder", what := "retain copies of written emergency maintenance notifications for two years", amt := "2 years", quote := "retain copies of all such written notifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have aircraft reinspected by qualified maintenance personnel", when := "next at airport where personnel available", refs := [⟨UsLaw.Cfr.T14.«s120.39», "b", some 1⟩], quote := "aircraft must be reinspected by maintenance personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "d", some 5⟩, rules := [{ kind := .definition, who := "emergency maintenance", what := "maintenance that is not scheduled and necessitated by undiscovered condition", refs := [⟨UsLaw.Cfr.T14.«s120.39», "d/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.39», "d/2", some 7⟩], quote := "emergency maintenance means maintenance that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.39», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.5», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "ensure drug and alcohol testing complies with procedures", refs := [⟨UsLaw.Cfr.T49.«s40.7», "", none⟩], quote := "Each employer having a drug and" }] }],
    worded := [none] }

noncomputable def c_s120_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "a", some 0⟩, rules := [{ kind := .definition, who := "Accident", what := "occurrence with death, serious injury, or substantial damage", quote := "Accident means an occurrence associated with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Alcohol", what := "any substance specified in 49 CFR part 40", quote := "Alcohol means any substance specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Alcohol misuse", what := "prohibited conduct referenced under subpart C or D", quote := "Alcohol misuse means any prohibited conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "d", some 3⟩, rules := [{ kind := .definition, who := "Contractor", what := "individual or company performing safety-sensitive function by contract", quote := "Contractor is an individual or company" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "e", some 4⟩, rules := [{ kind := .definition, who := "Covered employee", what := "individual performing or applying for safety-sensitive function", refs := [⟨UsLaw.Cfr.T14.«s120.7», "g", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.215», "", none⟩], quote := "Covered employee means an individual who" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "f", some 5⟩, rules := [{ kind := .definition, who := "Employee", what := "individual hired or transferring to perform safety-sensitive function", refs := [⟨UsLaw.Cfr.T14.«s120.7», "g", some 6⟩], quote := "Employee is an individual who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "g", some 6⟩, rules := [{ kind := .definition, who := "Employer", what := "specified certificate holder, operator, or air traffic control facility", refs := [⟨UsLaw.Cfr.T14.«s91.147», "", none⟩], quote := "Employer is a part 119 certificate" },
        { kind := .permission, who := "employer", what := "use contract employee under contractor's testing program", quote := "employer may use a contract employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "h", some 7⟩, rules := [{ kind := .definition, who := "Hire", what := "retaining individual for safety-sensitive function with compensation", quote := "Hire means retaining an individual for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "i", some 8⟩, rules := [{ kind := .definition, who := "Performing (a safety-sensitive function)", what := "period actually performing, ready, or immediately available", quote := "Performing (a safety-sensitive function): an employee" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "j", some 9⟩, rules := [{ kind := .definition, who := "Positive rate for random drug testing", what := "verified positives and refusals divided by total test results", quote := "Positive rate for random drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "k", some 10⟩, rules := [{ kind := .definition, who := "Prohibited drug", what := "any drugs specified in 49 CFR part 40", quote := "Prohibited drug means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "l", some 11⟩, rules := [{ kind := .definition, who := "Refusal to submit to alcohol test", what := "engaging in 49 CFR 40.261 conduct or post-accident failure", refs := [⟨UsLaw.Cfr.T49.«s40.261», "", none⟩], quote := "Refusal to submit to alcohol test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "m", some 12⟩, rules := [{ kind := .definition, who := "Refusal to submit to drug test", what := "engaging in conduct described in 49 CFR 40.191", refs := [⟨UsLaw.Cfr.T49.«s40.191», "", none⟩], quote := "Refusal to submit to drug test" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "n", some 13⟩, rules := [{ kind := .definition, who := "Safety-sensitive function", what := "function listed in §§ 120.105 and 120.215", refs := [⟨UsLaw.Cfr.T14.«s120.105», "", none⟩, ⟨UsLaw.Cfr.T14.«s120.215», "", none⟩], quote := "Safety-sensitive function means a function listed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.7», "o", some 14⟩, rules := [{ kind := .definition, who := "Violation rate for random alcohol testing", what := "0.04+ results and refusals divided by screening tests", quote := "Violation rate for random alcohol testing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s120_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s120.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "a", some 0⟩, rules := [{ kind := .permission, who := "part 145 certificate holder", what := "request waiver from subpart E or F requirements", cond := ["requirements inconsistent with local laws"], quote := "may request a waiver from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b", some 1⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "include specified elements in waiver request", refs := [⟨UsLaw.Cfr.T14.«s120.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s120.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s120.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s120.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s120.9», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s120.9», "b/6", some 7⟩], quote := "Each waiver request must include, at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "c", some 8⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "submit waiver request to Office of Aerospace Medicine", refs := [⟨UsLaw.Cfr.T14.«s120.9», "a", some 0⟩], quote := "Each request for a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s120.9», "d", some 9⟩, rules := [{ kind := .procedure, who := "waiver applicant", what := "submit waiver request at least 90 days before effective", amt := "90 days", refs := [⟨UsLaw.Cfr.T14.«s120.9», "a", some 0⟩], quote := "submitted at least 90 days before" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 121", what := "governs domestic, flag, and supplemental operations of Part 119 certificate holders", refs := [⟨UsLaw.Cfr.T14.«s121.1», "", none⟩], quote := "This part prescribes rules governing—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 121", what := "governs persons employed or used by certificate holders conducting operations", refs := [⟨UsLaw.Cfr.T14.«s121.1», "", none⟩], quote := "This part prescribes rules governing—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 121", what := "governs applicants and personnel under Advanced Qualification Program", refs := [⟨UsLaw.Cfr.T14.«s121.1», "", none⟩], quote := "This part prescribes rules governing—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator conducting nonstop commercial air tours", what := "comply with drug and alcohol rules and part 136 subpart A", when := "by September 11, 2007", refs := [⟨UsLaw.Cfr.T14.«s119.1», "e/2", some 15⟩], quote := "must comply with drug and alcohol requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "d/1", some 4⟩, rules := [{ kind := .permission, who := "operator not holding air carrier or operating certificate", what := "use non-program person for maintenance if required transport exceeds 50 miles", amt := "50 nautical miles", refs := [⟨UsLaw.Cfr.T14.«s121.1», "d", some 3⟩], quote := "permitted to use a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "operator not holding air carrier or operating certificate", what := "use non-program person for emergency repairs if aircraft cannot safely operate", refs := [⟨UsLaw.Cfr.T14.«s121.1», "d", some 3⟩], quote := "permitted to use a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "e", some 6⟩, rules := [{ kind := .effect, who := "part 121", what := "governs each person on board aircraft operated under this part", refs := [⟨UsLaw.Cfr.T14.«s121.1», "", none⟩], quote := "This part prescribes rules governing—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "f", some 7⟩, rules := [{ kind := .effect, who := "part 121", what := "governs Part 119 certificate applicants conducting proving tests", refs := [⟨UsLaw.Cfr.T14.«s121.1», "", none⟩], quote := "This part prescribes rules governing—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.1», "g", some 8⟩, rules := [{ kind := .duty, who := "operators", what := "take actions to support continued airworthiness of each aircraft", quote := "establishes requirements for operators to take actions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show enough weather reporting services available along route", quote := "must show that enough weather reporting services" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "b", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "use weather report to control flight", exc := ["prepared by NWS, NWS-approved source, or Administrator-approved source"], refs := [⟨UsLaw.Cfr.T14.«s121.101», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.101», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.101», "d", some 5⟩], quote := "no certificate holder conducting domestic or flag" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use forecasts prepared from authorized weather reports to control flight", refs := [⟨UsLaw.Cfr.T14.«s121.101», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.101», "d", some 5⟩], quote := "shall use forecasts prepared from weather reports" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.101», "d", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "adopt and use approved system for adverse weather forecasts and reports", quote := "shall adopt and put into use an approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.103», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show suitable navigation aids available along route for ATC accuracy", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.103», "b", some 1⟩], quote := "must show, for each proposed route" },
        { kind := .effect, who := "navigation aids for non-controlled airspace", what := "listed in operations specifications except aids to alternate airports", quote := "are listed in the certificate holder's operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.103», "b", some 1⟩, rules := [{ kind := .exemption, who := "operations", what := "navigation aids not required for day/night VFR or approved operations", refs := [⟨UsLaw.Cfr.T14.«s121.103», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.103», "b/3", some 4⟩], quote := "Navigation aids are not required for any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.103», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.105», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show competent personnel and adequate maintenance facilities available along route", quote := "must show that competent personnel and adequate" }] }],
    worded := [none] }

noncomputable def c_s121_106 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide ICAO Category 4 or higher RFFS for ETOPS up to 180 minutes", exc := ["augmented under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.106», "b", some 3⟩], quote := "each designated ETOPS Alternate Airport must have" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide Category 4 RFFS and remain within diversion time of Category 7 airport", exc := ["augmented under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.106», "b", some 3⟩], quote := "each designated ETOPS Alternate Airport must have RFFS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.106», "b", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "list airport on dispatch/flight release if RFFS can be augmented locally", cond := ["augmented to meet (a) within 30 minutes"], refs := [⟨UsLaw.Cfr.T14.«s121.106», "a", some 0⟩], quote := "may still list the airport on the" },
        { kind := .duty, who := "certificate holder", what := "ensure augmenting equipment and personnel available on arrival and during need", refs := [⟨UsLaw.Cfr.T14.«s121.106», "a", some 0⟩], quote := "augmenting equipment and personnel must be available" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.107», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show enough adequate dispatch centers located to ensure operational control", quote := "must show that it has enough dispatch" }] }],
    worded := [none] }

noncomputable def c_s121_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.11», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with foreign air traffic rules and local airport rules", exc := ["part 121 is more restrictive and compliant with foreign rules"], scope := "within a foreign country", quote := "shall, while operating an airplane within a foreign country" }] }],
    worded := [none] }

noncomputable def c_s121_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.111», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "prescribes rules for area and route approval for supplemental operations", quote := "prescribes rules for obtaining approval of areas" }] }],
    worded := [none] }

noncomputable def c_s121_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show ability to conduct operations within US", refs := [⟨UsLaw.Cfr.T14.«s121.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.113», "a/4", some 4⟩], quote := "That it is able to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show ability to conduct operations outside US", quote := "That it is able to conduct operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show equipped and able to use airways", quote := "That it is equipped and able" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show it will conduct IFR/night VFR over airways", quote := "That it will conduct all IFR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.113», "b", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "approve route outside controlled airspace", cond := ["route safe", "adequate safety level assured"], quote := "Administrator may approve a route outside" },
        { kind := .prohibition, who := "certificate holder conducting supplemental operations", what := "not use route outside controlled airspace", exc := ["approved by Administrator and listed in op-specs"], quote := "certificate holder may not use such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a", some 0⟩, rules := [{ kind := .effect, who := "route or route segment width", what := "equals designated width of airways or routes", scope := "over Federal, foreign, or advisory routes", quote := "have a width equal to the designated" },
        { kind := .duty, who := "Administrator", what := "consider factors when determining width of other routes", when := "necessary to determine width of other routes", refs := [⟨UsLaw.Cfr.T14.«s121.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.115», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.115», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.115», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.115», "a/5", some 5⟩], quote := "he considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.115», "b", some 6⟩, rules := [{ kind := .effect, who := "other route widths", what := "specified in certificate holder's operations specifications", quote := "are specified in the certificate holder's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder conducting supplemental operations", what := "not use airport not equipped and adequate", quote := "No certificate holder conducting supplemental operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show approved system for airport aeronautical data", refs := [⟨UsLaw.Cfr.T14.«s121.117», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.117», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.117», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.117», "b/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.117», "b/5", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.117», "b/6", some 24⟩], quote := "must show that it has an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "b/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.117», "c", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make revisions in aeronautical data system", when := "notified by Flight Standards office", quote := "certificate holder shall, after notification" },
        { kind := .permission, who := "certificate holder", what := "petition to reconsider aeronautical data revision notice", when := "within 30 days after notice", quote := "certificate holder may file a petition" },
        { kind := .effect, who := "petition to reconsider notice", what := "stays notice pending Director's decision", exc := ["emergency requiring immediate action without stay"], quote := "This filing of a petition to" },
        { kind := .power, who := "Executive Director, Flight Standards Service", what := "require aeronautical data revision effective without stay", cond := ["emergency requiring immediate action in safety interest"], quote := "require a change effective without stay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s121_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.119», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder conducting supplemental operations", what := "not use weather report to control flight", exc := ["prepared and released by approved source"], quote := "No certificate holder conducting supplemental operations" },
        { kind := .duty, who := "certificate holder conducting supplemental operations", what := "show weather reports prepared by satisfactory source", when := "operations outside US or at military airports", quote := "certificate holder must show that its" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.119», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "use flight-control forecasts prepared from specified reports", refs := [⟨UsLaw.Cfr.T14.«s121.119», "a", some 0⟩], quote := "shall use forecasts prepared from weather" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.121», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder conducting supplemental operations", what := "not conduct operation without suitable navigation aids", exc := ["b applies"], refs := [⟨UsLaw.Cfr.T14.«s121.121», "b", some 1⟩], quote := "no certificate holder conducting supplemental operations" },
        { kind := .effect, who := "non-controlled airspace route navigation aids", what := "listed in operations specifications", exc := ["aids required for routes to alternate airports"], quote := "Navigation aids required for routes outside" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.121», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.121», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "navigation aids not required for day VFR", cond := ["shown safe by pilotage from terrain"], refs := [⟨UsLaw.Cfr.T14.«s121.121», "a", some 0⟩], quote := "Day VFR operations that the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.121», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "navigation aids not required for night VFR", cond := ["shown reliably lighted landmarks adequate"], refs := [⟨UsLaw.Cfr.T14.«s121.121», "a", some 0⟩], quote := "Night VFR operations on routes that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.121», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "navigation aids not required for approved operations", cond := ["approved by responsible Flight Standards office"], refs := [⟨UsLaw.Cfr.T14.«s121.121», "a", some 0⟩], quote := "Other operations approved by the responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_122 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.122», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show rapid two-way communication system available", exc := ["all-cargo operation with over two engines"], refs := [⟨UsLaw.Cfr.T14.«s121.351», "c", some 5⟩], quote := "must show that a two-way radio" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.122», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "provide voice communications for ETOPS", exc := ["all-cargo with over two engines", "d applies"], refs := [⟨UsLaw.Cfr.T14.«s121.122», "d", some 3⟩], quote := "must provide voice communications for ETOPS" },
        { kind := .duty, who := "certificate holder conducting supplemental operations", what := "substitute another communication system", cond := ["voice facilities unavailable or unusable"], exc := ["all-cargo with over two engines", "d applies"], refs := [⟨UsLaw.Cfr.T14.«s121.122», "d", some 3⟩], quote := "another communication system must be substituted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.122», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "have second satellite voice communication system", exc := ["all-cargo with over two engines", "d applies"], scope := "ETOPS beyond 180 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.122», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.122», "d", some 3⟩], quote := "must have a second communication system" },
        { kind := .duty, who := "certificate holder conducting supplemental operations", what := "substitute another communication system", cond := ["immediate satellite voice unavailable or unusable"], exc := ["all-cargo with over two engines", "d applies"], scope := "ETOPS beyond 180 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.122», "d", some 3⟩], quote := "another communication system must be substituted." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.122», "d", some 3⟩, rules := [{ kind := .exemption, who := "operators of turbine engine powered airplanes", what := "paragraphs b and c do not apply", when := "before February 15, 2008", refs := [⟨UsLaw.Cfr.T14.«s121.122», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.122», "c", some 2⟩], quote := "do not need to meet the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.123», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show competent personnel and adequate maintenance facilities available", quote := "must show that competent personnel and" }] }],
    worded := [none] }

noncomputable def c_s121_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show approved flight following system established", quote := "An approved flight following system established" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show flight following centers located to monitor flights", quote := "To ensure the proper monitoring of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show centers located to provide pilot essential information", quote := "To ensure that the pilot in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "b", some 5⟩, rules := [{ kind := .permission, who := "certificate holder conducting supplemental operations", what := "arrange non-employee flight following facilities", quote := "may arrange to have flight following" },
        { kind := .effect, who := "certificate holder conducting supplemental operations", what := "remains primarily responsible for flight operational control", quote := "continues to be primarily responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "c", some 6⟩, rules := [{ kind := .exemption, who := "flight following system", what := "in-flight monitoring by center not required", quote := "need not provide for in-flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.125», "d", some 7⟩, rules := [{ kind := .effect, who := "authorized flight following system and center locations", what := "specified in operations specifications", quote := "operations specifications specify the flight following" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show flight following system has adequate personnel/facilities", refs := [⟨UsLaw.Cfr.T14.«s121.127», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.127», "a/1/ii", some 3⟩], quote := "system has adequate facilities and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "a/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show flight following system has monitoring communications", quote := "system has a means of communication" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.127», "b", some 5⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "show operational control and communication personnel competent", refs := [⟨UsLaw.Cfr.T14.«s121.127», "a", some 0⟩], quote := "must show that the personnel specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.131», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "subpart prescribes manual preparation and maintenance requirements", quote := "prescribes requirements for preparing and maintaining" }] }],
    worded := [none] }

noncomputable def c_s121_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.133», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "prepare and keep current operations guidance manual", quote := "prepare and keep current a manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.133», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "prepare maintenance part in acceptable format", quote := "may prepare that part of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_135 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "display revision date on each manual page", scope := "manual accessed in paper format", quote := "display the date of last revision" },
        { kind := .duty, who := "certificate holder", what := "display revision date immediately ascertainable", scope := "manual accessed in electronic format", quote := "display the date of last revision in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include safety instructions and information in manual", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "Include instructions and information necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure manual is in easily revisable form", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "Be in a form that is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure manual conforms to regulations and certificates", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "Not be contrary to any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "divide manual into separate parts for personnel groups", refs := [⟨UsLaw.Cfr.T14.«s121.135», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/7", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/8", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/9", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/10", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/11", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/12", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/13", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/14", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/15", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/16", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/17", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/18", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/19", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/20", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/21", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/22", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/23", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/24", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii", some 45⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/26", some 54⟩], quote := "manual may be in two or" },
        { kind := .duty, who := "certificate holder", what := "include all specified subjects across manual parts", refs := [⟨UsLaw.Cfr.T14.«s121.135», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/7", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/8", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/9", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/10", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/11", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/12", some 22⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/13", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/14", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/15", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/16", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/17", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/18", some 28⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/19", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/20", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/21", some 31⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/22", some 32⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/23", some 33⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/24", some 34⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i", some 38⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii", some 45⟩, ⟨UsLaw.Cfr.T14.«s121.135», "b/26", some 54⟩], quote := "containing together all of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/8/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/10", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/11", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/12", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/13", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/14", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/15", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/16", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/17", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/18", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/19", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/20", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/21", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/22", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/23", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/24", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/24/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/24/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/i/F", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/D/1", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/D/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/D/3", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/25/ii/D/4", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "b/26", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.135», "c", some 55⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain complete copy of manual at principal base", quote := "maintain at least one complete copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s121_137 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "furnish manual copies to specified personnel", refs := [⟨UsLaw.Cfr.T14.«s121.133», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.137», "a/3", some 3⟩], quote := "furnish copies of the manual required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "b", some 4⟩, rules := [{ kind := .duty, who := "person furnished manual", what := "keep manual up-to-date and accessible during duties", refs := [⟨UsLaw.Cfr.T14.«s121.137», "a", some 0⟩], quote := "keep it up-to-date with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.137», "c", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "furnish maintenance manual in English retrievable format", refs := [⟨UsLaw.Cfr.T14.«s121.137», "a", some 0⟩], quote := "may furnish the persons listed therein" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_139 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.139», "", none⟩, rules := [{ kind := .duty, who := "certificate holder conducting supplemental operations", what := "ensure manual parts accessible during assigned duties", quote := "ensure the appropriate parts of the" },
        { kind := .duty, who := "certificate holder conducting supplemental operations", what := "display manual clearly retrievable in English language", quote := "displayed clearly and be retrievable in" }] }],
    worded := [none] }

noncomputable def c_s121_141 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.141», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep current approved airplane flight manual", exc := ["nontransport category certificated before January 1, 1965"], quote := "keep a current approved airplane flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.141», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "carry required manual or approved airplane manual", refs := [⟨UsLaw.Cfr.T14.«s121.141», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.133», "", none⟩], quote := "shall carry either the manual required" },
        { kind := .permission, who := "certificate holder", what := "revise operating procedures and modify performance presentation", exc := ["fuel efficiency info under § 38.23"], refs := [⟨UsLaw.Cfr.T14.«s38.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.141», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.141», "b/2", some 3⟩], quote := "may revise the operating procedures sections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.141», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.141», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.15», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend or revoke certificate for knowing violation of 91.19(a)", refs := [⟨UsLaw.Cfr.T14.«s91.19», "a", some 0⟩], quote := "operation is a basis for suspending or revoking" }] }],
    worded := [none] }

noncomputable def c_s121_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.151», "", none⟩, rules := [{ kind := .purpose, who := "certificate holder", what := "subpart prescribes aircraft requirements for certificate holders", quote := "prescribes aircraft requirements for all certificate" }] }],
    worded := [none] }

noncomputable def c_s121_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate aircraft without US registration and airworthiness certificate", exc := ["c applies"], refs := [⟨UsLaw.Cfr.T14.«s121.153», "c", some 4⟩], quote := "registered as a civil aircraft of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate unairworthy or nonconforming aircraft", exc := ["c applies"], refs := [⟨UsLaw.Cfr.T14.«s121.153», "c", some 4⟩], quote := "Is in an airworthy condition and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "b", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "use approved weight and balance control system", quote := "may use an approved weight and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "c", some 4⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate leased/chartered foreign-registered aircraft in common carriage", cond := ["conditions in paragraphs c/1 through c/4 met"], refs := [⟨UsLaw.Cfr.T14.«s121.153», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.153», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.153», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.153», "c/4", some 8⟩], quote := "may operate in common carriage, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.153», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_157 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate pre-1942 airplane", exc := ["airplane meets 121.173(c)"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate pre-1942 airplane", exc := ["same or related airplanes meet performance requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩], quote := "That airplane and all other airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "b", some 3⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate post-1942 airplane", exc := ["transport category and meets 121.173 requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.157», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.157», "e", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩], quote := "no certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "c", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate C-46 passenger airplane", exc := ["meets transport limitations or part 4b requirements"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩], quote := "No certificate holder may operate a C-46" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "c/1", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with sections 4b.0 through 4b.19", quote := "The requirements of sections 4b.0 through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "need not comply with section 4b.352 birdproof requirements", quote := "birdproof windshield requirements of section 4b.352" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "c/3", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with sections 4b.480 through 4b.490", exc := ["sections 4b.484(a)(1) and 4b.487(e)"], quote := "The provisions of sections 4b.480 through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "c/4", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with paragraph 4b.484(a)(1)", quote := "The provisions of paragraph 4b.484(a)(1), as" },
        { kind := .permission, who := "certificate holder", what := "assume inoperative engine propeller feathered", cond := ["equipped with automatic failure indication or feathering"], quote := "propeller of the inoperative engine may be" },
        { kind := .power, who := "Administrator", what := "authorize deviations from compliance with designated part 4b", cond := ["compliance is extremely difficult", "service experience justifies"], quote := "Administrator may authorize deviations from compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not use nontransport C-46 in cargo", exc := ["d/1, d/2, d/3, and d/4 met"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.157», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.157», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.157», "d/4", some 13⟩], quote := "No certificate holder may use a nontransport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/1", some 10⟩, rules := [{ kind := .effect, who := "nontransport category C-46", what := "certificated at maximum gross weight at most 48,000", amt := "48,000 pounds", quote := "certificated at a maximum gross weight that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/2", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.199 through 121.205 using appendix C data", refs := [⟨UsLaw.Cfr.T14.«s121.199», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.205», "", none⟩], quote := "meets the requirements of §§ 121.199 through" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/3", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have at least 25 gallons oil per engine", when := "before each flight", amt := "25 gallons", quote := "Before each flight, each engine contains at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/4/i", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "use appendix C engine type and model", cond := ["certificated at takeoff weight over 45,000 pounds"], when := "after December 31, 1964", amt := "45,000 pounds", quote := "powered by a type and model engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "d/4/ii", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 121.213 through 121.287 or appendix C", when := "after December 31, 1964", refs := [⟨UsLaw.Cfr.T14.«s121.213», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.287», "", none⟩], quote := "complies with the special airworthiness requirement set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "e", some 16⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate commuter category airplane", exc := ["meets 121.173 requirements and commuter certificated"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "f", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩], quote := "no certificate holder may operate under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f", some 17⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate nontransport airplane certificated after 1964", exc := ["meets 121.173, pre-March-20-1997, and f/1 or f/2"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "f/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩], quote := "No certificate holder may operate under this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/1/i", some 19⟩, rules := [{ kind := .effect, who := "nontransport category airplane", what := "normal category pre-July-1970 and meets Administrator special conditions", when := "until December 20, 2010", quote := "airplane was type certificated in the normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/1/ii", some 20⟩, rules := [{ kind := .effect, who := "nontransport category airplane", what := "normal category pre-July-19-1970 and meets SFAR 23 standards", when := "until December 20, 2010", quote := "meets the additional airworthiness standards in SFAR" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iii", some 21⟩, rules := [{ kind := .effect, who := "nontransport category airplane", what := "normal category and meets appendix A part 135", when := "until December 20, 2010", quote := "meets the additional airworthiness standards in appendix" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iv", some 22⟩, rules := [{ kind := .effect, who := "nontransport category airplane", what := "normal category and complies with SFAR 41", when := "until December 20, 2010", quote := "complies with either section 1.(a) or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "f/2", some 23⟩, rules := [{ kind := .effect, who := "nontransport category airplane", what := "normal category, meets f/1/i through f/1/iv, meets appendix K", refs := [⟨UsLaw.Cfr.T14.«s121.157», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iv", some 22⟩], quote := "airplane was type certificated in the normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "g", some 24⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate certain newly manufactured airplanes", exc := ["meets performance requirements in appendix K"], refs := [⟨UsLaw.Cfr.T14.«s121.157», "f/1/i", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/ii", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iii", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.157», "f/1/iv", some 22⟩], quote := "No certificate holder may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.157», "h", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate post-March-29-1995 type application airplane", exc := ["airplane is type certificated under part 25"], quote := "No person may operate under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s121_159 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.159», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate single-engine airplane under this part", quote := "No certificate holder may operate a single-engine" }] }],
    worded := [none] }

noncomputable def c_s121_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate turbine airplane over certain points", exc := ["approved under Appendix P and authorized in opspecs"], refs := [⟨UsLaw.Cfr.T14.«s121.161», "e", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.161», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.161», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.161», "a/3", some 3⟩], quote := "no certificate holder may operate a turbine-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "a/1", some 1⟩, rules := [{ kind := .effect, who := "route point", what := "point farther than specified flying time to Adequate Airport", amt := "60 minutes, 180 minutes", quote := "Farther than a flying time from an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "a/2", some 2⟩, rules := [{ kind := .effect, who := "route point", what := "point within North Polar Area", quote := "Within the North Polar Area; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "a/3", some 3⟩, rules := [{ kind := .effect, who := "route point", what := "point within South Polar Area", quote := "Within the South Polar Area." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "b", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate land airplane extended overwater", exc := ["DC-3, C-46, CV-240, CV-340, CV-440, CV-580, CV-600, CV-640, Martin-404", "under c"], refs := [⟨UsLaw.Cfr.T14.«s121.161», "c", some 5⟩], quote := "no certificate holder may operate a land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "c", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate nontransport land airplane extended overwater without ditching approval", when := "until December 20, 2010", quote := "Until December 20, 2010, a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "d", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not operate reciprocating airplane farther than 60 minutes", exc := ["authorized by Administrator"], amt := "60 minutes", quote := "no certificate holder may operate a reciprocating-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.161», "e", some 7⟩, rules := [{ kind := .exemption, who := "operators of turbine airplanes with >2 engines", what := "exempt from paragraph (a)(1) requirements", when := "until February 15, 2008", refs := [⟨UsLaw.Cfr.T14.«s121.161», "a/1", some 1⟩], quote := "do not need to meet the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_162 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.162», "", none⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not conduct ETOPS", exc := ["multiengine passenger pre-Feb-17-2015", "two-engine ETOPS 75 minutes or less"], refs := [⟨UsLaw.Cfr.T14.«s121.162», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.162», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.162», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.162», "d", some 3⟩], quote := "no certificate holder may conduct ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.162», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with CMP document in effect February 14, 2007", cond := ["two-engine approved up to 180 minutes pre-Feb-15-2007"], when := "prior to February 15, 2007", quote := "CMP document for that model airplane-engine combination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.162», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with CMP document issued under 25.3(b)(1)", cond := ["two-engine not approved up to 180 minutes pre-Feb-15-2007"], refs := [⟨UsLaw.Cfr.T14.«s25.3», "b/1", some 4⟩], quote := "CMP document for that new model airplane-engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.162», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with CMP document issued under 25.3(b)(2)", cond := ["two-engine approved for ETOPS beyond 180 minutes"], refs := [⟨UsLaw.Cfr.T14.«s25.3», "b/2", some 8⟩], quote := "CMP document for that model airplane-engine combination" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.162», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with CMP document issued under 25.3(c)", cond := ["airplane with >2 engines manufactured on/after Feb 17 2015"], refs := [⟨UsLaw.Cfr.T14.«s25.3», "c", some 9⟩], quote := "CMP document for that model airplane-engine combination" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s121_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate unproven airplane in kind of operation", exc := ["at least 100 hours acceptable proving tests conducted"], amt := "100 hours, 10 hours", quote := "No person may operate an airplane not" },
        { kind := .power, who := "Administrator", what := "reduce 100-hour proving test requirement", cond := ["satisfactory proficiency level demonstrated"], amt := "100 hours", quote := "proving tests may be reduced by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct 50 hours proving tests for each kind", exc := ["otherwise authorized by Administrator"], amt := "50 hours", quote := "certificate holder must conduct at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct 50 hours proving tests for materially altered airplane", exc := ["otherwise authorized by Administrator"], amt := "50 hours", refs := [⟨UsLaw.Cfr.T14.«s121.163», "d", some 3⟩], quote := "certificate holder must conduct at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "d/1", some 4⟩, rules := [{ kind := .definition, who := "materially altered in design", what := "powerplant installation not similar to certificated type", refs := [⟨UsLaw.Cfr.T14.«s121.163», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.163», "d", some 3⟩], quote := "installation of powerplants other than those of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "d/2", some 5⟩, rules := [{ kind := .definition, who := "materially altered in design", what := "aircraft or component alterations materially affecting flight characteristics", refs := [⟨UsLaw.Cfr.T14.«s121.163», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.163», "d", some 3⟩], quote := "Alterations to the aircraft or its components" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.163», "e", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not carry passengers during proving tests", exc := ["needed for test or designated by Administrator"], quote := "No certificate holder may carry passengers in" },
        { kind := .permission, who := "certificate holder", what := "carry cargo during proving tests", cond := ["approved"], quote := "may carry mail, express, or other cargo" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_171 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.171», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes airplane performance operating limitations for all certificate holders", quote := "This subpart prescribes airplane performance operating limitations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.171», "b", some 1⟩, rules := [{ kind := .definition, who := "effective length of the runway for landing", what := "distance from obstruction clearance plane intersection to far end", quote := "effective length of the runway for landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.171», "c", some 2⟩, rules := [{ kind := .definition, who := "obstruction clearance plane", what := "plane sloping 1:20 from runway tangent to obstructions", quote := "obstruction clearance plane means a plane sloping" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_173 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 121.175 through 121.187", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.175», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.187», "", none⟩], quote := "each certificate holder operating a reciprocating-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 121.189 through 121.197", exc := ["paragraph (c) applies", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.173», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.189», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "each certificate holder operating a turbine-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "b/1", some 2⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with 121.175 through 121.187", refs := [⟨UsLaw.Cfr.T14.«s121.175», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.187», "", none⟩], quote := "certificate holder may comply with §§ 121.175" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "b/2", some 3⟩, rules := [{ kind := .permission, who := "certificate holder", what := "comply with appendix K performance requirements", when := "until December 20, 2010", refs := [⟨UsLaw.Cfr.T14.«s121.157», "f", some 17⟩], quote := "Until December 20, 2010, a turbo-propeller-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 121.199 through 121.205 based on approved data", refs := [⟨UsLaw.Cfr.T14.«s121.199», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.205», "", none⟩], quote := "Each certificate holder operating a large nontransport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "d", some 5⟩, rules := [{ kind := .effect, who := "Airplane Flight Manual performance data", what := "applies in determining compliance with 121.175 through 121.197", refs := [⟨UsLaw.Cfr.T14.«s121.175», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "performance data in the Airplane Flight Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "e", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff reciprocating airplane exceeding allowable runway weight", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "no person may take off a reciprocating-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "f", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviations from subpart requirements in opspecs", cond := ["literal observance unnecessary for safety"], quote := "Administrator may authorize in the operations specifications" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.173», "g", some 8⟩, rules := [{ kind := .permission, who := "certificate holder", what := "reduce ten-mile width to five miles for 20 miles", cond := ["operating VFR or reliable nav facilities identify high ground"], amt := "5 miles, 10 miles, 20 miles", refs := [⟨UsLaw.Cfr.T14.«s121.179», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.183», "", none⟩], quote := "ten-mile width specified in §§ 121.179 through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff reciprocating airplane at elevation outside allowable range", quote := "No person may take off a reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff reciprocating airplane for destination outside elevation range", quote := "No person may take off a reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not specify alternate airport outside allowable landing elevation range", quote := "No person may specify, or have specified," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff reciprocating airplane exceeding max weight for elevation", quote := "No person may take off a reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not takeoff reciprocating airplane if arrival weight exceeds max", quote := "No person may take off a reciprocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.175», "f", some 5⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under 121.173(c)", what := "exempt from section 121.175", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating airplane", what := "not takeoff unless possible to stop safely on runway", refs := [⟨UsLaw.Cfr.T14.«s121.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.177», "b", some 4⟩], quote := "To stop the airplane safely on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating airplane", what := "not takeoff unless possible to reach 50 feet altitude", amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s121.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.177», "b", some 4⟩], quote := "continue the takeoff and reach a height" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating airplane", what := "not takeoff unless obstacle clearance margins met without excessive banking", amt := "50 feet, 200 feet, 300 feet, 15 degrees", refs := [⟨UsLaw.Cfr.T14.«s121.177», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.177», "b", some 4⟩], quote := "clear all obstacles either by at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "b", some 4⟩, rules := [{ kind := .duty, who := "person operating reciprocating airplane", what := "correct for gradient and wind in applying takeoff data", amt := "50 percent, 150 percent", refs := [⟨UsLaw.Cfr.T14.«s121.177», "a", some 0⟩], quote := "corrections must be made for the effective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.177», "c", some 5⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under 121.173(c)", what := "exempt from section 121.177", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s121_179 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.179», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating airplane", what := "not takeoff at weight preventing minimum climb rate all engines", amt := "6.90 VSo, 1,000 feet, 10 miles", quote := "No person operating a reciprocating engine powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.179», "b", some 1⟩, rules := [{ kind := .exemption, who := "airplanes certificated under part 4a Civil Air Regulations", what := "exempt from section 121.179", quote := "This section does not apply to airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.179», "c", some 2⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under 121.173(c)", what := "exempt from section 121.179", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_181 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating airplane", what := "not takeoff at weight preventing one-engine-inoperative climb rate", exc := ["approved procedure under paragraph (b)"], amt := "(0.079-0.106/N) Vso2, 0.026 Vso2, 1,000 feet, 10 miles", refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "no person operating a reciprocating engine powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩, rules := [{ kind := .permission, who := "person operating reciprocating airplane", what := "operate at all-engines altitude permitting continuation to alternate", cond := ["clears ground/obstructions within 5 miles by 2,000 feet"], amt := "5 miles, 2,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.181», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.187», "", none⟩], quote := "In place of the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/1", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "diminish flight path rate of climb by specified amount", amt := "(0.079-0.106/N) Vso2, 0.026 Vso2", refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "The rate of climb (as prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/2", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "maintain sufficient all-engines altitude to reach predetermined alternate", refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "all-engines-operating altitude shall be sufficient so that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/3", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet paragraph (a) provisions at 1,000 feet above alternate", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.181», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "airplane must meet the provisions of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/4", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "include approved accounting method for winds and temperatures", refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "procedure must include an approved method of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/5", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "jettison fuel", cond := ["adequate training shown, crew instructed, safe precautions taken"], refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩], quote := "fuel jettisoning is allowed if the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "c/6", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "specify 121.625 alternate airport in dispatch or release", refs := [⟨UsLaw.Cfr.T14.«s121.181», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.625», "", none⟩], quote := "certificate holder shall specify in the dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.181», "d", some 9⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under 121.173(c)", what := "exempt from section 121.181", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_183 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate part 25 four-engine airplane", exc := ["within 90 minutes of 121.187 airport or meets a/2"], amt := "90 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.187», "", none⟩], quote := "No person may operate an airplane certificated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate part 25 four-engine airplane", exc := ["weight allows two-engine-inoperative climb rate or meets a/1"], amt := "0.013 Vso2, 1,000 feet, 10 miles, 5,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.183», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.183», "b", some 3⟩], quote := "operated at a weight allowing the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "b/1", some 4⟩, rules := [{ kind := .effect, who := "climb rate calculation", what := "assume two engines fail at most critical weight point", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩], quote := "two engines fail at the point that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "b/2", some 5⟩, rules := [{ kind := .effect, who := "climb rate calculation", what := "assume normal fuel/oil consumption before and after failure", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩], quote := "Consumption of fuel and oil is normal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "b/3", some 6⟩, rules := [{ kind := .effect, who := "climb rate calculation", what := "climb rate need not be shown during descent", cond := ["requirements met at minimum altitude", "net flight path assumed"], amt := "0.013 Vso2", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩], quote := "compliance with the prescribed rate of climb" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.183», "b/4", some 7⟩, rules := [{ kind := .effect, who := "climb rate calculation", what := "assume weight includes fuel to reach airport plus 1,000 feet", cond := ["fuel jettisoning is provided"], amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T14.«s121.183», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.187», "", none⟩], quote := "weight at the point where the two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s121_185 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.185», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating reciprocating engine powered airplane", what := "not take off exceeding destination landing distance limit", exc := ["arrival weight allows full stop landing"], refs := [⟨UsLaw.Cfr.T14.«s121.185», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.185», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.185», "a/2", some 2⟩], quote := "no person operating a reciprocating engine powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.185», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowable landing weight at destination airport", what := "assumed landed on most favorable runway in still air", scope := "destination airport landing weight", quote := "The airplane is landed on the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.185», "a/2", some 2⟩, rules := [{ kind := .effect, who := "allowable landing weight at destination airport", what := "assumed landed on most suitable runway considering wind", scope := "destination airport landing weight", quote := "The airplane is landed on the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.185», "b", some 3⟩, rules := [{ kind := .permission, who := "operator of reciprocating engine powered airplane", what := "take off if alternate airport allows 70 percent landing", cond := ["alternate airport specified", "b meets section requirements except 70 percent"], refs := [⟨UsLaw.Cfr.T14.«s121.185», "a/2", some 2⟩], quote := "may be taken off if an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.185», "c", some 4⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under § 121.173(c)", what := "section does not apply", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_187 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.187»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.187», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not list alternate airport unless landing within 70 percent", refs := [⟨UsLaw.Cfr.T14.«s121.185», "", none⟩], quote := "No person may list an airport as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.187», "b", some 1⟩, rules := [{ kind := .exemption, who := "large nontransport category airplanes operated under § 121.173(c)", what := "section does not apply", refs := [⟨UsLaw.Cfr.T14.«s121.173», "c", some 4⟩], quote := "This section does not apply to large" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_189 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.189»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating turbine engine powered airplane", what := "not take off exceeding Airplane Flight Manual weight", quote := "No person operating a turbine engine powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person operating turbine airplane certificated between 1957 and 1959", what := "not take off exceeding weight for minimum distances", cond := ["certificated after August 26, 1957, before August 30, 1959"], quote := "No person operating a turbine engine powered airplane certificated after August 26, 1957" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "c/1", some 3⟩, rules := [{ kind := .duty, who := "operator of turbine airplane certificated after August 29, 1959", what := "ensure accelerate-stop distance does not exceed runway plus stopway", cond := ["certificated after August 29, 1959"], refs := [⟨UsLaw.Cfr.T14.«s121.189», "c", some 2⟩], quote := "The accelerate-stop distance must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator of turbine airplane certificated after August 29, 1959", what := "ensure takeoff distance complies with runway plus clearway limits", cond := ["certificated after August 29, 1959"], refs := [⟨UsLaw.Cfr.T14.«s121.189», "c", some 2⟩], quote := "The takeoff distance must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "c/3", some 5⟩, rules := [{ kind := .duty, who := "operator of turbine airplane certificated after August 29, 1959", what := "ensure takeoff run does not exceed runway length", cond := ["certificated after August 29, 1959"], refs := [⟨UsLaw.Cfr.T14.«s121.189», "c", some 2⟩], quote := "The takeoff run must not be greater" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "person operating turbine airplane certificated SR422", what := "not take off exceeding weight allowing prescribed obstacle clearance", cond := ["certificated after August 26, 1957, before October 1, 1958"], refs := [⟨UsLaw.Cfr.T14.«s121.189», "d", some 6⟩], quote := "In the case of an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "person operating turbine airplane certificated SR422A or SR422B", what := "not take off exceeding weight allowing net takeoff clearance", cond := ["certificated after September 30, 1958"], refs := [⟨UsLaw.Cfr.T14.«s121.189», "d", some 6⟩], quote := "In the case of an airplane certificated after September 30, 1958" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "e", some 9⟩, rules := [{ kind := .duty, who := "person determining maximum weights, minimum distances, and paths", what := "make corrections for runway, elevation, gradient, temperature, wind", refs := [⟨UsLaw.Cfr.T14.«s121.189», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.189», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.189», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.189», "d", some 6⟩], quote := "correction must be made for the runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "f", some 10⟩, rules := [{ kind := .effect, who := "takeoff path and net takeoff flight path data", what := "assumed no bank below 50 feet and max 15 degrees", quote := "it is assumed that the airplane is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.189», "g", some 11⟩, rules := [{ kind := .definition, who := "takeoff distance, takeoff run, net takeoff flight path, takeoff path", what := "meanings set forth in certification rules for airplane", quote := "have the same meanings as set forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s121_191 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.191»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person operating turbine engine powered airplane", what := "not take off exceeding weight allowing 1,000-foot positive slope", exc := ["compliance with paragraph (a)(1) or (a)(2) shown"], refs := [⟨UsLaw.Cfr.T14.«s121.191», "a", some 0⟩], quote := "There is a positive slope at an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person operating turbine engine powered airplane", what := "not take off exceeding weight allowing net path clearance", exc := ["compliance with paragraph (a)(1) or (a)(2) shown"], refs := [⟨UsLaw.Cfr.T14.«s121.191», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "The net flight path allows the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/1", some 4⟩, rules := [{ kind := .effect, who := "engine failure assumption under paragraph (a)(2)", what := "assumed engine fails at most critical point en route", refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "The engine fails at the most critical" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/2", some 5⟩, rules := [{ kind := .effect, who := "critical obstruction clearance assumption", what := "assumed airplane passes over critical obstruction not closer than fix", exc := ["Administrator authorizes a different procedure"], refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "The airplane passes over the critical obstruction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/3", some 6⟩, rules := [{ kind := .effect, who := "adverse wind assumption", what := "approved method used to allow for adverse winds", refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "An approved method is used to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/4", some 7⟩, rules := [{ kind := .permission, who := "certificate holder", what := "jettison fuel if crew instructed, training adequate, safe", refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "Fuel jettisoning will be allowed if the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/5", some 8⟩, rules := [{ kind := .effect, who := "alternate airport assumption", what := "assumed alternate airport specified and meets weather minimums", refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "The alternate airport is specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.191», "b/6", some 9⟩, rules := [{ kind := .effect, who := "fuel and oil consumption assumption", what := "assumed fuel and oil consumption matches approved net flight path", refs := [⟨UsLaw.Cfr.T14.«s121.191», "a/2", some 2⟩], quote := "The consumption of fuel and oil after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s121_193 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.193»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person operating SR 422 turbine engine powered airplane", what := "not operate unless within 90 minutes of compliant airport", cond := ["certificated after August 26, 1957, before October 1, 1958"], exc := ["complies with paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.193», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "There is no place along the intended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person operating SR 422 turbine engine powered airplane", what := "not operate unless weight allows reaching compliant airport safely", cond := ["certificated after August 26, 1957, before October 1, 1958"], exc := ["complies with paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.193», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "Its weight, according to the two-engine-inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "person operating SR 422A turbine engine powered airplane", what := "not operate unless within 90 minutes of compliant airport", cond := ["certificated after September 30, 1958, before August 30, 1959"], exc := ["complies with paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.193», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "There is no place along the intended track that is more than 90 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "person operating SR 422A turbine engine powered airplane", what := "not operate unless weight allows reaching compliant airport safely", cond := ["certificated after September 30, 1958, before August 30, 1959"], exc := ["complies with paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.193», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "Its weight, according to the two-engine-inoperative, en route, net flight path data in the Airplane Flight Manual, allows" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "person operating SR 422B turbine engine powered airplane", what := "not operate unless within 90 minutes of compliant airport", cond := ["certificated after August 29, 1959"], exc := ["complies with paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "There is no place along the intended track that is more than 90 minutes (with all engines operating at cruising power)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "person operating SR 422B turbine engine powered airplane", what := "not operate unless weight allows net flight path clearance", cond := ["certificated after August 29, 1959"], exc := ["complies with paragraph (c)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.193», "c", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.193», "c/2/v", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "Its weight, according to the two-engine inoperative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "two-engine failure assumption under paragraph (c)(2)", what := "assumed two engines fail at most critical point", refs := [⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩], quote := "The two engines fail at the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "net flight path slope assumption", what := "assumed positive slope at 1,500 feet above airport", refs := [⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩], quote := "The net flight path has a positive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2/iii", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "approve fuel jettisoning upon showing of instruction and safety", refs := [⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩], quote := "Fuel jettisoning will be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2/iv", some 12⟩, rules := [{ kind := .effect, who := "airplane weight assumption under paragraph (c)(2)", what := "assumed weight provides enough fuel for airport arrival plus 15 minutes", refs := [⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩], quote := "The airplane's weight at the point" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.193», "c/2/v", some 13⟩, rules := [{ kind := .effect, who := "fuel and oil consumption assumption", what := "assumed consumption matches approved net flight path data", refs := [⟨UsLaw.Cfr.T14.«s121.193», "c/2", some 8⟩], quote := "The consumption of fuel and oil after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s121_195 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating turbine engine powered airplane", what := "not take off exceeding Airplane Flight Manual landing weight limit", quote := "No person operating a turbine engine powered airplane may take off that airplane at such a weight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person operating turbine engine powered airplane", what := "not take off exceeding 60 percent runway landing limit", exc := ["as provided in paragraph (c), (d), or (e)"], refs := [⟨UsLaw.Cfr.T14.«s121.195», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.195», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.195», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.195», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.195», "e", some 6⟩], quote := "Except as provided in paragraph (c)," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "b/1", some 2⟩, rules := [{ kind := .effect, who := "destination allowable landing weight assumption", what := "assumed landed on most favorable runway in still air", refs := [⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩], quote := "The airplane is landed on the most favorable runway and in the most" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "b/2", some 3⟩, rules := [{ kind := .effect, who := "destination allowable landing weight assumption", what := "assumed landed on most suitable runway considering wind", refs := [⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩], quote := "The airplane is landed on the most suitable runway considering the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "c", some 4⟩, rules := [{ kind := .permission, who := "turbopropeller powered airplane operator", what := "take off if alternate airport allows 70 percent landing", cond := ["alternate airport meets section requirements except 70 percent"], refs := [⟨UsLaw.Cfr.T14.«s121.195», "b/2", some 3⟩], quote := "A turbopropeller powered airplane that would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbojet to wet runway without distance", exc := ["shorter distance approved or effective runway at least 115 percent"], refs := [⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩], quote := "no person may takeoff a turbojet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.195», "e", some 6⟩, rules := [{ kind := .permission, who := "turbojet powered airplane operator", what := "take off if alternate airport meets paragraph (b) requirements", cond := ["alternate airport specified meeting paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.195», "b/2", some 3⟩], quote := "A turbojet powered airplane that would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_197 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.197»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not list alternate airport without required landing distance margin", refs := [⟨UsLaw.Cfr.T14.«s121.195», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.617», "", none⟩], quote := "No person may list an airport as" }] }],
    worded := [none] }

noncomputable def c_s121_198 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "operate specified airplanes for cargo service at increased weights", cond := ["requirements of paragraphs (b) through (g) met"], refs := [⟨UsLaw.Cfr.T14.«s121.198», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.198», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.198», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.198», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.198», "d", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.198», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.198», "f", some 11⟩, ⟨UsLaw.Cfr.T14.«s121.198», "g", some 12⟩], quote := "a certificate holder may operate (for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "approve increased zero fuel and structural landing weights", refs := [⟨UsLaw.Cfr.T14.«s121.198», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.198», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.198», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.198», "b/4", some 7⟩], quote := "only if the Administrator finds that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "c", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not increase zero fuel weight over 5 percent", amt := "max 5 percent zero fuel weight increase", quote := "No zero fuel weight may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "d", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect airplane under approved manufacturer special inspection procedures", quote := "Each airplane must be inspected in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "e", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "operate airplane under passenger-carrying performance limitations", quote := "Each airplane operated under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "f", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "revise Airplane Flight Manual to include increased weight limitations", quote := "The Airplane Flight Manual for each airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.198», "g", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inspect airplane under return-to-passenger procedures before passenger service", exc := ["provided for carrying persons under § 121.583"], refs := [⟨UsLaw.Cfr.T14.«s121.583», "", none⟩], quote := "must, before it is used in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s121_199 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.199»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating nontransport category airplane", what := "not take off exceeding safe stop weight limit", quote := "No person operating a nontransport category airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b/1", some 2⟩, rules := [{ kind := .effect, who := "nontransport takeoff calculation", what := "assumed takeoff power used on all engines during acceleration", refs := [⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩], quote := "It may be assumed that takeoff power" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b/2", some 3⟩, rules := [{ kind := .effect, who := "nontransport takeoff calculation", what := "wind component limited to 50 percent headwind or 150 percent tailwind", refs := [⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩], quote := "Not more than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person calculating nontransport takeoff", what := "consider average runway gradient if exceeding 0.5 percent", refs := [⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩], quote := "The average runway gradient (the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b/4", some 5⟩, rules := [{ kind := .effect, who := "nontransport takeoff calculation", what := "assumed airplane is operating in standard atmosphere", refs := [⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩], quote := "It is assumed that the airplane is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.199», "b/5", some 6⟩, rules := [{ kind := .definition, who := "effective length of the runway for takeoff", what := "distance from takeoff start to obstruction clearance plane intersection", refs := [⟨UsLaw.Cfr.T14.«s121.199», "a", some 0⟩], quote := "The effective length of the runway for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_2 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "applies to listed transition and new entrant operators", quote := "This section applies to the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "b", some 6⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate described airplane in scheduled passenger-carrying operations", exc := ["obtains operations specifications under this part on or before March 20, 1997"], when := "after March 20, 1997", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/1/iii", some 4⟩], quote := "may not, after March 20, 1997, operate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "c", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with each applicable requirement of this part", exc := ["provided in paragraphs (d), (e), and (i)"], when := "on and after March 20, 1997 or ops spec date", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e", some 29⟩, ⟨UsLaw.Cfr.T14.«s121.2», "h/i", some 44⟩], quote := "shall comply with each applicable requirement of this part" },
        { kind := .duty, who := "person", what := "comply with each applicable requirement of this part", exc := ["provided in paragraphs (d) and (e)"], when := "on and after certificate and ops spec issuance", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e", some 29⟩], quote := "each person described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d", some 8⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane in part 121 operations on or after listed dates", exc := ["airplane meets applicable requirement of paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e", some 29⟩], quote := "no certificate holder that is covered by paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate described airplane on or after listed date", exc := ["airplane meets applicable requirement listed in (d)(1)"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/1/ii", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iv", some 22⟩], quote := "No certificate holder may operate under this part" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/i/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate described airplane on or after listed date", exc := ["airplane meets applicable requirement listed in (d)(2)"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/2/i", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d/2/ii", some 28⟩], quote := "No certificate holder may operate under this part an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e", some 29⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate airplane manufactured on or after listed date", exc := ["airplane meets applicable requirement listed in (e)"], refs := [⟨UsLaw.Cfr.T14.«s121.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e/1", some 30⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e/2", some 37⟩], quote := "No certificate holder that is described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/i", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.305(j) and 121.311(f) for nontransport airplane", cond := ["manufactured on or after March 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.311», "f", some 35⟩], quote := "Manufactured on or after March 20, 1997" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/i/A", some 32⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with third attitude indicator requirements", cond := ["nontransport turboprop manufactured on or after March 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩], quote := "Section 121.305(j), Third attitude indicator." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/i/B", some 33⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with safety belt and shoulder harness requirements", cond := ["nontransport turboprop manufactured on or after March 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.311», "f", some 35⟩], quote := "Section 121.311(f), Safety belts and shoulder harnesses." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/ii", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.317(a) for nontransport airplane", cond := ["manufactured on or after December 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.317», "a", some 0⟩], quote := "Manufactured on or after December 20, 1997" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/iii", some 35⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.293 for nontransport airplane", cond := ["manufactured on or after December 20, 1999"], refs := [⟨UsLaw.Cfr.T14.«s121.293», "", none⟩], quote := "Manufactured on or after December 20, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/1/iv", some 36⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.310(b)(1) for nontransport airplane", cond := ["manufactured on or after March 12, 1999"], refs := [⟨UsLaw.Cfr.T14.«s121.310», "b/1", some 2⟩], quote := "Manufactured on or after March 12, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "e/2", some 37⟩, rules := [{ kind := .duty, who := "certificate holder", what := "meet 121.305(j) for transport airplane", cond := ["manufactured on or after March 20, 1997"], refs := [⟨UsLaw.Cfr.T14.«s121.305», "j", some 9⟩], quote := "manufactured on or after March 20, 1997: Section 121.305(j)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "f", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane with type certificate applied after March 29, 1995", exc := ["type certificated under part 25"], quote := "No person may operate an airplane for which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "g", some 39⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit to FAA a transition plan containing specified details", when := "before March 19, 1996", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.2», "g/1", some 40⟩, ⟨UsLaw.Cfr.T14.«s121.2», "g/2", some 41⟩, ⟨UsLaw.Cfr.T14.«s121.2», "g/3", some 42⟩], quote := "must submit to the FAA a transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "g/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "g/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "h", some 43⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with part 135 operating and equipment requirements", when := "until meeting compliance dates in (d) and (e)", refs := [⟨UsLaw.Cfr.T14.«s121.2», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.2», "d", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.2», "e", some 29⟩], quote := "shall comply with the applicable airplane operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.2», "h/i", some 44⟩, rules := [{ kind := .right, who := "crewmember", what := "credit for training or qualification under part 135 before March 20, 1997", quote := "is entitled to credit under this part" },
        { kind := .permission, who := "certificate holder", what := "annotate pre-March 20, 1997 part 135 records to reflect credited training", cond := ["approved by the Administrator"], quote := "can be annotated, with the approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s121_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person operating nontransport category airplane", what := "not take off without required one-engine-inoperative climb rate", exc := ["as provided in paragraph (b)"], amt := "min 50 feet per minute", refs := [⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "no person operating a nontransport category" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "operate airplane clearing obstructions by 1,000 feet upon failure", cond := ["Administrator finds safe operations not impaired"], refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b/6", some 7⟩], quote := "a person may operate the airplane at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/1", some 9⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed critical engine is inoperative", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The critical engine is inoperative;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/2", some 10⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed inoperative engine propeller in minimum drag position", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The propeller of the inoperative engine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/3", some 11⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed wing flaps and landing gear in most favorable position", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The wing flaps and landing gear" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/4", some 12⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed operating engines at maximum continuous power available", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The operating engines are operating at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/5", some 13⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed airplane operates in standard atmosphere", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The airplane is operating in standard" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.201», "c/6", some 14⟩, rules := [{ kind := .effect, who := "nontransport en route assumption", what := "assumed weight progressively reduced by anticipated fuel and oil consumption", refs := [⟨UsLaw.Cfr.T14.«s121.201», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.201», "b", some 1⟩], quote := "The weight of the airplane is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s121_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person operating nontransport category airplane", what := "not take off exceeding 60 percent runway landing weight limit", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩], quote := "Allowing for anticipated consumption of fuel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person operating nontransport category airplane", what := "not take off exceeding still-air longest runway allowable landing weight", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.203», "a/2", some 2⟩], quote := "With the greatest effective length in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "a/2/ii", some 4⟩, rules := [{ kind := .prohibition, who := "person operating nontransport category airplane", what := "not take off exceeding probable-wind runway allowable landing weight", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.203», "a/2", some 2⟩], quote := "Required by the probable wind, taking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "b/1", some 6⟩, rules := [{ kind := .effect, who := "nontransport landing calculation assumption", what := "assumed passage over clearance plane at 50 feet and 1.3 VSo", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩], quote := "The airplane passes directly over the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "b/2", some 7⟩, rules := [{ kind := .effect, who := "nontransport landing calculation assumption", what := "assumed landing does not require exceptional pilot skill", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩], quote := "The landing does not require exceptional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.203», "b/3", some 8⟩, rules := [{ kind := .effect, who := "nontransport landing calculation assumption", what := "assumed airplane operating in standard atmosphere", refs := [⟨UsLaw.Cfr.T14.«s121.203», "a", some 0⟩], quote := "The airplane is operating in standard atmosphere." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s121_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.205», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not list alternate airport unless landing within 70 percent", refs := [⟨UsLaw.Cfr.T14.«s121.203», "", none⟩], quote := "No person may list an airport as" }] }],
    worded := [none] }

noncomputable def c_s121_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.207», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.207», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "carry listed or authorized persons on provisionally certificated airplane", refs := [⟨UsLaw.Cfr.T14.«s121.547», "c", some 11⟩], quote := "each certificate holder may carry" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.207», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "keep log of flight and records of inspection and maintenance", quote := "Each certificate holder shall keep a log" },
        { kind := .duty, who := "certificate holder", what := "make log and records available to manufacturer and Administrator", quote := "shall make the log and records made" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.211», "a", some 0⟩, rules := [{ kind := .purpose, who := "certificate holders", what := "prescribes special airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s121.211», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.211», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.211», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.211», "e", some 4⟩], quote := "This subpart prescribes special airworthiness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.211», "b", some 1⟩, rules := [{ kind := .duty, who := "airplane", what := "meet special airworthiness requirements in 121.215 through 121.283", exc := ["d"], refs := [⟨UsLaw.Cfr.T14.«s121.211», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.283», "", none⟩], quote := "must meet the special airworthiness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.211», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with requirements of 121.285 through 121.291", refs := [⟨UsLaw.Cfr.T14.«s121.285», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.291», "", none⟩], quote := "Each certificate holder must comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.211», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require compliance only with necessary requirements for cargo service", cond := ["literal compliance extremely difficult", "compliance not contributing materially"], refs := [⟨UsLaw.Cfr.T14.«s121.211», "b", some 1⟩], quote := "he may require compliance only" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.211», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "operate nontransport airplane certificated after 1964", exc := ["airplane meets requirements in 121.293"], refs := [⟨UsLaw.Cfr.T14.«s121.293», "", none⟩], quote := "No person may operate under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.215», "a", some 0⟩, rules := [{ kind := .duty, who := "compartment", what := "meet requirements of this section", exc := ["provided in 121.312"], refs := [⟨UsLaw.Cfr.T14.«s121.312», "", none⟩], quote := "each compartment used by the crew" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Materials", what := "be at least flash resistant", quote := "Materials must be at least flash" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.215», "c", some 2⟩, rules := [{ kind := .duty, who := "linings and coverings", what := "be flame resistant", quote := "must be flame resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.215», "d", some 3⟩, rules := [{ kind := .duty, who := "smoking compartment", what := "be equipped with removable self-contained ash trays", quote := "Each compartment where smoking is to" },
        { kind := .duty, who := "nonsmoking compartment", what := "be placarded against smoking", quote := "other compartments must be placarded against" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.215», "e", some 4⟩, rules := [{ kind := .duty, who := "receptacle", what := "be of fire-resistant material and have containment cover", quote := "Each receptacle for used towels, papers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.217», "", none⟩, rules := [{ kind := .duty, who := "internal doors", what := "have convenient means for crew closing air flow through door", cond := ["internal doors equipped with ventilating means"], quote := "there must be a means convenient" }] }],
    worded := [none] }

noncomputable def c_s121_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.219», "", none⟩, rules := [{ kind := .duty, who := "passenger or crew compartment", what := "be suitably ventilated", quote := "Each passenger or crew compartment must" },
        { kind := .prohibition, who := "passenger or crew compartment", what := "contain carbon monoxide exceeding 1 in 20,000 or fuel fumes", amt := "1 part in 20,000 parts", quote := "Carbon monoxide concentration may not be" },
        { kind := .duty, who := "compartment partitions", what := "have convenient means for crew closing air flow", cond := ["partitions allow air to flow between compartments"], quote := "there must be a means convenient" }] }],
    worded := [none] }

noncomputable def c_s121_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "compartment", what := "include unshielded controls or lines affecting safety or creating fire", quote := "No compartment may include controls, wiring" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Cargo or baggage", what := "interfere with functioning of fire-protective features", quote := "Cargo or baggage may not interfere" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "compartment construction materials", what := "be at least flame resistant", quote := "Materials used in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "a/4", some 4⟩, rules := [{ kind := .duty, who := "compartment", what := "include fire safeguards per classifications in paragraphs b through f", refs := [⟨UsLaw.Cfr.T14.«s121.221», "b", some 5⟩, ⟨UsLaw.Cfr.T14.«s121.221», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.221», "d", some 12⟩, ⟨UsLaw.Cfr.T14.«s121.221», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s121.221», "f", some 23⟩], quote := "Each compartment must include provisions for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "b", some 5⟩, rules := [{ kind := .definition, who := "Class A", what := "cargo and baggage compartments meeting discerning and access criteria", refs := [⟨UsLaw.Cfr.T14.«s121.221», "b/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s121.221», "b/2", some 7⟩], quote := "Cargo and baggage compartments are classified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Class A compartment", what := "have hand fire extinguisher available", quote := "There must be a hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "c", some 8⟩, rules := [{ kind := .definition, who := "Class B", what := "cargo and baggage compartments meeting access and smoke containment criteria", refs := [⟨UsLaw.Cfr.T14.«s121.221», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s121.221», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s121.221», "c/3", some 11⟩], quote := "Cargo and baggage compartments are classified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "have separate approved smoke or fire detector system", quote := "It must have a separate approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "have hand fire extinguisher available", quote := "There must be a hand fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Class B compartment", what := "be lined with fire-resistant material", quote := "It must be lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d", some 12⟩, rules := [{ kind := .definition, who := "Class C", what := "cargo and baggage compartments not conforming to other categories", refs := [⟨UsLaw.Cfr.T14.«s121.221», "d/1", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.221», "d/2", some 14⟩, ⟨UsLaw.Cfr.T14.«s121.221», "d/3", some 15⟩, ⟨UsLaw.Cfr.T14.«s121.221», "d/4", some 16⟩, ⟨UsLaw.Cfr.T14.«s121.221», "d/5", some 17⟩], quote := "Cargo and baggage compartments are classified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have separate approved smoke or fire detector system", quote := "It must have a separate approved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have approved built-in fire-extinguishing system controlled from station", quote := "It must have an approved built-in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "exclude hazardous quantities of smoke, flames, or extinguishing agents", quote := "It must be designed to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d/4", some 16⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "have ventilation and draft controlled for extinguishing agent control", quote := "It must have ventilation and draft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "d/5", some 17⟩, rules := [{ kind := .duty, who := "Class C compartment", what := "be lined with fire-resistant material", quote := "It must be lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "e", some 18⟩, rules := [{ kind := .definition, who := "Class D", what := "cargo and baggage compartments designed to completely confine fire", refs := [⟨UsLaw.Cfr.T14.«s121.221», "e/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s121.221», "e/2", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.221», "e/3", some 21⟩, ⟨UsLaw.Cfr.T14.«s121.221», "e/4", some 22⟩], quote := "Cargo and baggage compartments are classified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "e/1", some 19⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "exclude hazardous quantities of smoke, flames, or noxious gases", quote := "It must have a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "e/2", some 20⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "control ventilation and drafts to keep fire within safe limits", quote := "Ventilation and drafts must be controlled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "e/3", some 21⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "be completely lined with fire-resistant material", quote := "It must be completely lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "e/4", some 22⟩, rules := [{ kind := .duty, who := "Class D compartment", what := "consider heat effect on adjacent critical parts", quote := "Consideration must be given to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f", some 23⟩, rules := [{ kind := .definition, who := "Class E", what := "cabin area on cargo-only airplanes classified as Class E", refs := [⟨UsLaw.Cfr.T14.«s121.221», "f/1", some 24⟩, ⟨UsLaw.Cfr.T14.«s121.221», "f/2", some 25⟩, ⟨UsLaw.Cfr.T14.«s121.221», "f/3", some 26⟩, ⟨UsLaw.Cfr.T14.«s121.221», "f/4", some 27⟩, ⟨UsLaw.Cfr.T14.«s121.221», "f/5", some 28⟩], quote := "the cabin area may be classified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f/1", some 24⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "be completely lined with fire-resistant material", quote := "It must be completely lined with fire-resistant" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f/2", some 25⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have separate approved smoke or fire detector system", quote := "It must have a separate system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f/3", some 26⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have crew-accessible means to shut off ventilating air flow", quote := "It must have a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f/4", some 27⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "exclude hazardous smoke, flames, or noxious gases from flight crew", quote := "It must have a means to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.221», "f/5", some 28⟩, rules := [{ kind := .duty, who := "Class E compartment", what := "have required crew emergency exits accessible under all cargo loading", quote := "Required crew emergency exits must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s121_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.223», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "show compliance with accessibility, entry, and dissipation by flight tests", refs := [⟨UsLaw.Cfr.T14.«s121.221», "", none⟩], quote := "Compliance with those provisions of § 121.221" },
        { kind := .duty, who := "applicant", what := "show in tests that detector inadvertent operation will not occur", exc := ["extinguishing system floods compartments simultaneously"], quote := "During these tests it must be" }] }],
    worded := [none] }

noncomputable def c_s121_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.225», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "comply with 121.255", cond := ["combustible fluid is used for propeller deicing"], refs := [⟨UsLaw.Cfr.T14.«s121.255», "", none⟩], quote := "the certificate holder must comply with" }] }],
    worded := [none] }

noncomputable def c_s121_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.227», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Pressure cross-feed lines", what := "pass through personnel or cargo areas", exc := ["fuel shutoff exists", "or lines enclosed, drained, ventilated"], refs := [⟨UsLaw.Cfr.T14.«s121.227», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.227», "a/2", some 2⟩], quote := "Pressure cross-feed lines may not pass" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.227», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.227», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.227», "b", some 3⟩, rules := [{ kind := .duty, who := "isolatable lines", what := "incorporate provisions for relieving excessive pressures from high temperatures", quote := "Lines that can be isolated from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_229 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.229», "a", some 0⟩, rules := [{ kind := .duty, who := "Fuel tanks", what := "be located in accordance with 121.255", refs := [⟨UsLaw.Cfr.T14.«s121.255», "", none⟩], quote := "Fuel tanks must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.229», "b", some 1⟩, rules := [{ kind := .prohibition, who := "nacelle skin", what := "be used as wall of integral tank behind air outlet", quote := "No part of the engine nacelle" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.229», "c", some 2⟩, rules := [{ kind := .duty, who := "Fuel tanks", what := "be isolated from personnel compartments by fume- and fuel-proof enclosures", quote := "Fuel tanks must be isolated from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_231 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.231», "a", some 0⟩, rules := [{ kind := .duty, who := "Fuel lines", what := "be installed and supported to prevent vibration and withstand loads", quote := "Fuel lines must be installed and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.231», "b", some 1⟩, rules := [{ kind := .duty, who := "lines with relative motion", what := "incorporate provisions for flexibility", quote := "Lines connected to components of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.231», "c", some 2⟩, rules := [{ kind := .duty, who := "flexible connections under pressure", what := "use flexible hose assemblies rather than hose clamp connections", quote := "Flexible connections in lines that may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.231», "d", some 3⟩, rules := [{ kind := .duty, who := "Flexible hose", what := "be of acceptable type or proven suitable", quote := "Flexible hose must be of an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_233 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.233», "", none⟩, rules := [{ kind := .duty, who := "Fuel lines and fittings", what := "comply with 121.259 in designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s121.259», "", none⟩], quote := "Fuel lines and fittings in each" }] }],
    worded := [none] }

noncomputable def c_s121_235 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.235», "a", some 0⟩, rules := [{ kind := .duty, who := "fuel valve", what := "comply with 121.257", refs := [⟨UsLaw.Cfr.T14.«s121.257», "", none⟩], quote := "Comply with § 121.257" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.235», "b", some 1⟩, rules := [{ kind := .duty, who := "fuel valve", what := "have positive stops or suitable index provisions", quote := "Have positive stops or suitable index" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.235», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel valve", what := "be supported to prevent transmitting loads to connected lines", quote := "Be supported so that loads resulting" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s121_237 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.237», "", none⟩, rules := [{ kind := .duty, who := "Oil line and fittings", what := "comply with 121.259 in designated fire zone", refs := [⟨UsLaw.Cfr.T14.«s121.259», "", none⟩], quote := "Oil line and fittings in each" }] }],
    worded := [none] }

noncomputable def c_s121_239 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.239», "a/1", some 1⟩, rules := [{ kind := .duty, who := "oil valve", what := "comply with 121.257", refs := [⟨UsLaw.Cfr.T14.«s121.257», "", none⟩], quote := "Comply with § 121.257" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.239», "a/2", some 2⟩, rules := [{ kind := .duty, who := "oil valve", what := "have positive stops or suitable index provisions", quote := "Have positive stops or suitable index" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.239», "a/3", some 3⟩, rules := [{ kind := .duty, who := "oil valve", what := "be supported to prevent transmitting loads to attached lines", quote := "Be supported so that loads resulting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.239», "b", some 4⟩, rules := [{ kind := .prohibition, who := "oil shutoff means", what := "prevent feathering the propeller upon closing", exc := ["equivalent safety provisions are incorporated"], quote := "The closing of an oil shutoff" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s121_241 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.241», "", none⟩, rules := [{ kind := .duty, who := "oil system", what := "have accessible drains with positive locking to allow safe drainage", quote := "Accessible drains incorporating either a manual" }] }],
    worded := [none] }

noncomputable def c_s121_243 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.243», "a", some 0⟩, rules := [{ kind := .duty, who := "Engine breather lines", what := "be arranged to prevent accumulation of freezing condensed water vapor", quote := "Engine breather lines must be so" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.243», "b", some 1⟩, rules := [{ kind := .duty, who := "Engine breathers", what := "discharge without fire hazard and without impinging on windshield", quote := "Engine breathers must discharge in a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.243», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Engine breathers", what := "discharge into engine air induction system", quote := "Engine breathers may not discharge into" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s121_245 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.245», "", none⟩, rules := [{ kind := .duty, who := "combustion equipment", what := "be isolated by firewalls, shrouds, or equivalent means", cond := ["intended for operation in flight"], quote := "Each engine, auxiliary power unit, fuel-burning" }] }],
    worded := [none] }

noncomputable def c_s121_247 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.247», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.247», "a", some 0⟩, rules := [{ kind := .duty, who := "fire wall and shroud", what := "prevent hazardous passage of air, fluids, or flame", quote := "Be so made that no hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.247», "b", some 1⟩, rules := [{ kind := .duty, who := "fire wall and shroud", what := "have all openings sealed with fire-proof fittings", quote := "Have all openings in the fire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.247», "c", some 2⟩, rules := [{ kind := .duty, who := "fire wall and shroud", what := "be made of fireproof material", quote := "Be made of fireproof material" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.247», "d", some 3⟩, rules := [{ kind := .duty, who := "fire wall and shroud", what := "be protected against corrosion", quote := "Be protected against corrosion" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s121_249 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.249», "a", some 0⟩, rules := [{ kind := .duty, who := "Cowling", what := "be made and supported to resist vibration, inertia, and loads", quote := "Cowling must be made and supported" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.249», "b", some 1⟩, rules := [{ kind := .duty, who := "Cowling", what := "allow rapid and complete drainage in ground and flight attitudes", quote := "Provisions must be made to allow" },
        { kind := .prohibition, who := "Cowling drains", what := "discharge in locations constituting a fire hazard", quote := "Drains must not discharge in locations" },
        { kind := .duty, who := "high-temperature cowling parts", what := "be made of fireproof material", quote := "Parts of the cowling that are" },
        { kind := .duty, who := "other cowling parts", what := "be made of at least fire-resistant material", exc := ["otherwise specified in these regulations"], quote := "Unless otherwise specified in these regulations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s121_4 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.4», "", none⟩, rules := [{ kind := .effect, who := "rules in this part referring to part 119 certificated persons", what := "apply to unauthorized operators in part 121 operations", quote := "apply also to any person who engages" }] }],
    worded := [none] }

noncomputable def c_s121_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.7», "", none⟩, rules := [{ kind := .definition, who := "Adequate Airport", what := "airport meeting 121.197 and part 139 subpart D or active military", refs := [⟨UsLaw.Cfr.T14.«s121.7», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s121.7», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.197», "", none⟩], quote := "Adequate Airport means an airport that an airplane operator" },
        { kind := .definition, who := "ETOPS Alternate Airport", what := "adequate airport in operations specifications designated in flight release for diversion", quote := "" },
        { kind := .definition, who := "ETOPS Area of Operation", what := "area beyond 60 or 180 minutes from adequate airport", quote := "" },
        { kind := .definition, who := "ETOPS Entry Point", what := "first point on route more than 60 or 180 minutes from adequate airport", quote := "" },
        { kind := .definition, who := "ETOPS Qualified Person", what := "person performing maintenance who satisfactorily completed operator's ETOPS training program", quote := "" },
        { kind := .definition, who := "Maximum Diversion Time", what := "longest diversion time authorized under operator's ETOPS authority", quote := "" },
        { kind := .definition, who := "North Pacific Area of Operation", what := "Pacific Ocean areas north of 40° N latitudes including NOPAC and PACOTS", quote := "" },
        { kind := .definition, who := "North Polar Area", what := "entire area north of 78° N latitude", quote := "" },
        { kind := .definition, who := "One-engine-inoperative-Cruise Speed", what := "approved speed within operating limits specified by certificate holder", quote := "" },
        { kind := .definition, who := "South Polar Area", what := "entire area South of 60° S latitude", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.7», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.7», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s121_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.91», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "prescribes rules for route approval for domestic or flag operations", quote := "prescribes rules for obtaining approval of routes" }] }],
    worded := [none] }

noncomputable def c_s121_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.93», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show satisfactory scheduled operations ability and required facilities and services", refs := [⟨UsLaw.Cfr.T14.«s121.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.93», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.97», "", none⟩, ⟨UsLaw.Cfr.T14.«s121.107», "", none⟩], quote := "seeking a route approval must show" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.93», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.93», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "approve route outside controlled airspace if safety assured by traffic density", quote := "approves a route outside of controlled airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.93», "b", some 3⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "route approval does not require actual flight if shown nonessential", refs := [⟨UsLaw.Cfr.T14.«s121.93», "a", some 0⟩], quote := "does not require actual flight over a route" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s121_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a", some 0⟩, rules := [{ kind := .effect, who := "approved routes and route segments", what := "have designated width of airways or routes", quote := "have a width equal to the designated width" },
        { kind := .duty, who := "Administrator", what := "consider listed factors when determining width of other approved routes", refs := [⟨UsLaw.Cfr.T14.«s121.95», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s121.95», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.95», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s121.95», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s121.95», "a/5", some 5⟩], quote := "he considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.95», "b", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "specify determined other route widths in certificate holder's operations specifications", quote := "are specified in the certificate holder's operations specifications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show submitted route has adequate and properly equipped airports", quote := "must show that each route it submits" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show approved system for distributing current aeronautical data for airports", refs := [⟨UsLaw.Cfr.T14.«s121.97», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.97», "b/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s121.97», "b/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s121.97», "b/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s121.97», "b/5", some 20⟩, ⟨UsLaw.Cfr.T14.«s121.97», "b/6", some 24⟩], quote := "must show that it has an approved system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "b/6/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.97», "c", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "make revisions to aeronautical data system after notice", refs := [⟨UsLaw.Cfr.T14.«s121.97», "b", some 1⟩], quote := "shall, after notification by the responsible Flight Standards" },
        { kind := .right, who := "certificate holder", what := "file petition to reconsider system revision notice within 30 days", when := "within 30 days after notice receipt", quote := "may file a petition to reconsider the notice" },
        { kind := .effect, who := "filing of petition", what := "stays revision notice pending decision unless emergency requires immediate change", quote := "stays the notice pending a decision" },
        { kind := .power, who := "Executive Director, Flight Standards Service", what := "require data system change effective without stay upon emergency finding", quote := "may, upon statement of the reasons, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s121_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s121.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s121.99», "a", some 0⟩, rules := [{ kind := .duty, who := "certificate holder", what := "show available two-way communication system over entire route", quote := "must show that a two-way communication system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.99», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure dispatch communication system is independent of US-operated systems", exc := ["in an emergency"], quote := "communications systems between each airplane and the dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.99», "c", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide voice communications for ETOPS where available or substitute system", quote := "must provide voice communications for ETOPS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.99», "d", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "have second satellite-based voice communication system for ETOPS beyond 180 minutes", exc := ["provided in paragraph (e)"], when := "after February 15, 2008", refs := [⟨UsLaw.Cfr.T14.«s121.99», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s121.99», "e", some 4⟩], quote := "must have a second communication system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s121.99», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (d) for 207-minute North Pacific ETOPS", when := "as of February 15, 2007", refs := [⟨UsLaw.Cfr.T14.«s121.99», "d", some 3⟩], quote := "must comply with the requirements of paragraph (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s120_107, c_s120_109, c_s120_11, c_s120_111, c_s120_113, c_s120_115, c_s120_117, c_s120_119, c_s120_121, c_s120_123, c_s120_125, c_s120_13, c_s120_15, c_s120_17, c_s120_19, c_s120_201, c_s120_203, c_s120_205, c_s120_207, c_s120_209, c_s120_21, c_s120_211, c_s120_215, c_s120_217, c_s120_219, c_s120_221, c_s120_223, c_s120_225, c_s120_227, c_s120_3, c_s120_31, c_s120_33, c_s120_35, c_s120_37, c_s120_39, c_s120_5, c_s120_7, c_s120_9, c_s121_1, c_s121_101, c_s121_103, c_s121_105, c_s121_106, c_s121_107, c_s121_11, c_s121_111, c_s121_113, c_s121_115, c_s121_117, c_s121_119, c_s121_121, c_s121_122, c_s121_123, c_s121_125, c_s121_127, c_s121_131, c_s121_133, c_s121_135, c_s121_137, c_s121_139, c_s121_141, c_s121_15, c_s121_151, c_s121_153, c_s121_157, c_s121_159, c_s121_161, c_s121_162, c_s121_163, c_s121_171, c_s121_173, c_s121_175, c_s121_177, c_s121_179, c_s121_181, c_s121_183, c_s121_185, c_s121_187, c_s121_189, c_s121_191, c_s121_193, c_s121_195, c_s121_197, c_s121_198, c_s121_199, c_s121_2, c_s121_201, c_s121_203, c_s121_205, c_s121_207, c_s121_211, c_s121_215, c_s121_217, c_s121_219, c_s121_221, c_s121_223, c_s121_225, c_s121_227, c_s121_229, c_s121_231, c_s121_233, c_s121_235, c_s121_237, c_s121_239, c_s121_241, c_s121_243, c_s121_245, c_s121_247, c_s121_249, c_s121_4, c_s121_7, c_s121_91, c_s121_93, c_s121_95, c_s121_97, c_s121_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s120_107, c_s120_109, c_s120_11, c_s120_111, c_s120_113, c_s120_115, c_s120_117, c_s120_119, c_s120_121, c_s120_123, c_s120_125, c_s120_13, c_s120_15, c_s120_17, c_s120_19, c_s120_201, c_s120_203, c_s120_205, c_s120_207, c_s120_209, c_s120_21, c_s120_211, c_s120_215, c_s120_217, c_s120_219, c_s120_221, c_s120_223, c_s120_225].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s120_227, c_s120_3, c_s120_31, c_s120_33, c_s120_35, c_s120_37, c_s120_39, c_s120_5, c_s120_7, c_s120_9, c_s121_1, c_s121_101, c_s121_103, c_s121_105, c_s121_106, c_s121_107, c_s121_11, c_s121_111, c_s121_113, c_s121_115, c_s121_117, c_s121_119, c_s121_121, c_s121_122, c_s121_123, c_s121_125, c_s121_127, c_s121_131, c_s121_133, c_s121_135, c_s121_137, c_s121_139, c_s121_141, c_s121_15, c_s121_151, c_s121_153, c_s121_157, c_s121_159, c_s121_161, c_s121_162, c_s121_163, c_s121_171, c_s121_173, c_s121_175].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s121_177, c_s121_179, c_s121_181, c_s121_183, c_s121_185, c_s121_187, c_s121_189, c_s121_191, c_s121_193, c_s121_195, c_s121_197, c_s121_198, c_s121_199, c_s121_2, c_s121_201, c_s121_203, c_s121_205, c_s121_207, c_s121_211, c_s121_215, c_s121_217, c_s121_219, c_s121_221, c_s121_223, c_s121_225, c_s121_227, c_s121_229, c_s121_231, c_s121_233, c_s121_235, c_s121_237, c_s121_239, c_s121_241, c_s121_243, c_s121_245, c_s121_247, c_s121_249, c_s121_4, c_s121_7, c_s121_91, c_s121_93, c_s121_95, c_s121_97, c_s121_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N52
