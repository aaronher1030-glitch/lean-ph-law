import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S17
import UsLaw.Cfr.T29.S14
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S15
import UsLaw.Cfr.T5.S16
import UsLaw.Cfr.T5.S17
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T6.S0

namespace UsLaw.Rules.Cfr.T5.N23
open UsLaw

noncomputable def c_s9401_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Bureau", what := "supplement executive branch ethical standards for Bureau employees", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "supplement the Standards of Ethical Conduct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.101», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "comply with OGE Standards, CFPB Ethics Regulations, guidance, and rules", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "Employees are required to comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9401_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "", none⟩, rules := [{ kind := .definition, who := "CFPB Ethics Regulations", what := "supplemental ethics standards set forth in this part", quote := "CFPB Ethics Regulations means the supplemental" },
        { kind := .definition, who := "Control", what := "direct or indirect possession of power to manage, direct, or oversee", quote := "Control means the possession, direct or indirect" },
        { kind := .definition, who := "Credit", what := "meaning in 12 U.S.C. 5481(7) and implementing Bureau regulations", refs := [⟨UsLaw.Usc.T12.«s5481», "7", some 10⟩], quote := "Credit has the meaning set forth in" },
        { kind := .effect, who := "person", what := "may have credit without any outstanding balance owed", quote := "person may have credit without any" },
        { kind := .definition, who := "Dependent child", what := "meaning in 5 CFR 2634.105(d), including specified children meeting conditions", refs := [⟨UsLaw.Cfr.T5.«s2634.105», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.102», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.102», "2", some 1⟩], quote := "Dependent child has the meaning set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "1", some 0⟩, rules := [{ kind := .effect, who := "son, daughter, stepson, or stepdaughter", what := "included as dependent child", cond := ["unmarried, under 21, and living in employee's household"], quote := "Unmarried, under the age of 21" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "2", some 1⟩, rules := [{ kind := .effect, who := "son, daughter, stepson, or stepdaughter", what := "included as dependent child", cond := ["claimed as dependent on employee's tax return"], quote := "Claimed as a “dependent” on the" },
        { kind := .definition, who := "Designated Agency Ethics Official (DAEO)", what := "official appointed to coordinate and manage Bureau ethics program", refs := [⟨UsLaw.Cfr.T5.«s2638.104», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2638.104», "d", some 34⟩], quote := "Designated Agency Ethics Official (DAEO) means" },
        { kind := .definition, who := "Director", what := "Director of the Bureau", quote := "Director means the Director of the" },
        { kind := .definition, who := "Domestic partner", what := "person meeting committed relationship and non-blood-relation criteria", refs := [⟨UsLaw.Cfr.T5.«s9401.102», "3", some 2⟩, ⟨UsLaw.Cfr.T5.«s9401.102», "4", some 3⟩], quote := "Domestic partner means a person with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "3", some 2⟩, rules := [{ kind := .effect, who := "domestic partner candidate", what := "must be in financially interdependent sharing relationship", quote := "Is in a financially interdependent relationship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "4", some 3⟩, rules := [{ kind := .effect, who := "domestic partner candidate", what := "must share residence for at least six months", exc := ["employment, financial, or similar obstacle intervened"], quote := "Has shared for at least six" },
        { kind := .definition, who := "Employee", what := "employee of Bureau, other than special Government employee", quote := "Employee means an employee of the" },
        { kind := .definition, who := "Entity supervised by the Bureau", what := "person subject to Bureau supervision under 12 U.S.C. 5514(a)(1) or 5515(a)", refs := [⟨UsLaw.Usc.T12.«s5514», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s5515», "a", some 0⟩], quote := "Entity supervised by the Bureau means" },
        { kind := .definition, who := "Indebted or indebtedness", what := "legal obligation under credit where payment is currently owed", quote := "Indebted or indebtedness means a legal" },
        { kind := .definition, who := "Indebted to an entity", what := "obligation to make payments to entity from indebtedness", quote := "Indebted to an entity means an" },
        { kind := .definition, who := "OGE Standards", what := "Standards of Ethical Conduct in 5 CFR part 2635", quote := "OGE Standards mean the Standards of" },
        { kind := .definition, who := "Participate", what := "personal and substantial participation per 5 CFR 2635.402(b)(4)", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/4", some 12⟩], quote := "Participate means personal and substantial participation" },
        { kind := .definition, who := "Particular matter", what := "meaning set forth in 5 CFR 2635.402(b)(3)", refs := [⟨UsLaw.Cfr.T5.«s2635.402», "b/3", some 11⟩], quote := "Particular matter has the meaning set" },
        { kind := .definition, who := "Particular matter involving specific parties", what := "meaning set forth in 5 CFR 2641.201(h)", quote := "Particular matter involving specific parties has" },
        { kind := .definition, who := "Person", what := "same meaning set forth in 5 CFR 2635.102(k)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "k", some 10⟩], quote := "Person has the same meaning set" },
        { kind := .definition, who := "Practice of law", what := "provision of legal advice or services with client trust relationship", refs := [⟨UsLaw.Cfr.T5.«s9401.102», "5", some 4⟩, ⟨UsLaw.Cfr.T5.«s9401.102», "6", some 5⟩], quote := "Practice of law means the provision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "5", some 4⟩, rules := [{ kind := .effect, who := "person", what := "presumed practicing law when advising on legality of legal document activities", refs := [⟨UsLaw.Cfr.T5.«s9401.102», "4", some 3⟩], quote := "Providing advice or counsel as to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.102», "6", some 5⟩, rules := [{ kind := .effect, who := "person", what := "presumed practicing law when furnishing attorneys or others for legal services", refs := [⟨UsLaw.Cfr.T5.«s9401.102», "4", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.102», "5", some 4⟩], quote := "Furnishing an attorney or attorneys, or" },
        { kind := .definition, who := "Security", what := "interest in debt or equity instruments, excluding specified deposits and interests", quote := "Security means an interest in debt" },
        { kind := .definition, who := "Special Government employee", what := "meaning set forth in 5 CFR 2635.102(l)", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "l", some 11⟩], quote := "Special Government employee has the meaning" },
        { kind := .definition, who := "Spouse", what := "husband or wife by lawful marriage, excluding certain separated spouses", quote := "Spouse means an employee's husband or" },
        { kind := .definition, who := "Vested legal or beneficial interest", what := "present right or title to property carrying existing alienation right", quote := "Vested legal or beneficial interest means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9401_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.103», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "obtain written supervisor approval and DAEO concurrence before outside employment", exc := ["exempted by Bureau instruction or directive"], refs := [⟨UsLaw.Cfr.T5.«s9401.103», "e", some 4⟩], quote := "employee must obtain written approval from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.103», "b", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "any non-Federal employment, business relationship, or personal services activity", scope := "this section", quote := "“employment” means any form of non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "supervisor and DAEO", what := "grant approval only if employment involves no prohibited conduct", quote := "Approval will be granted only upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.103», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "submit new request for approval upon significant change in duties", quote := "employee shall submit a new request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.103», "e", some 4⟩, rules := [{ kind := .power, who := "DAEO", what := "issue directives governing outside employment approval requests and exempting employment categories", quote := "DAEO may issue instructions or internal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9401_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "engage in compensated outside employment for entity supervised by Bureau", refs := [⟨UsLaw.Cfr.T5.«s9401.103», "b", some 1⟩], quote := "covered employee shall not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "b", some 1⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "use real estate-related professional license for production of income", quote := "prohibited from using such license for" },
        { kind := .power, who := "DAEO", what := "grant limited waiver permitting income production from real estate license", cond := ["transaction creates no appearance of partiality or private gain"], quote := "DAEO, in consultation with senior management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee in Division of Supervision, Enforcement, and Fair Lending", what := "is covered employee", scope := "this section", quote := "An employee in the Division of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee serving in attorney position", what := "is covered employee", scope := "this section", quote := "An employee serving in an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Office of Research section chief or senior economist", what := "is covered employee", scope := "this section", quote := "An employee in the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Office of Consumer Response investigations employee", what := "is covered employee", scope := "this section", quote := "An employee serving in the Office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/5", some 7⟩, rules := [{ kind := .effect, who := "employee required to file Public Financial Disclosure Report", what := "is covered employee", scope := "this section", quote := "employee required to file a Public" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.104», "c/6", some 8⟩, rules := [{ kind := .effect, who := "employee specified in Bureau order or directive", what := "is covered employee", scope := "this section", quote := "Any other Bureau employee specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9401_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee serving in attorney position", what := "practice law outside Bureau duties that might conflict with Bureau interests", refs := [⟨UsLaw.Cfr.T5.«s9401.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s9401.104», "", none⟩], quote := "shall not engage in the practice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee serving in attorney position", what := "practice law outside Bureau duties requiring interpretation of Bureau rules", refs := [⟨UsLaw.Cfr.T5.«s9401.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s9401.104», "", none⟩], quote := "Interpret any statute, regulation, or rule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "b", some 3⟩, rules := [{ kind := .exemption, who := "Bureau attorney", what := "may represent self in outside practice of law", exc := ["participated personally and substantially, or official responsibility"], refs := [⟨UsLaw.Cfr.T5.«s9401.105», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s9401.105», "b/2", some 5⟩], quote := "Nothing in this section prevents a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau attorney", what := "represent self in matter participated in personally and substantially", quote := "matters in which the attorney has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.105», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Bureau attorney", what := "represent self in matter subject to attorney's official responsibility", quote := "matters which are the subject of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9401_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "own or control security in entity supervised by Bureau", exc := ["permitted by this section"], refs := [⟨UsLaw.Cfr.T5.«s9401.106», "b", some 3⟩], quote := "shall not own or control a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "own or control security in financial services-concentrating collective investment fund", exc := ["permitted by this section"], refs := [⟨UsLaw.Cfr.T5.«s9401.106», "b", some 3⟩], quote := "collective investment fund that has a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/1/i", some 5⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may own or control security in publicly available collective investment fund", cond := ["fund does not concentrate in financial services", "no control exercised"], refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "b/1/ii", some 6⟩], quote := "publicly traded or publicly available collective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/i", some 8⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may own or control security in diversified employee benefit plan", cond := ["plan meets diversification, administration, non-participation, and non-stock-bonus criteria"], refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/v", some 12⟩], quote := "pension or other retirement fund, trust" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/3", some 13⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may own or control security in specified Federal retirement funds", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "Funds administered by the Thrift Plan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "b/4", some 14⟩, rules := [{ kind := .exemption, who := "employee, spouse, or minor child", what := "may own or control security in State government pension plan", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "pension plan established or maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "c", some 15⟩, rules := [{ kind := .duty, who := "employee", what := "notify DAEO in writing of prohibited interest acquired before employment", when := "within 30 calendar days of starting employment", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "Within 30 calendar days from the" },
        { kind := .duty, who := "employee, spouse, or minor child", what := "divest prohibited securities", when := "within 90 days after starting employment", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "shall divest prohibited securities within 90 days after the start" },
        { kind := .duty, who := "employee", what := "notify DAEO in writing of newly prohibited security", when := "within 30 days after supervised entity list updated", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "notify the DAEO in writing. The employee or the employee's spouse or minor child shall divest" },
        { kind := .duty, who := "employee, spouse, or minor child", what := "divest newly prohibited securities", when := "within 90 days after internal publication", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "shall divest prohibited securities within 90 days after internal" },
        { kind := .duty, who := "employee", what := "notify DAEO in writing of unintentionally acquired prohibited financial interest", when := "within 30 days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "notify the DAEO in writing within 30 days of the acquisition" },
        { kind := .duty, who := "employee, spouse, or minor child", what := "divest unintentionally acquired prohibited securities", when := "within 90 days of acquisition", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩], quote := "shall divest prohibited securities within 90 days of the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "d", some 16⟩, rules := [{ kind := .duty, who := "employee", what := "disqualify self from particular matters affecting prohibited supervised entity", exc := ["security divested or waiver granted"], when := "immediately", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "e", some 17⟩], quote := "employee shall immediately disqualify himself or" },
        { kind := .duty, who := "employee", what := "disqualify self from particular matters affecting prohibited fund's financial holdings", exc := ["fund divested or waiver granted"], when := "immediately", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "e", some 17⟩], quote := "immediately disqualify himself or herself from participating in all particular matters affecting one or more" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e", some 17⟩, rules := [{ kind := .power, who := "DAEO", what := "issue written waiver permitting prohibited security ownership", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "e/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "e/2", some 21⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "e/3", some 22⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "e/4", some 23⟩], quote := "DAEO in the DAEO's sole" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "e/4/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f", some 26⟩, rules := [{ kind := .duty, who := "employee", what := "report in writing to DAEO prohibited security owned by third party", when := "immediately after becoming aware", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/1", some 27⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/2", some 28⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/3", some 29⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/4", some 30⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/5", some 31⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/6", some 32⟩], quote := "employee shall report the interest in" },
        { kind := .power, who := "DAEO", what := "require employee to terminate third-party relationship, disqualify self, or act", refs := [⟨UsLaw.Cfr.T5.«s9401.106», "f/1", some 27⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/2", some 28⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/3", some 29⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/4", some 30⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/5", some 31⟩, ⟨UsLaw.Cfr.T5.«s9401.106», "f/6", some 32⟩], quote := "DAEO may require the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/1", some 27⟩, rules := [{ kind := .effect, who := "partnership with employee, spouse, or child as general partner", what := "is covered third party entity", scope := "paragraph (f)", quote := "partnership in which the employee or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/2", some 28⟩, rules := [{ kind := .effect, who := "entity with over 10 percent employee, spouse, or child equity", what := "is covered third party entity", scope := "paragraph (f)", quote := "partnership or closely held corporation in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/3", some 29⟩, rules := [{ kind := .effect, who := "trust with vested employee, spouse, or child interest", what := "is covered third party entity", scope := "paragraph (f)", quote := "trust in which the employee or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/4", some 30⟩, rules := [{ kind := .effect, who := "investment club involving employee, spouse, or minor child", what := "is covered third party entity", scope := "paragraph (f)", quote := "investment club or similar informal investment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/5", some 31⟩, rules := [{ kind := .effect, who := "retirement plan in which employee, spouse, or child has interest", what := "is covered third party entity", scope := "paragraph (f)", quote := "qualified profit sharing, retirement, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.106», "f/6", some 32⟩, rules := [{ kind := .effect, who := "entity with over 25 percent employee, spouse, or child equity", what := "is covered third party entity", scope := "paragraph (f)", quote := "entity in which the employee or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s9401_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.107», "", none⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "accept credit from or enter financial relationship with supervised entity", exc := ["terms equal general public and not legally prohibited"], refs := [⟨UsLaw.Cfr.T5.«s9401.107», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.107», "b", some 1⟩], quote := "may not accept credit from, become" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.107», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9401_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "not seek, obtain, or renegotiate credit or indebtedness", cond := ["assigned to particular matter involving specific parties", "entity is party or represents party"], quote := "the employee or the employee's spouse" },
        { kind := .prohibition, who := "employee, spouse, or minor child", what := "not seek, obtain, or renegotiate credit or indebtedness", cond := ["matter pending, aware, likely will participate", "entity is party or represents party"], quote := "This prohibition also applies to a particular" },
        { kind := .effect, who := "prohibition in paragraph (a)(1)", what := "continues for two years after participation ends", quote := "continues for two years after the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b", some 1⟩, rules := [{ kind := .permission, who := "employee, spouse, or minor child", what := "seek, obtain, or renegotiate residential real property credit", cond := ["principal residence", "three months passed", "employee disqualified", "satisfies financial requirements", "public terms"], refs := [⟨UsLaw.Cfr.T5.«s9401.108», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b/5", some 6⟩], quote := "may seek, obtain, or renegotiate credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "c", some 7⟩, rules := [{ kind := .exemption, who := "employee's spouse and minor child", what := "prohibitions in paragraphs (a) and (b) do not apply", cond := ["supported only by spouse or child means", "terms no more favorable than public", "employee does not participate or guarantee"], refs := [⟨UsLaw.Cfr.T5.«s9401.108», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "c/3", some 10⟩], quote := "The prohibitions in paragraphs (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "disqualify from participating in particular matter", cond := ["learns specified person seeking, obtaining, or renegotiating credit"], refs := [⟨UsLaw.Cfr.T5.«s9401.108», "d/1", some 12⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/2", some 13⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/3", some 14⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/4", some 15⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/5", some 16⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/6", some 17⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d/7", some 18⟩], quote := "An employee shall disqualify himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "e", some 19⟩, rules := [{ kind := .exemption, who := "listed forms of credit", what := "exempted from credit prohibitions and disqualification", cond := ["offered on terms no more favorable than public"], refs := [⟨UsLaw.Cfr.T5.«s9401.108», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d", some 11⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "e/1", some 20⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "e/2", some 21⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "e/3", some 22⟩], quote := "The following forms of credit are exempted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "e/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.108», "f", some 23⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from prohibitions or disqualification", refs := [⟨UsLaw.Cfr.T5.«s9401.108», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.108», "d", some 11⟩], quote := "The DAEO, after consultation with senior management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9401_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not participate in particular matter involving specific parties", cond := ["aware listed person has credit or debt with party"], exc := ["authorized pursuant to paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s9401.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "d", some 20⟩], quote := "an employee shall not participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b", some 9⟩, rules := [{ kind := .exemption, who := "listed forms of credit and indebtedness", what := "exempted from disqualification requirement", cond := ["not in adversarial position", "terms no more favorable than public"], refs := [⟨UsLaw.Cfr.T5.«s9401.109», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/3", some 12⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/4", some 13⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/5", some 14⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/6", some 15⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "b/7", some 16⟩], quote := "The following forms of credit and indebtedness" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "b/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "c", some 17⟩, rules := [{ kind := .exemption, who := "employee", what := "disqualification under paragraph (a) not required", cond := ["credit solely responsibility of specified person", "liability not dependent on employee income, assets, activities"], refs := [⟨UsLaw.Cfr.T5.«s9401.109», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "a/8", some 8⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "c/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s9401.109», "c/2", some 19⟩], quote := "An employee's disqualification under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.109», "d", some 20⟩, rules := [{ kind := .power, who := "DAEO", what := "authorize employee to participate in matter", refs := [⟨UsLaw.Cfr.T5.«s9401.109», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "The DAEO may authorize an employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s9401_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.110», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "not make recommendations concerning acquisition or sale of security", cond := ["supervised entity or party to assigned matter"], quote := "An employee shall not make recommendations or" }] }],
    worded := [none] }

noncomputable def c_s9401_111 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not participate in matter involving specific parties", cond := ["covered entity is party or represents party"], exc := ["authorized pursuant to paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s9401.111», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9401.111», "c", some 4⟩], quote := "an employee shall not participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.111», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered entity", what := "person for whom employee serves, seeks to serve, or served", refs := [⟨UsLaw.Cfr.T5.«s9401.111», "b", some 1⟩], quote := "Any person for whom the employee is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.111», "b/2", some 3⟩, rules := [{ kind := .definition, who := "covered entity", what := "person for whom specified related person serves or seeks service", refs := [⟨UsLaw.Cfr.T5.«s9401.111», "b", some 1⟩], quote := "Any person for whom the employee is aware" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9401.111», "c", some 4⟩, rules := [{ kind := .power, who := "DAEO", what := "authorize employee to participate in matter", refs := [⟨UsLaw.Cfr.T5.«s9401.111», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.502», "d", some 17⟩], quote := "The DAEO may authorize the employee to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9401_112 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.112», "", none⟩, rules := [{ kind := .prohibition, who := "employee, spouse, or minor child", what := "not purchase property from entity supervised by Bureau", exc := ["sold at auction or price reflects fair value"], quote := "An employee, or an employee's spouse or" }] }],
    worded := [none] }

noncomputable def c_s9401_113 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9401.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9401.113», "", none⟩, rules := [{ kind := .power, who := "DAEO", what := "grant written waiver from any provision of this part", quote := "The DAEO may grant a written waiver" }] }],
    worded := [none] }

noncomputable def c_s9601_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9601.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9601.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "apply to NCUA employees and supplement OGE Standards", refs := [⟨UsLaw.Cfr.T5.«s2635.102», "l", some 11⟩, ⟨UsLaw.Cfr.T5.«s2635.105», "", none⟩], quote := "the regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.101», "b", some 1⟩, rules := [{ kind := .duty, who := "NCUA employees", what := "comply with NCUA guidance, procedures, and ethics regulations", refs := [⟨UsLaw.Cfr.T5.«s2635.105», "c", some 4⟩], quote := "NCUA employees are required to comply with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9601_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9601.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "a/1", some 1⟩, rules := [{ kind := .definition, who := "employment", what := "non-Federal employment, business relationship, or personal services activity", quote := "employment” means any form of non-Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "a/2", some 2⟩, rules := [{ kind := .definition, who := "employment", what := "does not include participation in nonprofit organization activities", exc := ["employee receives compensation", "activities devoted to official duties"], refs := [⟨UsLaw.Cfr.T5.«s9601.102», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s9601.102», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s2635.807», "a/2/i/B", some 7⟩], quote := "The definition of employment does not include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "b/1", some 6⟩, rules := [{ kind := .definition, who := "credit union", what := "insured and non-insured credit unions under 12 U.S.C. 1752(7)", refs := [⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩], quote := "Credit union includes insured and non-insured credit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "b/2", some 7⟩, rules := [{ kind := .definition, who := "credit union service organization", what := "credit union service organization defined in 12 CFR 741.222(a)", refs := [⟨UsLaw.Cfr.T12.«s741.222», "a", some 0⟩], quote := "Credit union service organization as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "b/3", some 8⟩, rules := [{ kind := .definition, who := "credit union trade groups", what := "trade organizations whose membership comprises credit union entities and officials", quote := "Credit union trade groups include credit union" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.102», "b/4", some 9⟩, rules := [{ kind := .power, who := "Agency", what := "define other credit union-related entities pursuant to Agency Instruction", quote := "Other credit union-related entities may be defined" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s9601_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9601.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9601.103», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "not engage in outside employment with credit union-related entity", refs := [⟨UsLaw.Cfr.T5.«s9601.102», "b", some 5⟩], quote := "No employee may engage in outside employment" }] }],
    worded := [none] }

noncomputable def c_s9601_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9601.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NCUA employee", what := "obtain written approval and DAEO concurrence before outside employment", exc := ["special government employee", "exempt under § 9601.105"], refs := [⟨UsLaw.Cfr.T5.«s9601.103», "", none⟩, ⟨UsLaw.Cfr.T5.«s9601.105», "", none⟩], quote := "must obtain written approval from the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NCUA employee", what := "terminate prohibited employment or request written approval within 30 days", exc := ["special government employee"], when := "within 30 days of effective date or employment", refs := [⟨UsLaw.Cfr.T5.«s9601.103», "", none⟩], quote := "either terminate such employment if it is" },
        { kind := .permission, who := "NCUA employee", what := "continue outside employment while approval request is under review", refs := [⟨UsLaw.Cfr.T5.«s9601.104», "a/1", some 1⟩], quote := "The employee may continue engaging in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "employees", what := "request approval in advance by email or written correspondence", refs := [⟨UsLaw.Cfr.T5.«s9601.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9601.102», "", none⟩], quote := "Employees shall request the approval required by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "request for approval", what := "set forth employer, nature, title, and estimated duration", refs := [⟨UsLaw.Cfr.T5.«s9601.104», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/iv", some 9⟩], quote := "The request for approval to engage in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "b/3", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "submit revised request within 7 calendar days of change", when := "within 7 calendar days of change", quote := "the employee must, within 7 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9601.104», "c", some 11⟩, rules := [{ kind := .effect, who := "approval", what := "granted only upon determination employment involves no prohibited conduct", quote := "Approval shall be granted only upon a" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9601_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9601.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9601.105», "", none⟩, rules := [{ kind := .power, who := "NCUA DAEO", what := "issue Instructions governing outside employment approval and exempt categories", refs := [⟨UsLaw.Cfr.T5.«s9601.104», "", none⟩], quote := "The NCUA DAEO may issue Instructions" }] }],
    worded := [none] }

noncomputable def c_s9701_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "govern human resources management system within DHS", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "This part contains regulations governing the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.101», "b", some 1⟩, rules := [{ kind := .purpose, who := "system established under this part", what := "be mission-centered, performance-focused, flexible, contemporary, and merit-based", quote := "The system established under this part is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian employees of Department", what := "eligible for coverage under subparts of this part", exc := ["covered by law outside waivable chapters of title 5"], refs := [⟨UsLaw.Cfr.T5.«s9701.104», "", none⟩], quote := "All civilian employees of the Department are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subpart A", what := "becomes applicable to all eligible employees on March 3, 2005", when := "on March 3, 2005", quote := "Subpart A of this part becomes applicable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish effective date for applying subparts E, F, and G", quote := "The Secretary or designee may, at his" },
        { kind := .effect, who := "subparts E, F, and G", what := "become applicable to eligible employees no later than August 1, 2005", when := "no later than August 1, 2005", quote := "subparts E, F, and G of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "apply subparts B, C, and D to eligible civilian employees", quote := "apply one or more of these subparts" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DHS", what := "notify affected employees and labor organizations in advance of application", quote := "DHS will notify affected employees and labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible DHS employees", what := "covered by applicable Federal laws and regulations until subparts applied", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "those DHS employees will continue to be" },
        { kind := .duty, who := "DHS", what := "base personnel actions on laws applicable on action effective date", quote := "All personnel actions affecting DHS employees must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "d", some 7⟩, rules := [{ kind := .duty, who := "DHS", what := "ensure SES system is consistent with Governmentwide SES pay-for-performance", quote := "Any new DHS classification, pay, or" },
        { kind := .duty, who := "Secretary and Director", what := "issue joint regulations consistent with 5 U.S.C. 9701", cond := ["DHS SES provisions differ substantially from Governmentwide system"], refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "the Secretary and the Director must issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "rescind application of subparts and prescribe conversion directives", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "rescind the application under paragraph (b) of" },
        { kind := .duty, who := "DHS", what := "notify affected employees and labor organizations in advance of rescission", quote := "DHS will notify affected employees and labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.102», "f", some 9⟩, rules := [{ kind := .power, who := "Secretary or authorized DHS official", what := "establish parallel system for ineligible employees under independent legal authority", quote := "The Secretary or other authorized DHS official" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9701_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.103», "", none⟩, rules := [{ kind := .definition, who := "Authorized agency official", what := "Secretary or official authorized to act for the Secretary", quote := "Secretary or an official who is authorized" },
        { kind := .definition, who := "Coordination", what := "process by which DHS officially provides OPM with notice", quote := "process by which DHS, after appropriate" },
        { kind := .permission, who := "DHS", what := "proceed with proposed action", cond := ["OPM concurs or does not respond within 30 days"], quote := "DHS may proceed with the proposed action" },
        { kind := .prohibition, who := "DHS", what := "not proceed until matter resolved", cond := ["OPM indicates matter has Governmentwide implications"], quote := "DHS will not proceed until the matter" },
        { kind := .purpose, who := "The coordination process", what := "give deference to DHS flexibilities without compromising OPM responsibility", quote := "intended to give due deference to" },
        { kind := .definition, who := "Department or DHS", what := "the Department of Homeland Security", quote := "Department of Homeland Security" },
        { kind := .definition, who := "Director", what := "Director of the Office of Personnel Management", quote := "Director of the Office of Personnel Management" },
        { kind := .definition, who := "Employee", what := "employee within the meaning of 5 U.S.C. 2105", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "employee within the meaning of that" },
        { kind := .definition, who := "General Schedule or GS", what := "General Schedule classification and pay system under title 5", quote := "General Schedule classification and pay system" },
        { kind := .definition, who := "Implementing directives", what := "directives issued at Departmental level to carry out policy", quote := "directives issued at the Departmental level" },
        { kind := .power, who := "Secretary", what := "determine implementing directives application Departmentwide or to part", quote := "apply Departmentwide or to any part" },
        { kind := .definition, who := "OPM", what := "the Office of Personnel Management", quote := "Office of Personnel Management" },
        { kind := .definition, who := "Secretary", what := "Secretary of Homeland Security or authorized Deputy Secretary", quote := "Secretary of Homeland Security or, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary or designee", what := "Secretary or authorized official serving as Undersecretary for Management", quote := "The Undersecretary for Management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary or designee", what := "Secretary or authorized official serving as Chief Human Capital Officer", quote := "The Chief Human Capital Officer for DHS" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9701_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 43 performance appraisal provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 43, dealing with performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "b", some 1⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 51 GS job classification provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 51, dealing with General Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "c", some 2⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 53 pay provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 53, dealing with pay for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "d", some 3⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 71 labor relations provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 71, dealing with labor relations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "e", some 4⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 75 adverse actions provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 75, dealing with adverse actions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.104», "f", some 5⟩, rules := [{ kind := .power, who := "DHS", what := "waive or modify chapter 77 appeals provisions", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "Chapter 77, dealing with the appeal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "a", some 0⟩, rules := [{ kind := .right, who := "employee representatives", what := "participate in development of implementing directives", refs := [⟨UsLaw.Usc.T5.«s9701», "e/1/D", some 39⟩], quote := "provides employee representatives with an opportunity" },
        { kind := .exemption, who := "implementing directives development", what := "exempt from subpart E requirements", refs := [⟨UsLaw.Cfr.T5.«s9701.512», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.519», "", none⟩], quote := "not subject to the requirements established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "employee representatives", what := "includes exclusive recognition union representatives and non-unit employee representatives", quote := "includes representatives of labor organizations with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "b/2", some 3⟩, rules := [{ kind := .power, who := "DHS", what := "determine number of employee representatives in collaboration", refs := [⟨UsLaw.Usc.T5.«s9701», "e/2/A", some 43⟩, ⟨UsLaw.Usc.T5.«s9701», "e/2/B", some 44⟩, ⟨UsLaw.Usc.T5.«s9701», "e/2/D", some 46⟩], quote := "determine the number of employee representatives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "b/3", some 4⟩, rules := [{ kind := .power, who := "national labor organization", what := "determine how units will be represented within DHS limitations", quote := "determine how its units will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "c/1", some 6⟩, rules := [{ kind := .right, who := "employee representatives", what := "submit comments and discuss views on proposed final directives", quote := "provided with an opportunity to submit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "c/2", some 7⟩, rules := [{ kind := .right, who := "employee representatives", what := "discuss views and submit comments at initial and draft stages", cond := ["DHS determines necessary"], quote := "will be provided with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "d", some 8⟩, rules := [{ kind := .right, who := "employee representatives", what := "access information and research for continuing collaboration participation", quote := "provided with access to information, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "e", some 9⟩, rules := [{ kind := .procedure, who := "DHS", what := "include written comments in record and forward to Secretary", quote := "become part of the record and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "f", some 10⟩, rules := [{ kind := .right, who := "Secretary", what := "determine content of implementing directives and make them effective", quote := "right of the Secretary to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.105», "g", some 11⟩, rules := [{ kind := .power, who := "Secretary and Director jointly", what := "establish internal rules of Departmental procedure not subject review", refs := [⟨UsLaw.Usc.T5.«s9701», "e/2", some 42⟩], quote := "established by the Secretary and the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9701_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "a/1", some 1⟩, rules := [{ kind := .effect, who := "title 5 provisions", what := "waived or modified to conform to this part", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "waived or modified to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DHS and adjudicators", what := "interpret this part to promote accomplishment of Department mission", quote := "must be interpreted in a way" },
        { kind := .effect, who := "DHS and OPM interpretations", what := "must be accorded great deference", quote := "must be accorded great deference" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b", some 3⟩, rules := [{ kind := .effect, who := "referenced title 5 provisions", what := "modified consistent with this part rather than waived", exc := ["otherwise provided in this part or directives"], quote := "not waived but are modified consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1", some 4⟩, rules := [{ kind := .effect, who := "DHS employees", what := "deemed covered by applicable chapter if required by other law", quote := "deemed to be covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "foreign language awards provisions", what := "continue to apply to DHS employees", refs := [⟨UsLaw.Usc.T5.«s4521», "", none⟩, ⟨UsLaw.Usc.T5.«s4522», "", none⟩, ⟨UsLaw.Usc.T5.«s4523», "", none⟩], quote := "Foreign language awards for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "firefighter pay provisions", what := "continue to apply to DHS employees", refs := [⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "Pay for firefighters under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "physical hardship or hazard differential provisions", what := "continue to apply to DHS employees", refs := [⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩], quote := "Differentials for duty involving physical hardship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "recruitment, relocation, and retention payment provisions", what := "continue to apply to DHS employees", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "Recruitment, relocation, and retention payments under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/v", some 9⟩, rules := [{ kind := .effect, who := "physicians comparability allowance provisions", what := "continue to apply to DHS employees", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "Physicians' comparability allowances under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/1/vi", some 10⟩, rules := [{ kind := .effect, who := "law enforcement relocation bonus higher cap", what := "continues to apply to DHS employees", quote := "higher cap on relocation bonuses for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/2", some 11⟩, rules := [{ kind := .effect, who := "reference to 5 U.S.C. 7701(g)", what := "considered reference to section 7701(g) modified by § 9701.706(h)", scope := "back pay under 5 U.S.C. 5596", refs := [⟨UsLaw.Usc.T5.«s5596», "b/1/A/ii", some 12⟩, ⟨UsLaw.Usc.T5.«s7701», "g", some 35⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "h", some 17⟩], quote := "considered to be a reference to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "b/3", some 12⟩, rules := [{ kind := .effect, who := "reference to 5 U.S.C. 7116", what := "considered reference to section 7116 modified by § 9701.517", scope := "back pay under 5 U.S.C. 5596", refs := [⟨UsLaw.Usc.T5.«s5596», "b/5", some 25⟩, ⟨UsLaw.Usc.T5.«s7116», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "", none⟩], quote := "considered to be a reference to a modified" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "c/1", some 14⟩, rules := [{ kind := .exemption, who := "competitive service GS positions", what := "exempt from 5 CFR part 300 subpart F time-in-grade restrictions", cond := ["covered under subparts B and C"], quote := "Time-in-grade restrictions that apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "c/2", some 15⟩, rules := [{ kind := .exemption, who := "employees covered under subparts B and C", what := "exempt from supervisory differentials under 5 U.S.C. 5755", refs := [⟨UsLaw.Usc.T5.«s5755», "", none⟩], quote := "Supervisory differentials under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "c/3", some 16⟩, rules := [{ kind := .exemption, who := "employees covered under subparts B and C", what := "exempt from LEO special rates and geographic adjustments", quote := "Law enforcement officer special rates and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.106», "d", some 17⟩, rules := [{ kind := .effect, who := "this part", what := "does not waive or modify employment discrimination laws", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s621», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T29.«s206», "d", some 10⟩], quote := "Nothing in this part waives, modifies" },
        { kind := .effect, who := "DHS employees and applicants", what := "covered by EEOC Federal sector regulations at 29 CFR part 1614", quote := "continue to be covered by EEOC's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s9701_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.107», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "establish procedures for evaluating regulations in this part", quote := "DHS will establish procedures for evaluating" },
        { kind := .duty, who := "DHS", what := "provide employee representatives opportunity for briefing and comments", quote := "provide designated employee representatives with an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "involve employee representatives in identifying scope, objectives, and methodology", quote := "Identification of the scope, objectives, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "involve employee representatives in reviewing draft findings and recommendations", quote := "Review of draft findings and recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.107», "c", some 4⟩, rules := [{ kind := .effect, who := "evaluation involvement", what := "does not waive rights of any party under law", quote := "does not waive the rights of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9701_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish classification structure replacing title 5 chapter 51 and 53", quote := "establishing a classification structure and rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.201», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "establish classification system in conjunction with subpart C pay system", quote := "must be established in conjunction with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to eligible DHS employees and positions determined by Secretary", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "applies to eligible DHS employees and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "b/1", some 2⟩, rules := [{ kind := .effect, who := "GS employees and positions", what := "eligible for coverage under this subpart", quote := "covered by the General Schedule classification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prevailing rate employees and positions", what := "eligible for coverage under this subpart", quote := "covered by a prevailing rate system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SL and ST employees", what := "eligible for coverage under this subpart", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Employees in senior-level (SL) and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.202», "b/4", some 5⟩, rules := [{ kind := .effect, who := "SES members", what := "eligible for coverage under this subpart subject to § 9701.102(d)", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "d", some 7⟩], quote := "Members of the Senior Executive Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.203», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. chapter 51 and 5346", what := "waived for category covered by system under this subpart", exc := ["provided in paragraph (b), § 9701.106, or § 9701.222(d)"], refs := [⟨UsLaw.Usc.T5.«s5346», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.222», "d", some 3⟩], quote := "5 U.S.C. chapter 51 and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.203», "b", some 1⟩, rules := [{ kind := .effect, who := "5 U.S.C. 5108", what := "not waived", refs := [⟨UsLaw.Usc.T5.«s5108», "", none⟩], quote := "dealing with the classification of positions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.204», "", none⟩, rules := [{ kind := .definition, who := "Band", what := "work level or pay range within an occupational cluster", quote := "work level or pay range within" },
        { kind := .definition, who := "Basic pay", what := "rate of pay before deductions exclusive of additional pay", quote := "rate of pay before any deductions" },
        { kind := .definition, who := "Classification", what := "process of assigning job to series, cluster, and band", quote := "process of analyzing and assigning a" },
        { kind := .definition, who := "Competencies", what := "measurable or observable knowledge, skills, abilities, behaviors, other characteristics", quote := "measurable or observable knowledge, skills, abilities" },
        { kind := .definition, who := "Occupational cluster", what := "grouping of one or more associated occupations or positions", quote := "grouping of one or more associated" },
        { kind := .definition, who := "Occupational series", what := "number assigned to group or family of similar positions", quote := "number OPM or DHS assigns to" },
        { kind := .definition, who := "Position or Job", what := "duties, responsibilities, and competency requirements assigned to covered employee", refs := [⟨UsLaw.Cfr.T5.«s9701.202», "a", some 0⟩], quote := "duties, responsibilities, and related competency" }] }],
    worded := [none] }

noncomputable def c_s9701_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.205», "", none⟩, rules := [{ kind := .prohibition, who := "labor organizations and DHS", what := "subject classification system under this subpart to collective bargaining", refs := [⟨UsLaw.Cfr.T5.«s9701.504», "", none⟩], quote := "not subject to collective bargaining" }] }],
    worded := [none] }

noncomputable def c_s9701_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.211», "", none⟩, rules := [{ kind := .power, who := "DHS", what := "establish occupational clusters based on specified factors", quote := "DHS may, after coordination with OPM" },
        { kind := .duty, who := "DHS", what := "document criteria and rationale for occupational clusters in directives", quote := "DHS must document in implementing directives" }] }],
    worded := [none] }

noncomputable def c_s9701_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "establish one or more bands within each occupational cluster", quote := "establish one or more bands within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Entry/Developmental", what := "band involving gaining competencies to perform in Full Performance band", quote := "work that involves gaining the competencies" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Full Performance", what := "band involving full range of non-supervisory duties independently", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Senior Expert", what := "band involving extraordinary specialized knowledge reserved for non-supervisory employees", quote := "work that involves an extraordinary level" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Supervisory", what := "band involving hiring, work assignment, performance management, and associated duties", quote := "work that may involve hiring or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "c", some 6⟩, rules := [{ kind := .duty, who := "DHS", what := "document definitions specifying band characteristics in implementing directives", quote := "DHS must document in implementing directives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.212», "d", some 7⟩, rules := [{ kind := .duty, who := "DHS", what := "establish qualification standards and requirements after coordination with OPM", quote := "establish qualification standards and requirements for" },
        { kind := .permission, who := "DHS", what := "use OPM qualification standards or establish different qualification standards", quote := "may use the qualification standards established" },
        { kind := .effect, who := "paragraph (d)", what := "does not waive DHS qualification authority under chapters 31/33", quote := "does not waive or modify any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9701_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "develop job documentation methodology and make descriptions available to employees", quote := "develop a methodology for describing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "b/1", some 2⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "assign occupational series consistent with OPM or DHS definitions", refs := [⟨UsLaw.Usc.T5.«s5105», "", none⟩, ⟨UsLaw.Usc.T5.«s5346», "", none⟩], quote := "Assign occupational series to jobs consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "b/2", some 3⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "assign jobs to appropriate occupational cluster and band", refs := [⟨UsLaw.Cfr.T5.«s9701.211», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.212», "", none⟩], quote := "assign jobs to an appropriate occupational" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "c", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "establish procedures for classifying jobs", quote := "DHS must establish procedures for classifying" },
        { kind := .power, who := "DHS", what := "make inquiries or investigations of duties and requirements", quote := "make such inquiries or investigations of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "d", some 5⟩, rules := [{ kind := .effect, who := "classification decision", what := "becomes effective on date designated by authorized official", quote := "effective on the date designated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.221», "e", some 6⟩, rules := [{ kind := .duty, who := "DHS", what := "establish plan to periodically review classification decisions accuracy", quote := "establish a plan to periodically review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9701_222 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.222», "a", some 0⟩, rules := [{ kind := .right, who := "individual employee", what := "request DHS or OPM reconsider position assignment at any time", quote := "request that DHS or OPM reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.222», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "establish implementing directives for reviewing reconsideration requests", quote := "establish implementing directives for reviewing requests" },
        { kind := .duty, who := "OPM", what := "establish separate policies and procedures for reviewing reconsideration requests", quote := "establish separate policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.222», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "request OPM review of DHS reconsideration determination", refs := [⟨UsLaw.Cfr.T5.«s9701.222», "a", some 0⟩], quote := "request OPM to review a DHS" },
        { kind := .effect, who := "DHS classification determination", what := "final and nonreviewable if employee does not request OPM reconsideration", quote := "final and not subject to further" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.222», "d", some 3⟩, rules := [{ kind := .effect, who := "OPM final determination", what := "not subject to further review or appeal", quote := "not subject to further review or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_231 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.231», "a", some 0⟩, rules := [{ kind := .definition, who := "convert", what := "positions and employees becoming covered by classification system under § 9701.102(b)", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "refer to positions and employees that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.231», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives for converting grades and positions to bands", quote := "issue implementing directives prescribing policies and" },
        { kind := .duty, who := "DHS", what := "convert employees to system without reduction in rate of pay", refs := [⟨UsLaw.Cfr.T5.«s9701.373», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩], quote := "convert employees to the system without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_232 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.232», "", none⟩, rules := [{ kind := .power, who := "DHS", what := "cover transferred Air Marshal positions under parallel classification system", cond := ["DHS transfers positions from TSA"], quote := "DHS may cover those positions under" },
        { kind := .power, who := "DHS", what := "modify Federal Air Marshal Service parallel classification system", quote := "modify that system" },
        { kind := .duty, who := "DHS", what := "issue implementing directives on converting Air Marshal employees", refs := [⟨UsLaw.Cfr.T5.«s9701.231», "", none⟩], quote := "issue implementing directives on converting Federal" }] }],
    worded := [none] }

noncomputable def c_s9701_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establish pay structures and administration rules replacing chapter 53", refs := [⟨UsLaw.Usc.T5.«s9701», "", none⟩], quote := "establishing pay structures and pay administration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "establish pay system in conjunction with subpart B classification system", quote := "must be established in conjunction with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/1", some 3⟩, rules := [{ kind := .purpose, who := "pay system", what := "adhere to merit principles in 5 U.S.C. 2301", refs := [⟨UsLaw.Usc.T5.«s2301», "", none⟩], quote := "Adherence to merit principles set forth" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/2", some 4⟩, rules := [{ kind := .purpose, who := "pay system", what := "provide fair, credible, and transparent performance appraisal system", quote := "fair, credible, and transparent employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/3", some 5⟩, rules := [{ kind := .purpose, who := "pay system", what := "link pay system elements, appraisal system, and strategic plan", quote := "link between elements of the pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/4", some 6⟩, rules := [{ kind := .purpose, who := "pay system", what := "provide employee involvement in design and implementation", refs := [⟨UsLaw.Cfr.T5.«s9701.105», "", none⟩], quote := "Employee involvement in the design and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/5", some 7⟩, rules := [{ kind := .purpose, who := "pay system", what := "provide training and retraining for supervisors, managers, and employees", quote := "Adequate training and retraining for supervisors" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/6", some 8⟩, rules := [{ kind := .purpose, who := "pay system", what := "provide periodic performance feedback and dialogue and timetables", quote := "Periodic performance feedback and dialogue among" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/7", some 9⟩, rules := [{ kind := .purpose, who := "pay system", what := "provide effective safeguards for fair and equitable system management", quote := "Effective safeguards so that the management" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.301», "c/8", some 10⟩, rules := [{ kind := .purpose, who := "pay system", what := "ensure adequate resources are allocated for performance management system", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9701_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to eligible employees determined by Secretary or designee", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "applies to eligible DHS employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "b/1", some 2⟩, rules := [{ kind := .effect, who := "GS employees", what := "eligible for coverage under this subpart", quote := "covered by the General Schedule pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "b/2", some 3⟩, rules := [{ kind := .effect, who := "prevailing rate employees", what := "eligible for coverage under this subpart", quote := "covered by a prevailing rate system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "b/3", some 4⟩, rules := [{ kind := .effect, who := "SL and ST employees", what := "eligible for coverage under this subpart", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩], quote := "Employees in senior-level (SL) and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.302», "b/4", some 5⟩, rules := [{ kind := .effect, who := "SES members", what := "eligible for coverage under this subpart subject to § 9701.102(d)", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "d", some 7⟩], quote := "Members of the Senior Executive Service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. chapter 53 provisions", what := "waived with respect to covered employee category", cond := ["covered by pay system under this subpart"], exc := ["provided in § 9701.106", "provided in paragraphs (b) through (f)"], refs := [⟨UsLaw.Cfr.T5.«s9701.106», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.303», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.303», "c", some 6⟩, ⟨UsLaw.Cfr.T5.«s9701.303», "d", some 7⟩, ⟨UsLaw.Cfr.T5.«s9701.303», "e", some 8⟩, ⟨UsLaw.Cfr.T5.«s9701.303», "f", some 9⟩], quote := "the provisions of 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "5 U.S.C. 5307", what := "not waived", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "Section 5307, dealing with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "5 U.S.C. 5311 through 5318", what := "not waived", refs := [⟨UsLaw.Usc.T5.«s5311», "", none⟩, ⟨UsLaw.Usc.T5.«s5318», "", none⟩], quote := "Sections 5311 through 5318, dealing with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "5 U.S.C. 5371", what := "not waived to authorize applying 38 U.S.C. chapter 74", refs := [⟨UsLaw.Usc.T5.«s5371», "", none⟩], quote := "Section 5371, insofar as it authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "5 U.S.C. 5377", what := "not waived", refs := [⟨UsLaw.Usc.T5.«s5377», "", none⟩], quote := "Section 5377, dealing with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "c", some 6⟩, rules := [{ kind := .effect, who := "basic pay limit", what := "increased to rate for Executive Schedule level III", scope := "DHS employees not covered by subpart", refs := [⟨UsLaw.Usc.T5.«s5373», "", none⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "limit on rates of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "d", some 7⟩, rules := [{ kind := .power, who := "DHS", what := "establish student loan repayment program for DHS employees", exc := ["noncareer SES appointee", "confidential, policy-determining, policy-making, or policy-advocating excepted position"], refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩, ⟨UsLaw.Usc.T5.«s3132», "a/7", some 22⟩, ⟨UsLaw.Cfr.T5.«s9701.302», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "DHS may, after coordination with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "e", some 8⟩, rules := [{ kind := .power, who := "DHS", what := "limit waiver for employees under prevailing rate system", refs := [⟨UsLaw.Usc.T5.«s5343», "c/4", some 20⟩, ⟨UsLaw.Usc.T5.«s5343», "f", some 41⟩], quote := "DHS may limit the waiver so" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.303», "f", some 9⟩, rules := [{ kind := .effect, who := "employees in SL/ST positions and SES members", what := "considered paid under 5 U.S.C. 5376 and 5382", cond := ["covered by subpart basic pay system"], refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s5382», "", none⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "considered to be paid under 5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9701_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.304», "", none⟩, rules := [{ kind := .definition, who := "48 contiguous States", what := "the States excluding Alaska and Hawaii, including DC", quote := "48 contiguous States means the States" },
        { kind := .definition, who := "Band", what := "a work level or pay range within occupational cluster", quote := "Band means a work level or" },
        { kind := .definition, who := "Band rate range", what := "range of basic pay rates applicable to band", refs := [⟨UsLaw.Cfr.T5.«s9701.321», "", none⟩], quote := "Band rate range means the range" },
        { kind := .definition, who := "Basic pay", what := "employee's rate of pay before deductions and additions", refs := [⟨UsLaw.Cfr.T5.«s9701.332», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩], quote := "Basic pay means an employee's rate" },
        { kind := .definition, who := "Competencies", what := "measurable or observable characteristics required by a position", quote := "Competencies means the measurable or observable" },
        { kind := .definition, who := "Day", what := "a calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Demotion", what := "reduction to lower band in same or different cluster", refs := [⟨UsLaw.Cfr.T5.«s9701.355», "", none⟩], quote := "Demotion means a reduction to a" },
        { kind := .definition, who := "Locality rate supplement", what := "geographic-based addition to basic pay", refs := [⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩], quote := "Locality rate supplement means a geographic-based" },
        { kind := .definition, who := "Modal rating", what := "rating of record occurring most frequently in pay pool", quote := "Modal rating means the rating of" },
        { kind := .definition, who := "Occupational cluster", what := "grouping of one or more associated occupations or positions", quote := "Occupational cluster means a grouping of" },
        { kind := .definition, who := "Promotion", what := "increase to higher band in same or different cluster", refs := [⟨UsLaw.Cfr.T5.«s9701.355», "", none⟩], quote := "Promotion means an increase to a" },
        { kind := .definition, who := "SES", what := "Senior Executive Service under 5 U.S.C. chapter 31", quote := "" },
        { kind := .definition, who := "SL/ST", what := "employee serving in senior-level position under 5376", refs := [⟨UsLaw.Usc.T5.«s5376», "", none⟩, ⟨UsLaw.Usc.T5.«s3324», "", none⟩, ⟨UsLaw.Usc.T5.«s5108», "", none⟩, ⟨UsLaw.Usc.T5.«s3325», "", none⟩, ⟨UsLaw.Usc.T5.«s3104», "", none⟩], quote := "" },
        { kind := .definition, who := "Special rate supplement", what := "addition to basic pay to address staffing problems", refs := [⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩], quote := "" },
        { kind := .definition, who := "Unacceptable performance", what := "failure to meet one or more performance expectations", refs := [⟨UsLaw.Cfr.T5.«s9701.406», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.304», "1", some 0⟩, rules := [{ kind := .definition, who := "Rating of record", what := "performance appraisal prepared at end of appraisal period", refs := [⟨UsLaw.Cfr.T5.«s9701.404», "", none⟩], quote := "At the end of an appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.304», "2", some 1⟩, rules := [{ kind := .definition, who := "Rating of record", what := "performance appraisal prepared to support a pay determination", refs := [⟨UsLaw.Cfr.T5.«s531.404», "", none⟩], quote := "To support a pay determination, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9701_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.305», "", none⟩, rules := [{ kind := .effect, who := "any pay program under subpart", what := "not subject to collective bargaining", refs := [⟨UsLaw.Cfr.T5.«s9701.504», "", none⟩], quote := "is not subject to collective bargaining." }] }],
    worded := [none] }

noncomputable def c_s9701_311 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "establish structure of rate ranges linked to bands", refs := [⟨UsLaw.Cfr.T5.«s9701.311», "", none⟩], quote := "A structure of rate ranges linked" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies setting and adjusting basic pay ranges", refs := [⟨UsLaw.Cfr.T5.«s9701.321», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.322», "", none⟩], quote := "Policies regarding the setting and adjusting of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies setting and adjusting basic pay supplements", refs := [⟨UsLaw.Cfr.T5.«s9701.331», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.334», "", none⟩], quote := "Policies regarding the setting and adjusting of supplements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies regarding pay increase eligibility from adjustments", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.325», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.337», "", none⟩], quote := "Policies regarding employees' eligibility for pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "e", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies regarding performance-based pay adjustments", refs := [⟨UsLaw.Cfr.T5.«s9701.341», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.346», "", none⟩], quote := "Policies regarding performance-based pay adjustments," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "f", some 5⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies on basic pay administration", refs := [⟨UsLaw.Cfr.T5.«s9701.351», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.356», "", none⟩], quote := "Policies on basic pay administration, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "g", some 6⟩, rules := [{ kind := .duty, who := "DHS", what := "include policies regarding special payments not basic pay", refs := [⟨UsLaw.Cfr.T5.«s9701.361», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.363», "", none⟩], quote := "Policies regarding special payments that are" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.311», "h", some 7⟩, rules := [{ kind := .duty, who := "DHS", what := "include linkages to employees' performance ratings of records", quote := "Linkages to employees' performance ratings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9701_312 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.312», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DHS", what := "pay basic pay exceeding Executive Schedule level III", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s9701.312», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "DHS may not pay any employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.312», "b", some 1⟩, rules := [{ kind := .power, who := "DHS", what := "establish maximum basic pay for SES at level II", cond := ["DHS obtains certification under 5 U.S.C. 5307(d)"], refs := [⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩, ⟨UsLaw.Usc.T5.«s5313», "", none⟩], quote := "DHS may establish the maximum annual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_313 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "a", some 0⟩, rules := [{ kind := .establishment, who := "DHS", what := "establish Homeland Security Compensation Committee", quote := "DHS will establish a Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "b", some 1⟩, rules := [{ kind := .establishment, who := "Homeland Security Compensation Committee", what := "14 members chaired by Undersecretary for Management", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "d/2", some 5⟩], quote := "The Compensation Committee will be chaired" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "c", some 2⟩, rules := [{ kind := .power, who := "DHS", what := "establish procedures governing Committee membership and operation", quote := "DHS will establish procedures governing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "d", some 3⟩, rules := [{ kind := .procedure, who := "Chair", what := "select facilitator from nominee list or select facilitator", quote := "An individual will be selected by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "e", some 4⟩, rules := [{ kind := .procedure, who := "Chair", what := "prepare and provide options and recommendations to Secretary", refs := [⟨UsLaw.Cfr.T5.«s9701.512», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.519», "", none⟩], quote := "After considering the views of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.313», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make determinations regarding allocations and supplements at any time", quote := "The Secretary retains the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_314 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.314», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.314», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "provide OPM with implementation information at OPM's request", quote := "Providing OPM with information regarding the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.314», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "participate in interagency pay coordination council established by OPM", quote := "Participating in any interagency pay coordination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.314», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "fulfill all other responsibilities prescribed in subpart", quote := "Fulfilling all other responsibilities prescribed in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9701_321 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.321», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "establish basic pay ranges for bands after OPM coordination", refs := [⟨UsLaw.Cfr.T5.«s9701.322», "", none⟩], quote := "DHS may, after coordination with OPM," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.321», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "establish common rate range applying in all locations", quote := "DHS will establish a common rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_322 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.322», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "set and adjust band rate ranges on annual basis", refs := [⟨UsLaw.Cfr.T5.«s9701.321», "", none⟩], quote := "DHS may, after coordination with OPM," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.322», "b", some 1⟩, rules := [{ kind := .power, who := "DHS", what := "determine effective date of newly set or adjusted ranges", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "DHS may, after coordination with OPM," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.322», "c", some 2⟩, rules := [{ kind := .power, who := "DHS", what := "establish different rate ranges and adjustments for different bands", quote := "DHS may establish different rate ranges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.322», "d", some 3⟩, rules := [{ kind := .power, who := "DHS", what := "adjust band minimum and maximum rates by different percentages", quote := "DHS may adjust the minimum and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_323 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.323», "a", some 0⟩, rules := [{ kind := .right, who := "employee meeting performance expectations", what := "receive basic pay increase equal to band minimum percentage increase", exc := ["provided in §§ 9701.324 and 9701.325"], refs := [⟨UsLaw.Cfr.T5.«s9701.322», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.324», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.325», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.356», "", none⟩], quote := "must receive an increase in basic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.323», "b", some 1⟩, rules := [{ kind := .right, who := "employee without rating of record", what := "receive increase based on rate range adjustment", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "a", some 0⟩], quote := "must be treated in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.323», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee with unacceptable rating", what := "receiving pay increase from rate range adjustment", exc := ["provided by §§ 9701.324 and 9701.325"], refs := [⟨UsLaw.Cfr.T5.«s9701.324», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.325», "", none⟩], quote := "is prohibited from receiving a pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9701_324 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.324», "", none⟩, rules := [{ kind := .right, who := "employee without increase whose pay meets band minimum", what := "receive pay increase upon meeting performance expectations", when := "first day of first pay period after rating", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩], quote := "will receive such an increase if" }] }],
    worded := [none] }

noncomputable def c_s9701_325 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.325», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.325», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "issue new rating and adjust pay prospectively", cond := ["employee meets expectations within 90 days of adjustment"], when := "first day of first pay period after rating", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩], quote := "issue a new rating of record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.325», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "initiate action to demote or remove employee", when := "within 90 days after rate range adjustment", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩], quote := "Initiate action within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.325», "b", some 3⟩, rules := [{ kind := .right, who := "employee whose pay fell below band minimum", what := "receive minimum rate of band rate range", cond := ["DHS fails to initiate action within 90 days"], when := "first day of pay period after 90th", refs := [⟨UsLaw.Cfr.T5.«s9701.325», "a/2", some 2⟩], quote := "becomes entitled to the minimum rate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_331 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.331», "", none⟩, rules := [{ kind := .power, who := "DHS", what := "supplement basic pay ranges with locality or special supplements", refs := [⟨UsLaw.Cfr.T5.«s9701.321», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.356», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.337», "", none⟩], quote := "basic pay ranges established under §§" }] }],
    worded := [none] }

noncomputable def c_s9701_332 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "establish locality rate supplements for band rate ranges", refs := [⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩], quote := "DHS may, after coordination with OPM," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "b", some 1⟩, rules := [{ kind := .power, who := "DHS", what := "publish regulations establishing and adjusting locality pay areas", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s553», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.105», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "f/2/B", some 57⟩], quote := "publish Departmental regulations (6 CFR Chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/1", some 3⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for retirement", quote := "Retirement under 5 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/2", some 4⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for life insurance", quote := "Life insurance under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/3", some 5⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for premium pay", quote := "Premium pay under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/4", some 6⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for severance pay", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "Severance pay under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/5", some 7⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for maximum rate limitation", refs := [⟨UsLaw.Cfr.T5.«s9701.312», "", none⟩], quote := "Application of the maximum rate limitation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/6", some 8⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for pay system conversion", refs := [⟨UsLaw.Cfr.T5.«s9701.373», "b", some 1⟩], quote := "Determining the rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/7", some 9⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for payments specified by directives", quote := "Other payments and adjustments authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/8", some 10⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for statutory/regulatory comparability payments", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "Other payments and adjustments under other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.332», "c/9", some 11⟩, rules := [{ kind := .effect, who := "locality rate supplement", what := "considered basic pay for provisions requiring treatment by law", quote := "Any provisions for which DHS locality" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9701_333 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "establish special rate supplements warranted by recruitment or retention", refs := [⟨UsLaw.Cfr.T5.«s9701.332», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "DHS will, after coordination with OPM," }] }],
    worded := [none] }

noncomputable def c_s9701_334 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.334», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "set and adjust locality and special rate supplements", quote := "DHS may, after coordination with OPM," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.334», "b", some 1⟩, rules := [{ kind := .power, who := "DHS", what := "determine effective date of locality and special rate supplements", refs := [⟨UsLaw.Cfr.T5.«s9701.322», "", none⟩], quote := "DHS may, after coordination with OPM," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_335 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.335», "a", some 0⟩, rules := [{ kind := .right, who := "employee meeting performance expectations", what := "receive pay increase resulting from supplement adjustment", exc := ["provided in §§ 9701.336 and 9701.337"], refs := [⟨UsLaw.Cfr.T5.«s9701.334», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.336», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.337», "", none⟩], quote := "is entitled to the pay increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.335», "b", some 1⟩, rules := [{ kind := .right, who := "employee without rating of record", what := "receive pay increase associated with supplement adjustment", refs := [⟨UsLaw.Cfr.T5.«s9701.335», "a", some 0⟩], quote := "must be treated in the same" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.335», "c", some 2⟩, rules := [{ kind := .prohibition, who := "employee with unacceptable rating", what := "receiving pay increase from supplement increase", exc := ["provided by §§ 9701.336 and 9701.337"], refs := [⟨UsLaw.Cfr.T5.«s9701.336», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.337», "", none⟩], quote := "is prohibited from receiving a pay" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9701_336 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.336»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.336», "", none⟩, rules := [{ kind := .right, who := "employee without increase whose pay meets adjusted band minimum", what := "receive pay increase upon meeting performance expectations", when := "first day of first pay period after rating", refs := [⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩], quote := "will receive such an increase if" }] }],
    worded := [none] }

noncomputable def c_s9701_337 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.337», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.337», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "issue new rating of record and adjust pay", cond := ["employee meets expectations within 90 days", "basic pay fell below minimum adjusted rate"], refs := [⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩], quote := "issue a new rating of record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.337», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "initiate action to demote or remove employee", cond := ["pay falls below minimum adjusted rate"], when := "within 90 days after adjustment date", refs := [⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩], quote := "Initiate action within 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.337», "b", some 3⟩, rules := [{ kind := .right, who := "employee", what := "receive minimum adjusted rate of band", cond := ["DHS fails to initiate action within 90 days"], when := "first day of pay period on/after 90th day", refs := [⟨UsLaw.Cfr.T5.«s9701.337», "a/2", some 2⟩], quote := "employee becomes entitled to the minimum" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_341 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.341»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.341», "", none⟩, rules := [{ kind := .purpose, who := "DHS", what := "describe performance-based pay adjustments and mission flexibilities", refs := [⟨UsLaw.Cfr.T5.«s9701.342», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.346», "", none⟩], quote := "describe various types of performance-based pay" }] }],
    worded := [none] }

noncomputable def c_s9701_342 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "a/1", some 1⟩, rules := [{ kind := .effect, who := "DHS pay system", what := "base Full Performance band pay increases on performance ratings", quote := "DHS pay system provides employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "a/2", some 2⟩, rules := [{ kind := .effect, who := "DHS", what := "use most recent completed appraisal rating of record", exc := ["current performance is inconsistent with that rating"], refs := [⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩], quote := "rating of record used as the basis" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "establish pay pools for performance pay increases", quote := "DHS will establish pay pools" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "b/2", some 5⟩, rules := [{ kind := .power, who := "DHS", what := "determine defined group of employees per pay pool", quote := "determined by DHS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "b/3", some 6⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine and adjust distribution of funds among pools", quote := "may determine the distribution of funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "consider average value of step increases and promotions", when := "allocating monies budgeted for performance increases", quote := "Secretary or designee must take into account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "c/1", some 9⟩, rules := [{ kind := .duty, who := "DHS", what := "establish point values corresponding to rating levels", quote := "DHS will establish point values" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "c/2", some 10⟩, rules := [{ kind := .duty, who := "DHS", what := "establish point value pattern for each pay pool", quote := "establish a point value pattern" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "c/3", some 11⟩, rules := [{ kind := .duty, who := "DHS", what := "assign zero performance points to unacceptable rating", quote := "DHS must assign zero performance points" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "d/1", some 13⟩, rules := [{ kind := .duty, who := "DHS", what := "determine value of a performance point", refs := [⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩], quote := "DHS will determine the value" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "DHS", what := "multiply point value by rating performance points", refs := [⟨UsLaw.Cfr.T5.«s9701.342», "d/1", some 13⟩], quote := "multiply the point value determined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "d/3", some 15⟩, rules := [{ kind := .duty, who := "DHS", what := "pay performance payout as basic pay adjustment", exc := ["causes basic pay to exceed band maximum"], quote := "DHS will pay the performance payout" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "d/4", some 16⟩, rules := [{ kind := .power, who := "DHS", what := "determine effective date after coordination with OPM", refs := [⟨UsLaw.Cfr.T5.«s9701.342», "d/3", some 15⟩], quote := "determine the effective date of adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "d/5", some 17⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives for lump-sum performance payout", refs := [⟨UsLaw.Cfr.T5.«s9701.356», "", none⟩], quote := "DHS will issue implementing directives to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "e", some 18⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives regarding proration of performance payouts", quote := "DHS will issue implementing directives regarding the proration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "f", some 22⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives and credit returning uniformed service employees", refs := [⟨UsLaw.Usc.T38.«s4303», "", none⟩, ⟨UsLaw.Cfr.T5.«s353.102», "", none⟩, ⟨UsLaw.Usc.T38.«s4316», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.323», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.345», "", none⟩], quote := "DHS will issue implementing directives regarding how it sets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.342», "g", some 23⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives and credit returning injured employees", refs := [⟨UsLaw.Cfr.T5.«s9701.323», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.345», "", none⟩], quote := "issue implementing directives regarding how it sets" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9701_343 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.343», "", none⟩, rules := [{ kind := .permission, who := "DHS", what := "reduce employee basic pay within band", exc := ["reduction exceeds 10 percent or below minimum"], quote := "DHS may reduce an employee's rate" }] }],
    worded := [none] }

noncomputable def c_s9701_344 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.344»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.344», "", none⟩, rules := [{ kind := .power, who := "DHS", what := "issue directives for special within-band pay increases", exc := ["based on length of service"], refs := [⟨UsLaw.Cfr.T5.«s9701.212», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.342», "", none⟩], quote := "DHS may issue implementing directives regarding special" }] }],
    worded := [none] }

noncomputable def c_s9701_345 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.345», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives regarding Entry/Developmental pay adjustments", quote := "DHS will issue implementing directives regarding pay" }] }],
    worded := [none] }

noncomputable def c_s9701_346 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.346»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.346», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives requiring supervisor training milestones", refs := [⟨UsLaw.Cfr.T5.«s9701.342», "", none⟩], quote := "DHS will issue implementing directives requiring an" }] }],
    worded := [none] }

noncomputable def c_s9701_351 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.351», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives regarding starting pay after OPM coordination", quote := "DHS will, after coordination with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.351», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.351», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9701_352 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.352»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.352», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives on discretionary highest previous rate use", quote := "DHS will issue implementing directives regarding the discretionary" }] }],
    worded := [none] }

noncomputable def c_s9701_353 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "provide basic pay increase of at least 8 percent", exc := ["otherwise provided in section"], amt := "at least 8 percent", quote := "DHS must provide an increase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives providing alternate promotion pay increase", refs := [⟨UsLaw.Cfr.T5.«s9701.353», "a", some 0⟩], quote := "DHS will issue implementing directives providing for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "c", some 5⟩, rules := [{ kind := .right, who := "employee", what := "receive basic pay at least 8 percent over max", cond := ["receiving retained rate before promotion"], exc := ["specified by DHS implementing directives"], amt := "at least 8 percent", quote := "entitled to a rate of basic pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.353», "d", some 6⟩, rules := [{ kind := .power, who := "DHS", what := "determine treatment of locality or special rate supplements", quote := "DHS may determine the circumstances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9701_354 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.354»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.354», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives regarding setting pay upon demotion", exc := ["adverse action reduction exceeds 10 percent"], amt := "not exceed 10 percent", quote := "DHS will issue implementing directives regarding how" }] }],
    worded := [none] }

noncomputable def c_s9701_355 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.355», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives on pay setting upon cluster movement", refs := [⟨UsLaw.Cfr.T5.«s9701.353», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.354», "", none⟩], quote := "DHS will issue implementing directives regarding how" }] }],
    worded := [none] }

noncomputable def c_s9701_356 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.356», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "issue pay retention implementing directives after OPM coordination", quote := "DHS will, after coordination with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.356», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "base pay retention on prior basic pay rate", quote := "Pay retention must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.356», "c", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "basic pay increase equals half minimum rate increase", cond := ["receiving a retained rate"], refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.322», "", none⟩], quote := "any increase in the rate of basic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9701_357 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DHS", what := "set basic pay below band minimum rate", exc := ["employee denied increase for unacceptable rating"], refs := [⟨UsLaw.Cfr.T5.«s9701.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.335», "", none⟩], quote := "rate of basic pay may not be less" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DHS", what := "pay basic pay above band maximum rate", exc := ["provided in pay retention rules"], refs := [⟨UsLaw.Cfr.T5.«s9701.356», "", none⟩], quote := "may not exceed the maximum rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "follow statutory pay period and rate computation rules", refs := [⟨UsLaw.Usc.T5.«s5504», "", none⟩, ⟨UsLaw.Usc.T5.«s5505», "", none⟩], quote := "DHS must follow the rules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "issue directives regarding movement between special supplement bands", quote := "DHS will issue implementing directives regarding the movement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "e", some 4⟩, rules := [{ kind := .duty, who := "DHS", what := "establish representative rates for all band rate ranges", quote := "DHS must establish representative rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.357», "f", some 5⟩, rules := [{ kind := .power, who := "DHS", what := "issue directives for special increase before GS movement", quote := "DHS may issue implementing directives that provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_361 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.361», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives regarding special skills payments", quote := "DHS will issue implementing directives regarding additional" }] }],
    worded := [none] }

noncomputable def c_s9701_362 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.362», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives regarding special assignment payments", quote := "DHS will issue implementing directives regarding additional" }] }],
    worded := [none] }

noncomputable def c_s9701_363 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.363», "", none⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives regarding special staffing payments", quote := "DHS will issue implementing directives regarding additional" }] }],
    worded := [none] }

noncomputable def c_s9701_371 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.371», "a", some 0⟩, rules := [{ kind := .definition, who := "convert", what := "employees becoming covered without change in position", refs := [⟨UsLaw.Cfr.T5.«s9701.372», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.374», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "terms “convert,” “converted,” “converting,” and “conversion”" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.371», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives prescribing transitional policies and procedures", quote := "DHS will issue implementing directives prescribing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_372 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.372», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "set initial band rate ranges after OPM coordination", quote := "DHS must, after coordination with OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.372», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "set initial ranges meeting or exceeding GS rates", scope := "law enforcement officers under 5 U.S.C. 5541(3)", refs := [⟨UsLaw.Usc.T5.«s5541», "3", some 31⟩], quote := "initial ranges must provide rates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_373 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "convert employees to system without pay reduction", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.332», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.333», "", none⟩], quote := "DHS must convert employees to the system" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "b", some 1⟩, rules := [{ kind := .effect, who := "conversion", what := "not considered reduction in basic pay for adverse action", cond := ["special rate employee converted to equal rate"], refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "conversion will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "process simultaneous personnel action under former system rules", when := "effective same day as conversion", quote := "DHS must process the other action" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "return temporarily promoted employee to official position", when := "prior to processing conversion", quote := "must be returned to his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make one-time pay adjustments upon employee conversion", quote := "Secretary has discretion to make one-time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.373», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "convert noncompetitive career ladder employees to developmental plan", quote := "Secretary has discretion to convert entry/developmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_374 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.374», "", none⟩, rules := [{ kind := .power, who := "DHS", what := "cover transferred Air Marshals under parallel pay system", refs := [⟨UsLaw.Cfr.T5.«s9701.373», "", none⟩], quote := "DHS may cover those positions" }] }],
    worded := [none] }

noncomputable def c_s9701_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Homeland Security", what := "at least one DHS performance management system", quote := "provides for the establishment in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "DHS performance management system", what := "promote and sustain high-performance culture incorporating listed features", quote := "designed to promote and sustain a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.401», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9701_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.402», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible DHS employees", what := "covered by this subpart", exc := ["c"], refs := [⟨UsLaw.Cfr.T5.«s9701.402», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "applies to eligible DHS employees in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employees otherwise under 5 USC chapter 43", what := "eligible for coverage under this subpart", quote := "Employees who would otherwise be covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employees excluded from chapter 43 under 5 CFR 430.202(d)", what := "eligible for coverage under this subpart", refs := [⟨UsLaw.Cfr.T5.«s430.202», "d", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "Employees who were excluded from chapter" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.402», "c", some 4⟩, rules := [{ kind := .exemption, who := "employee not expected to work minimum period in 12 months", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T5.«s9701.404», "", none⟩], quote := "does not apply to employees who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9701_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.403», "", none⟩, rules := [{ kind := .effect, who := "5 U.S.C. chapter 43", what := "waived with respect to covered category of employees", quote := "5 U.S.C. chapter 43 is waived" }] }],
    worded := [none] }

noncomputable def c_s9701_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.404», "", none⟩, rules := [{ kind := .definition, who := "Appraisal", what := "review and evaluation of employee's performance", quote := "Appraisal means the review and evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.404», "1", some 0⟩, rules := [{ kind := .definition, who := "Rating of record", what := "performance appraisal prepared at end of appraisal period", refs := [⟨UsLaw.Cfr.T5.«s9701.406», "", none⟩], quote := "Rating of record means a performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.404», "2", some 1⟩, rules := [{ kind := .definition, who := "Rating of record", what := "performance appraisal prepared to support a pay determination", refs := [⟨UsLaw.Cfr.T5.«s531.404», "", none⟩], quote := "To support a pay determination, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9701_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "issue implementing directives establishing performance management systems", quote := "DHS will issue implementing directives that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "specify employees covered by the system", quote := "Specify the employees covered by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "provide for periodic performance appraisal generally once a year", quote := "Provide for the periodic appraisal of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "specify minimum period required before receiving rating of record", quote := "Specify the minimum period during which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "hold supervisors and managers accountable as set forth in paragraph (c)", refs := [⟨UsLaw.Cfr.T5.«s9701.405», "c", some 8⟩], quote := "Hold supervisors and managers accountable for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "include procedures for setting expectations, monitoring, and rating performance", quote := "Include procedures for setting and communicating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "specify criteria and procedures for detailed or transferred employees", quote := "Specify the criteria and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "c/1", some 9⟩, rules := [{ kind := .duty, who := "supervisors and managers", what := "clearly communicate performance expectations and hold employees responsible", quote := "Clearly communicating performance expectations and holding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "c/2", some 10⟩, rules := [{ kind := .duty, who := "supervisors and managers", what := "make meaningful distinctions among employees based on performance", quote := "Making meaningful distinctions among employees based" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "c/3", some 11⟩, rules := [{ kind := .duty, who := "supervisors and managers", what := "foster and reward excellent performance", quote := "Fostering and rewarding excellent performance; and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.405», "c/4", some 12⟩, rules := [{ kind := .duty, who := "supervisors and managers", what := "address poor performance", quote := "Addressing poor performance." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9701_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "a", some 0⟩, rules := [{ kind := .duty, who := "performance expectations", what := "align with and support DHS mission, goals, and objectives", quote := "Performance expectations must align with and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisors and managers", what := "communicate performance expectations prior to holding employee accountable", quote := "Supervisors and managers must communicate performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c/1", some 3⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "set performance expectations as individual, team, or organizational goals", quote := "Goals or objectives that set general" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c/2", some 4⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "set performance expectations as organizational or occupational work requirements", quote := "Organizational, occupational, or other work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c/3", some 5⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "set performance expectations as particular work assignments", quote := "A particular work assignment, including expectations" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c/4", some 6⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "set performance expectations as competencies or expected contributions", quote := "Competencies an employee is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "c/5", some 7⟩, rules := [{ kind := .permission, who := "supervisors and managers", what := "set performance expectations by any other reasonable means", quote := "Any other means, as long as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.406», "d", some 8⟩, rules := [{ kind := .duty, who := "supervisors", what := "involve employees in development of performance expectations insofar as practicable", quote := "Supervisors must involve employees, insofar as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9701_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.407», "a", some 0⟩, rules := [{ kind := .duty, who := "supervisors", what := "monitor performance of employees and organization", quote := "Monitor the performance of their employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.407», "b", some 1⟩, rules := [{ kind := .duty, who := "supervisors", what := "provide timely periodic feedback including interim reviews each appraisal period", quote := "Provide timely periodic feedback to employees" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9701_408 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "a/1", some 1⟩, rules := [{ kind := .duty, who := "supervisor", what := "provide employees with proper tools and technology", quote := "Provide employees with the proper tools" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "a/2", some 2⟩, rules := [{ kind := .duty, who := "supervisor", what := "develop employees to enhance performance ability", quote := "Develop employees to enhance their ability" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "b/1", some 4⟩, rules := [{ kind := .duty, who := "supervisor", what := "consider range of options to address unacceptable performance deficiency", cond := ["employee performance is unacceptable during appraisal period"], quote := "Consider the range of options available" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "b/2", some 5⟩, rules := [{ kind := .duty, who := "supervisor", what := "take appropriate action to address unacceptable performance deficiency", cond := ["employee performance is unacceptable during appraisal period"], quote := "Take appropriate action to address the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.408», "c", some 6⟩, rules := [{ kind := .right, who := "employees", what := "appeal adverse actions based on unacceptable performance", quote := "employees may appeal adverse actions based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9701_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DHS performance management system", what := "establish unacceptable, fully successful, and at least one higher level", exc := ["a/2, a/3"], quote := "each DHS performance management system must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "a/2", some 2⟩, rules := [{ kind := .power, who := "DHS", what := "establish two summary rating levels for Entry/Developmental band employees", quote := "system(s) may establish two summary rating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary or designee", what := "establish system with two summary rating levels under extraordinary circumstances", quote := "Secretary or designee may under extraordinary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b", some 4⟩, rules := [{ kind := .duty, who := "supervisor or other rating official", what := "prepare and issue rating of record after appraisal period", refs := [⟨UsLaw.Cfr.T5.«s9701.409», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s9701.409», "b/8", some 12⟩], quote := "prepare and issue a rating of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "c", some 13⟩, rules := [{ kind := .duty, who := "rating official", what := "assess performance against expectations and relative contributions in rating", quote := "A rating of record must assess" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "d", some 14⟩, rules := [{ kind := .prohibition, who := "DHS", what := "impose forced distribution or quota on rating levels", quote := "DHS may not impose a forced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "e", some 15⟩, rules := [{ kind := .effect, who := "rating of record under this subpart", what := "official rating of record for title 5 CFR", quote := "official rating of record for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "f", some 16⟩, rules := [{ kind := .prohibition, who := "DHS", what := "lower rating of record of employee on approved absence", quote := "DHS may not lower the rating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "g", some 17⟩, rules := [{ kind := .right, who := "employee", what := "grieve rating of record through administrative or negotiated procedure", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "g/2", some 30⟩], quote := "rating of record may be grieved" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "h", some 18⟩, rules := [{ kind := .permission, who := "supervisor or other rating official", what := "prepare additional performance appraisal after minimum period", quote := "may prepare an additional performance appraisal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.409», "h/i", some 19⟩, rules := [{ kind := .duty, who := "DHS implementing directives", what := "establish policies and procedures crediting performance in reduction in force", refs := [⟨UsLaw.Cfr.T5.«s351.504», "", none⟩], quote := "directives will establish policies and procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9701_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.410», "a", some 0⟩, rules := [{ kind := .duty, who := "DHS", what := "transfer ratings between subordinate organizations and to other agencies", quote := "Transfer ratings between subordinate organizations and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.410», "b", some 1⟩, rules := [{ kind := .duty, who := "DHS", what := "evaluate performance management systems for effectiveness and compliance", quote := "Evaluate its performance management system(s) for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.410», "c", some 2⟩, rules := [{ kind := .duty, who := "DHS", what := "provide OPM with copy of implementing directives and policies", quote := "Provide OPM with a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.410», "d", some 3⟩, rules := [{ kind := .duty, who := "DHS", what := "comply with 29 CFR 1614.102(a)(5) regarding managerial performance", refs := [⟨UsLaw.Cfr.T29.«s1614.102», "a/5", some 5⟩], quote := "Comply with 29 CFR 1614.102(a)(5)," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.501», "", none⟩, rules := [{ kind := .purpose, who := "labor-management relations regulations", what := "implement 5 U.S.C. 9701(b) and meet national security concerns", refs := [⟨UsLaw.Usc.T5.«s9701», "b", some 1⟩], quote := "contains the regulations implementing the provisions" }] }],
    worded := [none] }

noncomputable def c_s9701_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.502», "", none⟩, rules := [{ kind := .duty, who := "reader", what := "apply rule of construction in § 9701.106(a)(2)", refs := [⟨UsLaw.Cfr.T5.«s9701.106», "a/2", some 2⟩], quote := "rule of construction in § 9701.106(a)(2)" }] }],
    worded := [none] }

noncomputable def c_s9701_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.503», "", none⟩, rules := [{ kind := .effect, who := "5 U.S.C. 7101 through 7135", what := "waived for covered employee category except as otherwise specified", refs := [⟨UsLaw.Usc.T5.«s7101», "", none⟩, ⟨UsLaw.Usc.T5.«s7135», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.106», "", none⟩], quote := "5 U.S.C. 7101 through 7135" }] }],
    worded := [none] }

noncomputable def c_s9701_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "", none⟩, rules := [{ kind := .definition, who := "Conditions of employment", what := "personnel policies, practices, and matters affecting working conditions", exc := ["1, 2, 3, 4"], quote := "Conditions of employment means personnel policies," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "1", some 0⟩, rules := [{ kind := .exemption, who := "political activities prohibited under 5 USC ch 73", what := "excluded from conditions of employment", quote := "Political activities prohibited under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "2", some 1⟩, rules := [{ kind := .exemption, who := "classification of any position", what := "excluded from conditions of employment", quote := "The classification of any position, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "3", some 2⟩, rules := [{ kind := .exemption, who := "pay of any position", what := "excluded from conditions of employment", quote := "The pay of any position, including" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "4", some 3⟩, rules := [{ kind := .exemption, who := "matters specifically provided for by Federal statute", what := "excluded from conditions of employment", quote := "Any matters specifically provided for by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.504», "4/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible DHS employees", what := "covered by this subpart", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "", none⟩], quote := "applies to eligible DHS employees, subject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "alien or noncitizen occupying position outside United States", what := "subpart does not apply", quote := "An alien or noncitizen of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "member of uniformed services", what := "subpart does not apply", refs := [⟨UsLaw.Usc.T5.«s2101», "3", some 2⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "supervisor or management official", what := "subpart does not apply", quote := "A supervisor or a management official;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "person participating in strike in violation of law", what := "subpart does not apply", refs := [⟨UsLaw.Usc.T5.«s7311», "", none⟩], quote := "Any person who participates in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "United States Secret Service employees", what := "subpart does not apply", quote := "Employees of the United States Secret" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "Transportation Security Administration employees", what := "subpart does not apply", quote := "Employees of the Transportation Security Administration;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.505», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "employee excluded under § 9701.514 or other authority", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T5.«s9701.514», "", none⟩], quote := "Any employee excluded pursuant to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9701_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.506», "a", some 0⟩, rules := [{ kind := .effect, who := "CBA provision inconsistent with part or directives", what := "unenforceable on effective date of coverage", refs := [⟨UsLaw.Cfr.T5.«s9701.509», "", none⟩], quote := "inconsistent with this part and/or its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.506», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "bring affected remaining terms into conformance within 60 days upon request", refs := [⟨UsLaw.Cfr.T5.«s9701.519», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "d", some 30⟩], quote := "parties will have 60 days after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.507», "", none⟩, rules := [{ kind := .right, who := "employee", what := "form, join, or assist labor organization or refrain", refs := [⟨UsLaw.Cfr.T5.«s9701.507», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.507», "b", some 1⟩], quote := "right to form, join, or assist" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.507», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "act as labor organization representative and present views", quote := "To act for a labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.507», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "engage in collective bargaining through chosen representatives", quote := "To engage in collective bargaining with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9701_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "appoint at least three members to HSLRB", amt := "3 members, 3 years", quote := "composed of at least three members" },
        { kind := .power, who := "Secretary", what := "extend member's term or appoint for additional term", quote := "may extend the term of any" },
        { kind := .power, who := "Secretary", what := "appoint additional members ensuring odd total count", quote := "may appoint additional members to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "a/2", some 2⟩, rules := [{ kind := .duty, who := "HSLRB members", what := "be independent citizens with required expertise and clearance", quote := "Members of the HSLRB must be" },
        { kind := .power, who := "Secretary", what := "remove members on grounds matching FLRA member removal", quote := "Members may be removed by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "a/3", some 3⟩, rules := [{ kind := .effect, who := "replacement member", what := "serve for unexpired term of replaced member", quote := "appointed for the unexpired term of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint one member to serve as Chair", quote := "will appoint one member to serve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "appoint non-Chair members after considering nominee lists", quote := "appointments of the two non-Chair HSLRB" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "c/2", some 7⟩, rules := [{ kind := .duty, who := "labor organizations", what := "submit recommended nominee lists following Secretary's requirements", quote := "submission of lists of recommended nominees" },
        { kind := .prohibition, who := "Secretary's appointment power", what := "not be delayed by failure to provide nominees", quote := "may not be delayed or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint additional non-Chair members under established procedures", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.508», "c", some 5⟩], quote := "may, subject to the criteria set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "e", some 9⟩, rules := [{ kind := .procedure, who := "vacancy", what := "fill according to procedure in effect at appointment", quote := "filled according to the procedure in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "f/1", some 11⟩, rules := [{ kind := .duty, who := "HSLRB", what := "establish fair assignment and disposition procedures", quote := "will establish procedures for the fair" },
        { kind := .permission, who := "HSLRB", what := "use integrated process and ADR methods", quote := "will use a single, integrated process" },
        { kind := .power, who := "HSLRB", what := "conduct proceedings by member, panel, or employee", quote := "proceedings will be conducted by the" },
        { kind := .power, who := "full HSLRB", what := "decide dispute on motion involving novel major policy", quote := "full HSLRB (or, where the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "f/2", some 12⟩, rules := [{ kind := .effect, who := "majority vote", what := "dispose of cases decided by full HSLRB", quote := "vote of the majority of the" },
        { kind := .effect, who := "vacancy", what := "not impair remaining members' powers", quote := "does not impair the right of" },
        { kind := .effect, who := "Chair's vote", what := "be dispositive in event of tie", quote := "vote of the Chair will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "g", some 13⟩, rules := [{ kind := .effect, who := "HSLRB decisions", what := "be final and binding", quote := "Decisions of the HSLRB are final" },
        { kind := .right, who := "party", what := "seek full HSLRB review of single-member decision", quote := "party may seek review of that" },
        { kind := .effect, who := "single-member decision", what := "stayed pending final decision by full HSLRB", quote := "initial decision is stayed pending the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/1", some 15⟩, rules := [{ kind := .procedure, who := "party", what := "request Authority review within 15 days of decision", when := "within 15 days", quote := "filing such a request in writing" },
        { kind := .procedure, who := "responding party", what := "file response within 15 days of request receipt", when := "within 15 days", quote := "response must be filed" },
        { kind := .power, who := "Authority", what := "grant single extension of time up to 15 days", amt := "15 days", quote := "may grant for good cause shown" },
        { kind := .duty, who := "Authority", what := "establish record sufficiency standards with HSLRB", quote := "Authority will establish, in conjunction with" },
        { kind := .duty, who := "Authority", what := "sustain HSLRB decision unless specified defects shown", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "h/1/i", some 16⟩, ⟨UsLaw.Cfr.T5.«s9701.508», "h/1/ii", some 17⟩, ⟨UsLaw.Cfr.T5.«s9701.508», "h/1/iii", some 18⟩], quote := "Authority must defer to findings of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/2", some 19⟩, rules := [{ kind := .duty, who := "Authority", what := "complete review and issue decision within 30 days", exc := ["h/2/i", "h/2/ii"], when := "within 30 days", quote := "must complete its review of the" },
        { kind := .power, who := "Authority", what := "extend review time by maximum 15 days", cond := ["h/2/i", "h/2/ii"], amt := "15 days", quote := "extend its time for review by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/3", some 22⟩, rules := [{ kind := .prohibition, who := "Authority", what := "grant extension beyond maximum 15 days", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "h/2", some 19⟩], quote := "No extension beyond that provided by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.508», "h/4", some 23⟩, rules := [{ kind := .effect, who := "failure to decide timely", what := "constitutes denial of review and final Authority decision", refs := [⟨UsLaw.Usc.T5.«s7123», "", none⟩], quote := "considered to have denied the request" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9701_509 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/1", some 1⟩, rules := [{ kind := .power, who := "HSLRB", what := "resolve bargaining scope and duty to bargain issues", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.509», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.509», "a/1/ii", some 3⟩], quote := "Resolve issues relating to the scope" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/2", some 4⟩, rules := [{ kind := .power, who := "HSLRB", what := "resolve disputes concerning requests for information", refs := [⟨UsLaw.Cfr.T5.«s9701.515», "b/5", some 20⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "c", some 24⟩], quote := "Resolve disputes concerning requests for information" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/3", some 5⟩, rules := [{ kind := .power, who := "HSLRB", what := "resolve exceptions to arbitration awards under 5 U.S.C. 7122(a)", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Usc.T5.«s7122», "a", some 0⟩], quote := "Resolve exceptions to arbitration awards involving" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/4", some 6⟩, rules := [{ kind := .power, who := "HSLRB", what := "resolve negotiation impasses", refs := [⟨UsLaw.Cfr.T5.«s9701.519», "", none⟩], quote := "Resolve negotiation impasses in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/5", some 7⟩, rules := [{ kind := .power, who := "HSLRB", what := "conduct de novo review of legal conclusions", quote := "Conduct de novo review of legal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/6", some 8⟩, rules := [{ kind := .power, who := "HSLRB", what := "evaluate evidence and reach independent conclusions", quote := "Have discretion to evaluate the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "a/7", some 9⟩, rules := [{ kind := .power, who := "HSLRB", what := "assume jurisdiction over FLRA matters affecting homeland security", refs := [⟨UsLaw.Cfr.T5.«s9701.510», "", none⟩], quote := "Assume jurisdiction over any matter concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "b", some 10⟩, rules := [{ kind := .power, who := "HSLRB", what := "issue binding Department-wide opinions appealable under 9701.508(h)", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "h", some 14⟩], quote := "may issue binding Department-wide opinions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "c", some 11⟩, rules := [{ kind := .permission, who := "HSLRB", what := "consult with the Authority when issuing opinions", refs := [⟨UsLaw.Cfr.T5.«s9701.509», "b", some 10⟩], quote := "may elect to consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "responding party", what := "raise lack of jurisdiction and file copy with Authority", quote := "party must timely raise the issue" },
        { kind := .effect, who := "HSLRB jurisdictional determination", what := "final and not subject to Authority review", quote := "determination with regard to its jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.509», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "filing party", what := "file mixed-jurisdiction matter initially with HSLRB", quote := "matter must be filed with the" },
        { kind := .power, who := "HSLRB", what := "exercise primary jurisdiction and transfer remaining issues", quote := "will have primary jurisdiction over the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s9701_510 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a/1", some 1⟩, rules := [{ kind := .power, who := "Authority", what := "determine appropriateness of bargaining units", refs := [⟨UsLaw.Cfr.T5.«s9701.514», "", none⟩], quote := "Determine the appropriateness of units pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a/2", some 2⟩, rules := [{ kind := .power, who := "Authority", what := "supervise elections and administer exclusive recognition", refs := [⟨UsLaw.Usc.T5.«s7111», "", none⟩], quote := "Supervise or conduct elections to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a/3", some 3⟩, rules := [{ kind := .power, who := "Authority", what := "hear and resolve specified unfair labor practice complaints", refs := [⟨UsLaw.Cfr.T5.«s9701.517», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "b/1", some 9⟩, ⟨UsLaw.Usc.T5.«s7118», "", none⟩], quote := "Conduct hearings and resolve complaints of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a/4", some 4⟩, rules := [{ kind := .power, who := "Authority", what := "resolve arbitration exceptions not involving excluded subjects", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "f", some 21⟩], quote := "Resolve exceptions to arbitrators' awards otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "a/5", some 5⟩, rules := [{ kind := .power, who := "Authority", what := "review HSLRB decisions and issue final decisions", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "h", some 14⟩], quote := "Review HSLRB decisions and issue final" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "b", some 6⟩, rules := [{ kind := .procedure, who := "responding party", what := "timely challenge Authority jurisdiction and notify HSLRB", quote := "party must timely raise the issue" },
        { kind := .duty, who := "Authority", what := "promptly transfer jurisdictional challenges to HSLRB", quote := "Authority must promptly transfer the case" },
        { kind := .effect, who := "HSLRB jurisdictional determination", what := "final and not subject to review by Authority", quote := "determination with regard to its jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.510», "c", some 7⟩, rules := [{ kind := .effect, who := "judicial review of Authority decisions", what := "prescribed by 5 U.S.C. 7123", refs := [⟨UsLaw.Usc.T5.«s7123», "", none⟩], quote := "Judicial review of any Authority decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9701_511 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, rules := [{ kind := .right, who := "Department management", what := "determine mission, budget, organization, staffing, and internal security", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "d", some 6⟩], quote := "determine the mission, budget, organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩, rules := [{ kind := .right, who := "Department management", what := "hire, assign, direct, contract out, and deploy employees", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "d", some 6⟩], quote := "hire, assign, and direct employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "a/3", some 3⟩, rules := [{ kind := .right, who := "Department management", what := "lay off, discipline, and select candidates for appointment", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "c", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "d", some 6⟩], quote := "lay off and retain employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "b", some 4⟩, rules := [{ kind := .prohibition, who := "management", what := "bargain over management rights or procedural exercise thereof", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩], quote := "Management is prohibited from bargaining over" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "c", some 5⟩, rules := [{ kind := .duty, who := "management", what := "confer on procedures for exercising core management rights", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.512», "", none⟩], quote := "management will confer with an exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "d", some 6⟩, rules := [{ kind := .duty, who := "management", what := "provide notice and opportunity to present views concurrently", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a", some 0⟩], quote := "management must provide notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/1", some 8⟩, rules := [{ kind := .duty, who := "parties", what := "bargain over arrangements and procedures regarding personnel actions", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/3", some 3⟩], quote := "Appropriate arrangements for employees adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "parties", what := "bargain over arrangements for core management actions under criteria", when := "impact expected to exceed 60 days", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩], quote := "Appropriate arrangements for employees adversely affected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/ii", some 13⟩, rules := [{ kind := .exemption, who := "duty to bargain", what := "excludes routine duty assignments and unperformed compensation", quote := "do not include proposals on matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "e/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.511», "f", some 16⟩, rules := [{ kind := .right, who := "Department", what := "exercise authority without delay and treat arrangements as nonprecedential", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "e/2", some 9⟩], quote := "Nothing in this section will delay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9701_512 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.512», "a", some 0⟩, rules := [{ kind := .duty, who := "management", what := "confer at recognition level regarding management rights procedures", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "c", some 5⟩], quote := "management, at the level of recognition" },
        { kind := .permission, who := "parties", what := "use FMCS or other third party to assist", quote := "parties may, upon mutual agreement, provide" },
        { kind := .prohibition, who := "HSLRB and Authority", what := "intervene in conferring process", quote := "Neither the HSLRB nor the Authority" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.512», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "meet at reasonable times and places for maximum 30 days", exc := ["mutually agreed extension"], amt := "30 days", quote := "meet at reasonable times and places" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.512», "c", some 2⟩, rules := [{ kind := .right, who := "management", what := "exercise management rights without delay from conferring process", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩], quote := "Nothing in the process established under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.512», "d", some 3⟩, rules := [{ kind := .right, who := "management", what := "retain discretion to determine procedures and deviate as necessary", refs := [⟨UsLaw.Cfr.T5.«s9701.511», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "a/2", some 2⟩], quote := "retains the sole, exclusive, and unreviewable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_513 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.513», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "accord exclusive recognition to majority-selected representative in appropriate unit", quote := "Department must accord exclusive recognition to" }] }],
    worded := [none] }

noncomputable def c_s9701_514 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "a", some 0⟩, rules := [{ kind := .duty, who := "Authority", what := "determine appropriateness of units based on statutory criteria", quote := "Authority will determine the appropriateness of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include management officials or supervisors in appropriate unit", exc := ["/us/usc/t5/s7135/a/2"], refs := [⟨UsLaw.Usc.T5.«s7135», "a/2", some 2⟩], quote := "any management official or supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include confidential employees in appropriate unit", quote := "A confidential employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include non-clerical personnel employees in appropriate unit", quote := "An employee engaged in personnel work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include subpart administrators in appropriate unit", quote := "An employee engaged in administering the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include professional employees with nonprofessionals absent majority professional vote", quote := "Both professional employees and other employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include national security intelligence or investigative employees", quote := "Any employee engaged in intelligence, counterintelligence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "b/7", some 8⟩, rules := [{ kind := .prohibition, who := "Authority", what := "include internal security investigative or audit employees", quote := "Any employee primarily engaged in investigation" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "c", some 9⟩, rules := [{ kind := .prohibition, who := "transferred bargaining unit", what := "include employee whose duties changed to terrorism investigations", refs := [⟨UsLaw.Usc.T6.«s412», "b/2", some 11⟩], quote := "unit to which continued recognition was" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "d", some 10⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "represent labor-management relations administrator while representing covered employees", refs := [⟨UsLaw.Cfr.T5.«s9701.514», "d/1", some 11⟩, ⟨UsLaw.Cfr.T5.«s9701.514», "d/2", some 12⟩], quote := "may not be represented by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.514», "e", some 13⟩, rules := [{ kind := .power, who := "Authority", what := "consolidate existing units into single larger appropriate unit", quote := "consolidated with or without an election" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9701_515 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/1", some 1⟩, rules := [{ kind := .right, who := "exclusive representative", what := "act for and negotiate agreements covering all unit employees", quote := "is entitled to act for, and negotiate" },
        { kind := .duty, who := "exclusive representative", what := "represent interests of all unit employees without discrimination", quote := "responsible for representing the interests of all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i", some 3⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at formal discussions regarding personnel policies", exc := ["meeting discusses operational matters meeting conditions"], refs := [⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/C", some 6⟩], quote := "must be given the opportunity to be represented at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/ii", some 7⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at any grievance discussion with bargaining unit employees", quote := "Any discussion between one or more Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/iii", some 8⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at employee examination in an investigation", cond := ["employee reasonably fears discipline", "employee requests representation"], quote := "Any examination of a bargaining unit employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/2/iv", some 9⟩, rules := [{ kind := .right, who := "exclusive representative", what := "be represented at discrimination complaint discussion", cond := ["employee at sole discretion requests representation"], quote := "Any discussion between a representative of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/3", some 10⟩, rules := [{ kind := .effect, who := "definition of grievance", what := "interpreted consistent with Supreme Court decision on discrimination complaints", cond := ["Supreme Court determines 7103(a)(9) includes discrimination complaint"], refs := [⟨UsLaw.Usc.T5.«s7103», "a/9", some 28⟩, ⟨UsLaw.Cfr.T5.«s9701.504», "", none⟩], quote := "will be interpreted and applied consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/4", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "annually inform employees of representation rights under a/2/iii", refs := [⟨UsLaw.Cfr.T5.«s9701.515», "a/2/iii", some 8⟩], quote := "must annually inform its employees of their rights" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/5/i", some 13⟩, rules := [{ kind := .right, who := "employee", what := "be represented by chosen representative in grievance or appeal", exc := ["grievance procedures negotiated under this subpart apply"], quote := "Being represented by an attorney or other representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "a/5/ii", some 14⟩, rules := [{ kind := .right, who := "employee", what := "exercise other grievance or appellate rights established by law", exc := ["grievance procedures negotiated under this subpart apply"], quote := "Exercising other grievance or appellate rights established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "approach negotiations with sincere resolve to reach agreement", quote := "approach the negotiations with a sincere resolve" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "be represented at negotiations by duly authorized representatives", quote := "represented at the negotiations by duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "meet at reasonable times and places and avoid unnecessary delays", quote := "meet at reasonable times and convenient places" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "execute written agreement and implement it upon request", cond := ["agreement is reached"], quote := "execute on the request of any party" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/5", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "furnish information to exclusive representative", cond := ["information exists and available", "particularized need demonstrated", "disclosure lawful"], refs := [⟨UsLaw.Cfr.T5.«s9701.515», "b/5/i", some 21⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "b/5/ii", some 22⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "b/5/iii", some 23⟩], quote := "furnish information to an exclusive representative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/5/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/5/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "b/5/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c", some 24⟩, rules := [{ kind := .exemption, who := "Department", what := "not disclose excluded categories of information", refs := [⟨UsLaw.Cfr.T5.«s9701.515», "c/1", some 25⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "c/2", some 26⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "c/3", some 27⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "c/4", some 28⟩, ⟨UsLaw.Cfr.T5.«s9701.515», "c/5", some 29⟩], quote := "Disclosure of information in paragraph (b)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "c/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "d/1", some 31⟩, rules := [{ kind := .effect, who := "agreement", what := "subject to approval by Secretary or designee", quote := "subject to approval by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "d/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "approve lawful agreement within 30 days after execution", amt := "30 days", quote := "must approve the agreement within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "d/3", some 33⟩, rules := [{ kind := .effect, who := "agreement", what := "takes effect and binds parties if consistent with law", cond := ["Secretary neither approves nor disapproves within 30 days"], amt := "30 days", refs := [⟨UsLaw.Cfr.T5.«s9701.515», "d/2", some 32⟩], quote := "agreement must take effect and is binding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "d/4", some 34⟩, rules := [{ kind := .procedure, who := "local agreement", what := "approved under controlling agreement procedures or Departmental regulations", quote := "may be approved under the procedures of the" },
        { kind := .duty, who := "Department and exclusive representative", what := "bargain at level of recognition except where delegated", quote := "Bargaining will be at the level of recognition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.515», "d/5", some 35⟩, rules := [{ kind := .effect, who := "collective bargaining agreement provisions", what := "unenforceable if determined contrary to law or regulations", refs := [⟨UsLaw.Cfr.T5.«s9701.506», "", none⟩], quote := "Provisions in existing collective bargaining agreements are unenforceable" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s9701_516 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "honor written dues deduction assignment at no cost", exc := ["assignment terminates under paragraph (b)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s9701.516», "b", some 1⟩], quote := "must honor the assignment and make an appropriate" },
        { kind := .prohibition, who := "employee", what := "revoke assignment for period of 1 year", exc := ["assignment terminates under paragraph (b)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T5.«s9701.516», "b", some 1⟩], quote := "assignment may not be revoked for a period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "b", some 1⟩, rules := [{ kind := .effect, who := "allotment", what := "terminates upon agreement inapplicability or employee suspension or expulsion", refs := [⟨UsLaw.Cfr.T5.«s9701.516», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.516», "b/2", some 3⟩], quote := "allotment under paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Authority", what := "investigate petition alleging 10 percent membership in appropriate unit", exc := ["unit has an exclusive representative"], refs := [⟨UsLaw.Cfr.T5.«s9701.516», "c/2/i", some 7⟩], quote := "Authority must investigate the petition to determine" },
        { kind := .duty, who := "Department", what := "negotiate concerning voluntary dues deduction upon petition certification", exc := ["unit has an exclusive representative"], refs := [⟨UsLaw.Cfr.T5.«s9701.516», "c/2/i", some 7⟩], quote := "Department has a duty to negotiate with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.516», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "agreement under c/1", what := "becomes null and void upon certification of exclusive representative", refs := [⟨UsLaw.Cfr.T5.«s9701.516», "c/1", some 5⟩], quote := "becomes null and void upon the certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8] }

noncomputable def c_s9701_517 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "interfere with, restrain, or coerce employees exercising rights", quote := "interfere with, restrain, or coerce any employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Department", what := "encourage or discourage union membership by employment discrimination", quote := "encourage or discourage membership in any labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "sponsor, control, or assist labor organizations beyond customary routine services", quote := "sponsor, control, or otherwise assist any labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "discipline or discriminate against employee participating under subpart", quote := "discipline or otherwise discriminate against an employee because" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "refuse to consult or negotiate in good faith as required", quote := "refuse, as determined by the HSLRB, to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "fail or refuse to cooperate in impasse procedures and decisions", quote := "fail or refuse, as determined by the HSLRB," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "fail or refuse to comply with any provision of subpart", quote := "fail or refuse otherwise to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "interfere with, restrain, or coerce employee exercising rights", quote := "To interfere with, restrain, or coerce any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "cause or attempt Department discrimination against employee exercising rights", quote := "cause or attempt to cause the Department to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "coerce, discipline, or fine member as punishment or work hindrance", quote := "coerce, discipline, fine, or attempt to coerce" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "discriminate regarding membership terms on prohibited protected bases", quote := "discriminate against an employee with regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "refuse to consult or negotiate in good faith with Department", quote := "refuse, as determined by the HSLRB, to consult" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/6", some 14⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "fail or refuse to cooperate in impasse procedures and decisions", quote := "fail or refuse, as determined by the HSLRB, to cooperate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/7/i", some 16⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "strike, slow down, or picket if picketing interferes with operations", quote := "call, or participate in, a strike, work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/7/ii", some 17⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "condone strike, slowdown, or disruptive picketing activity", refs := [⟨UsLaw.Cfr.T5.«s9701.517», "b/7/i", some 16⟩], quote := "condone any activity described in paragraph (b)(7)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "b/8", some 18⟩, rules := [{ kind := .prohibition, who := "labor organization", what := "fail or refuse to comply with any provision of subpart", quote := "otherwise fail or refuse to comply with any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "c", some 19⟩, rules := [{ kind := .exemption, who := "labor organization", what := "informational picketing that does not interfere with operations permitted", refs := [⟨UsLaw.Cfr.T5.«s9701.517», "b/7", some 15⟩], quote := "informational picketing which does not interfere with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "d", some 20⟩, rules := [{ kind := .prohibition, who := "exclusive representative", what := "deny membership to unit employee except for standard reasons", quote := "unfair labor practice for an exclusive representative to" },
        { kind := .permission, who := "labor organization", what := "enforce discipline under constitution or bylaws consistent with subpart", quote := "does not preclude any labor organization from enforcing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "e", some 21⟩, rules := [{ kind := .prohibition, who := "HSLRB", what := "consider unfair labor practice allegation filed over 6 months late", exc := ["HSLRB determines good cause exists"], amt := "6 months", quote := "HSLRB will not consider any unfair labor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "f", some 22⟩, rules := [{ kind := .prohibition, who := "aggrieved party", what := "raise issues under appeals procedure as unfair labor practices", quote := "Issues which can properly be raised under an" },
        { kind := .permission, who := "aggrieved party", what := "raise grievance issues as unfair labor practice or under grievance", exc := ["employee pursued the other procedure"], quote := "discretion of the aggrieved party, be raised under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "g", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "expression without threat or promise not an unfair labor practice", refs := [⟨UsLaw.Cfr.T5.«s9701.517», "g/1", some 24⟩, ⟨UsLaw.Cfr.T5.«s9701.517», "g/2", some 25⟩], quote := "The expression of any personal view, argument," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.517», "g/2", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s9701_518 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "a", some 0⟩, rules := [{ kind := .duty, who := "Department and exclusive representative", what := "meet and negotiate in good faith to reach agreement", quote := "must meet and negotiate in good faith as" },
        { kind := .permission, who := "Department and exclusive representative", what := "determine negotiation techniques consistent with HSLRB rules", quote := "may determine appropriate techniques, consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "continue bargaining or refer matter to arbitrator if unresolved", when := "after 90 days of bargaining", amt := "90 days", quote := "parties may mutually agree to continue bargaining" },
        { kind := .permission, who := "either party", what := "refer bargaining matter to HSLRB for resolution", when := "after 90 days of bargaining", amt := "90 days", quote := "either party may refer the matter to the" },
        { kind := .permission, who := "either party", what := "refer matter to FMCS for assistance at any time", quote := "Either party may refer the matter to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "continue bargaining or refer proposed change to arbitrator if unresolved", when := "after 30 days of bargaining", amt := "30 days", quote := "parties may mutually agree to continue bargaining or" },
        { kind := .permission, who := "either party", what := "refer proposed change to HSLRB for resolution", when := "after 30 days of bargaining", amt := "30 days", quote := "either party may refer the matter to the HSLRB" },
        { kind := .permission, who := "either party", what := "refer term bargaining matter to FMCS at any time", quote := "Either party may refer the matter to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "management", what := "bargain over matters inconsistent with law, regulations, or orders", quote := "Management may not bargain over any matters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "utilize 9701.512 process and confer with organizations with NCR", refs := [⟨UsLaw.Cfr.T5.«s9701.512», "", none⟩, ⟨UsLaw.Usc.T5.«s7113», "", none⟩], quote := "Department will utilize the process set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "management", what := "not obligated to bargain over condition change", exc := ["negotiable and foreseeable, substantial, and significant"], quote := "Management has no obligation to bargain over a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "d/4", some 7⟩, rules := [{ kind := .exemption, who := "management", what := "not obligated to confer or consult over condition change", exc := ["change is foreseeable, substantial, and significant"], quote := "Management has no obligation to confer or consult" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "d/5", some 8⟩, rules := [{ kind := .effect, who := "§ 9701.518(b) and (c)", what := "does not prevent or delay management exercising 9701.511 rights", refs := [⟨UsLaw.Cfr.T5.«s9701.518», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.511», "", none⟩], quote := "Nothing in paragraphs (b) or (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.518», "e", some 9⟩, rules := [{ kind := .permission, who := "exclusive representative", what := "appeal non-negotiability allegation to HSLRB under HSLRB procedures", quote := "exclusive representative may appeal the allegation to the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9701_519 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.519», "a", some 0⟩, rules := [{ kind := .permission, who := "either party", what := "submit disputed negotiation issues to HSLRB for resolution", refs := [⟨UsLaw.Cfr.T5.«s9701.515», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩], quote := "either party may submit the disputed issues" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.519», "b", some 1⟩, rules := [{ kind := .power, who := "HSLRB", what := "take necessary action consistent with subpart to resolve impasse", quote := "HSLRB may take whatever action is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.519», "c", some 2⟩, rules := [{ kind := .duty, who := "HSLRB", what := "provide single integrated process for negotiations disputes in regulations", refs := [⟨UsLaw.Cfr.T5.«s9701.508», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.525», "", none⟩], quote := "HSLRB's regulations will provide for a single," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.519», "d", some 3⟩, rules := [{ kind := .duty, who := "HSLRB", what := "promptly serve notice of final action upon the parties", quote := "Notice of any final action of the HSLRB" },
        { kind := .effect, who := "HSLRB final action", what := "binds parties during term of agreement unless agreed otherwise", quote := "action will be binding on such parties during" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_520 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.520», "", none⟩, rules := [{ kind := .effect, who := "labor organizations", what := "subject to standards of conduct under 5 U.S.C. 7120", refs := [⟨UsLaw.Usc.T5.«s7120», "", none⟩], quote := "Standards of conduct for labor organizations are those" }] }],
    worded := [none] }

noncomputable def c_s9701_521 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "a/1", some 1⟩, rules := [{ kind := .duty, who := "any collective bargaining agreement", what := "provide procedures for settlement of grievances", exc := ["/us/cfr/t5/s9701.521/a/2"], refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "d", some 17⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "f", some 21⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "g", some 28⟩], quote := "must provide procedures for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any collective bargaining agreement", what := "exclude any matter from grievance procedures", quote := "may exclude any matter from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/1", some 4⟩, rules := [{ kind := .duty, who := "any negotiated grievance procedure", what := "be fair and simple and provide expeditious processing", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩], quote := "must be fair and simple" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/1/i", some 5⟩, rules := [{ kind := .right, who := "exclusive representative", what := "present and process grievances", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "b/1", some 4⟩], quote := "right, in its own behalf" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/1/ii", some 6⟩, rules := [{ kind := .right, who := "employee and exclusive representative", what := "present grievance and be present during proceeding", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "b/1", some 4⟩], quote := "right to present a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/1/iii", some 7⟩, rules := [{ kind := .right, who := "exclusive representative or Department", what := "invoke binding arbitration for unsettled grievance", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "b/1", some 4⟩], quote := "may be invoked by either" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/2", some 8⟩, rules := [{ kind := .duty, who := "negotiated grievance procedure", what := "allow arbitrator to order stay and disciplinary action", cond := ["alleged prohibited personnel practice is involved"], refs := [⟨UsLaw.Cfr.T5.«s9701.521», "b/1/iii", some 7⟩, ⟨UsLaw.Usc.T5.«s1221», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s1215», "a/3", some 11⟩], quote := "must, if or to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "b/3", some 9⟩, rules := [{ kind := .right, who := "employee subject to ordered discipline", what := "appeal action as if Department acted absent arbitration", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "b/2", some 8⟩], quote := "may appeal such action to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "matter concerning claimed Hatch Act violation", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩], quote := "do not apply with respect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/2", some 12⟩, rules := [{ kind := .exemption, who := "matter concerning retirement or insurance", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩], quote := "Retirement, life insurance, or health insurance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/3", some 13⟩, rules := [{ kind := .exemption, who := "matter concerning suspension or removal", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9701.613», "", none⟩], quote := "A suspension or removal under § 9701.613" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/4", some 14⟩, rules := [{ kind := .exemption, who := "matter concerning mandatory removal", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9701.607», "", none⟩], quote := "A mandatory removal under § 9701.607" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/5", some 15⟩, rules := [{ kind := .exemption, who := "matter concerning examination, certification, or appointment", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩], quote := "Any examination, certification, or appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "c/6", some 16⟩, rules := [{ kind := .exemption, who := "matter not within definition of grievance", what := "/us/cfr/t5/s9701.521/a and /us/cfr/t5/s9701.521/b", exc := ["adverse action under subpart F not excluded"], refs := [⟨UsLaw.Cfr.T5.«s9701.521», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s9701.504», "", none⟩], quote := "Any subject not within the definition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "d", some 17⟩, rules := [{ kind := .effect, who := "exclusions in paragraph (c)", what := "apply upon effective date of subpart", exc := ["already excluded by existing agreements"], refs := [⟨UsLaw.Cfr.T5.«s9701.521», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "apply upon the effective date of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "e/1", some 19⟩, rules := [{ kind := .permission, who := "aggrieved employee", what := "raise matter under statutory or negotiated procedures but not both", cond := ["affected by prohibited personnel practice under 5 USC 2302(b)(1)"], refs := [⟨UsLaw.Usc.T5.«s2302», "b/1", some 29⟩], quote := "may raise the matter under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "e/2", some 20⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to exercise option upon first timely filing", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "e/1", some 19⟩], quote := "is deemed to have exercised his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/1", some 22⟩, rules := [{ kind := .permission, who := "aggrieved employee", what := "raise subpart G matter under appeal or negotiated procedure", exc := ["mandatory removal offenses under § 9701.707"], refs := [⟨UsLaw.Cfr.T5.«s9701.707», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "", none⟩], quote := "may raise the matter under the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/2", some 23⟩, rules := [{ kind := .duty, who := "arbitrator hearing subpart G matter", what := "comply with applicable provisions of this part", quote := "is bound by the applicable provisions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/3/i", some 25⟩, rules := [{ kind := .effect, who := "matters covered by subpart G", what := "deemed covered by 5 USC 4303 and 7512 for review", refs := [⟨UsLaw.Usc.T5.«s7121», "f", some 26⟩, ⟨UsLaw.Usc.T5.«s4303», "", none⟩, ⟨UsLaw.Usc.T5.«s7512», "", none⟩], quote := "deemed to be matters covered by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/3/ii", some 26⟩, rules := [{ kind := .effect, who := "judicial review under 5 USC 7703", what := "applies to arbitrator award as if MSPB decided", refs := [⟨UsLaw.Usc.T5.«s7121», "f", some 26⟩, ⟨UsLaw.Usc.T5.«s7703», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.706», "", none⟩], quote := "will apply to the award of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "f/4", some 27⟩, rules := [{ kind := .power, who := "Department and qualified labor organizations", what := "establish mutually acceptable panel of qualified arbitrators", quote := "may establish a mutually acceptable panel" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "g/1", some 29⟩, rules := [{ kind := .right, who := "employee", what := "grieve unappealed performance rating of record", quote := "may grieve a performance rating of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "g/2", some 30⟩, rules := [{ kind := .power, who := "arbitrator", what := "cancel performance rating and order change or remand", exc := ["otherwise provided by law"], quote := "may cancel a performance rating upon" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/1", some 32⟩, rules := [{ kind := .effect, who := "paragraph (h)", what := "applies to prohibited personnel practices not under paragraph (e)", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "e", some 18⟩], quote := "applies with respect to a prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/2", some 33⟩, rules := [{ kind := .permission, who := "aggrieved employee", what := "elect not more than one procedure under paragraph (h)(3)", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "h/1", some 32⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "h/3", some 34⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "h/4", some 38⟩], quote := "may elect not more than one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/3/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/3/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/4/i", some 39⟩, rules := [{ kind := .effect, who := "employee", what := "considered to elect subpart G appeal upon timely filing", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "h/3/i", some 35⟩], quote := "considered to have elected one of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/4/ii", some 40⟩, rules := [{ kind := .effect, who := "employee", what := "considered to elect negotiated procedure upon timely filing", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "h/3/ii", some 36⟩], quote := "timely filed a grievance in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.521», "h/4/iii", some 41⟩, rules := [{ kind := .effect, who := "employee", what := "considered to elect corrective action upon allegation to OSC", refs := [⟨UsLaw.Cfr.T5.«s9701.521», "h/3/iii", some 37⟩, ⟨UsLaw.Usc.T5.«s1214», "a/1", some 1⟩], quote := "sought corrective action from the Office" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s9701_522 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.522», "a/1", some 1⟩, rules := [{ kind := .right, who := "either party to arbitration", what := "file exception to award with HSLRB", cond := ["award involves management rights or bargaining duty"], refs := [⟨UsLaw.Cfr.T5.«s9701.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩], quote := "may file with the HSLRB an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.522», "a/2", some 2⟩, rules := [{ kind := .right, who := "either party to arbitration", what := "file exceptions with Authority pursuant to 5 USC 7122", cond := ["award does not involve management rights or bargaining"], refs := [⟨UsLaw.Cfr.T5.«s9701.511», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.518», "", none⟩, ⟨UsLaw.Usc.T5.«s7122», "", none⟩], quote := "may file exceptions to an arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.522», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "either party to arbitration", what := "file exceptions with Authority regarding § 9701.521(f) matters", refs := [⟨UsLaw.Cfr.T5.«s9701.522», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s9701.521», "f", some 21⟩], quote := "may not be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.522», "b", some 4⟩, rules := [{ kind := .effect, who := "unexcepted arbitrator award", what := "final and binding after 30-day filing period", when := "30 days after award date", refs := [⟨UsLaw.Cfr.T5.«s9701.522», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "award is final and binding" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.522», "c", some 5⟩, rules := [{ kind := .right, who := "HSLRB", what := "determine own jurisdiction regardless of whether party raised", quote := "determining its own jurisdiction without regard" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9701_523 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.523», "a", some 0⟩, rules := [{ kind := .right, who := "employee representing exclusive representative", what := "authorized official time for negotiating collective bargaining agreement", refs := [⟨UsLaw.Cfr.T5.«s9701.523», "b", some 1⟩], quote := "must be authorized official time for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.523», "b", some 1⟩, rules := [{ kind := .duty, who := "employee performing union internal business", what := "perform activities in nonduty status", quote := "must be performed during the time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.523», "c", some 2⟩, rules := [{ kind := .power, who := "Authority or HSLRB", what := "determine if participating employee authorized official time", exc := ["/us/cfr/t5/s9701.523/a"], refs := [⟨UsLaw.Cfr.T5.«s9701.523», "a", some 0⟩], quote := "will determine whether an employee participating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.523», "d", some 3⟩, rules := [{ kind := .right, who := "employee representing representative or in unit", what := "granted agreed reasonable official time", exc := ["/us/cfr/t5/s9701.523/a", "/us/cfr/t5/s9701.523/b", "/us/cfr/t5/s9701.523/c"], refs := [⟨UsLaw.Cfr.T5.«s9701.523», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s9701.523», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.523», "c", some 2⟩], quote := "must be granted official time in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9701_524 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.524», "a", some 0⟩, rules := [{ kind := .duty, who := "HSLRB", what := "maintain files, copy agreements and awards, and publish decisions", refs := [⟨UsLaw.Cfr.T5.«s9701.519», "", none⟩], quote := "must maintain a file of its" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.524», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect and reproduce maintained files under FOIA and Privacy Act", refs := [⟨UsLaw.Cfr.T5.«s9701.524», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "must be open to inspection and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_525 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.525», "", none⟩, rules := [{ kind := .power, who := "Department and HSLRB", what := "issue interim rules and prescribe operational rules", quote := "may issue initial interim rules for" }] }],
    worded := [none] }

noncomputable def c_s9701_526 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.526», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "does not preclude continuation of prior recognitions or agreements", exc := ["otherwise provided by § 9701.506"], refs := [⟨UsLaw.Cfr.T5.«s9701.506», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "nothing contained in this subpart precludes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.526», "b", some 1⟩, rules := [{ kind := .effect, who := "Executive order policies, regulations, and decisions", what := "remain in effect until revised, revoked, or superseded", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "will remain in full force and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9701_527 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.527», "", none⟩, rules := [{ kind := .exemption, who := "pending grievances or administrative proceedings", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩], quote := "does not apply to grievances or" }] }],
    worded := [none] }

noncomputable def c_s9701_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe requirements for furloughs, suspensions, demotions, reductions, and removals", quote := "contains regulations prescribing the requirements" }] }],
    worded := [none] }

noncomputable def c_s9701_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.602», "", none⟩, rules := [{ kind := .exemption, who := "specified category of employees", what := "5 USC 7501-7514 and 7531-7533", cond := ["covered by adverse action provisions under subpart"], refs := [⟨UsLaw.Usc.T5.«s7501», "", none⟩, ⟨UsLaw.Usc.T5.«s7514», "", none⟩, ⟨UsLaw.Usc.T5.«s7531», "", none⟩, ⟨UsLaw.Usc.T5.«s7533», "", none⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩, ⟨UsLaw.Usc.T5.«s7541», "", none⟩, ⟨UsLaw.Usc.T5.«s7543», "", none⟩], quote := "5 U.S.C. 7501 through 7514" }] }],
    worded := [none] }

noncomputable def c_s9701_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.603», "", none⟩, rules := [{ kind := .definition, who := "Adverse action", what := "furlough of <=30 days, suspension, demotion, reduction, removal", refs := [⟨UsLaw.Cfr.T5.«s9701.355», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Cfr.T5.«s316.304», "", none⟩], quote := "Adverse action means a furlough for" }] }],
    worded := [none] }

noncomputable def c_s9701_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "a", some 0⟩, rules := [{ kind := .other, who := "this subpart", what := "furloughs <=30 days, suspensions, demotions, reductions, removals", quote := "This subpart covers furloughs of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "adverse action during probationary, trial, or ISP", what := "this subpart", exc := ["preference eligible completing first year ISP"], refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "Any adverse action taken against an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "demotion of supervisor or manager under 5 USC 3321", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3321», "", none⟩], quote := "The demotion of a supervisor or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "termination of temporary or term promotion", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "terminates a temporary or term promotion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "reduction-in-force action under 5 USC 3502", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3502», "", none⟩], quote := "A reduction-in-force action under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "action under 5 USC 1215", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s1215», "", none⟩], quote := "An action under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "action against administrative law judge under 5 USC 7521", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s7521», "", none⟩], quote := "An action against an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "voluntary action by an employee", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "A voluntary action by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/8", some 9⟩, rules := [{ kind := .exemption, who := "OPM suitability action under 5 CFR part 731", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "An action taken or directed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/9", some 10⟩, rules := [{ kind := .exemption, who := "termination of appointment on specified expiration date", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "Termination of appointment on the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/10", some 11⟩, rules := [{ kind := .exemption, who := "cancellation of promotion to unclassified position", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "Cancellation of a promotion to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/11", some 12⟩, rules := [{ kind := .exemption, who := "placement of intermittent or seasonal employee in nonpay", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "Placement of an employee serving on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/12", some 13⟩, rules := [{ kind := .exemption, who := "reduction of basic pay from unlawful rate", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "Reduction of an employee's rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/13", some 14⟩, rules := [{ kind := .exemption, who := "action under statute excluding chapter 75 or subpart", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "An action taken under a provision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/14", some 15⟩, rules := [{ kind := .exemption, who := "classification determination", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "A classification determination, including a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "b/15", some 16⟩, rules := [{ kind := .exemption, who := "action entitling or terminating grade retention under part 536", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "b", some 1⟩], quote := "An action that entitles an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "c", some 17⟩, rules := [{ kind := .other, who := "this subpart", what := "DHS employees determined by Secretary or designee", exc := ["excluded by paragraph (d)"], refs := [⟨UsLaw.Cfr.T5.«s9701.102», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "applies to DHS employees, except as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "competitive service employee serving probationary, trial, or ISP", what := "this subpart", exc := ["preference eligible completing first year ISP"], refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "serving a probationary, trial, or initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "excepted service preference eligible without 1 year continuous service", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "who has not completed 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "excepted service non-preference eligible without 2 years continuous service", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "who has not completed 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/4", some 22⟩, rules := [{ kind := .exemption, who := "non-preference eligible serving time-limited appointment <=2 years", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "serving a time-limited appointment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/5", some 23⟩, rules := [{ kind := .exemption, who := "Members of the Senior Executive Service", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "Members of the Senior Executive Service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/6", some 24⟩, rules := [{ kind := .exemption, who := "Administrative law judges", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "Administrative law judges" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/7", some 25⟩, rules := [{ kind := .exemption, who := "employees terminated pursuant to conditions established at appointment", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "Employees who are terminated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/8", some 26⟩, rules := [{ kind := .exemption, who := "Senate-confirmed presidential appointees", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "advice and consent of the Senate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/9", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/9/i", some 28⟩, rules := [{ kind := .exemption, who := "employee in confidential or policy-making position excepted by President", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "confidential, policy-determining, policy-making, or policy-advocating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/9/ii", some 29⟩, rules := [{ kind := .exemption, who := "employee in confidential or policy-making position excepted by OPM", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "position that OPM has excepted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/9/iii", some 30⟩, rules := [{ kind := .exemption, who := "employee in confidential or policy-making position excepted by statute", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "excepted from the competitive service by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/10", some 31⟩, rules := [{ kind := .exemption, who := "presidential appointee", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "appointment is made by the President" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/11", some 32⟩, rules := [{ kind := .exemption, who := "employee receiving CSRDF or FSRDF retirement annuity", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "receiving an annuity from the Civil" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/12", some 33⟩, rules := [{ kind := .exemption, who := "alien or non-citizen occupying position outside US", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s5102», "c/11", some 41⟩], quote := "occupying a position outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/13", some 34⟩, rules := [{ kind := .exemption, who := "Members of HSLRB or Mandatory Removal Panel", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "Homeland Security Labor Relations Board or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/14", some 35⟩, rules := [{ kind := .exemption, who := "employee subjected to adverse action under other authority", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "statute or regulation other than this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.604», "d/15", some 36⟩, rules := [{ kind := .exemption, who := "Schedule B employee subject to conversion under EO 11203", what := "this subpart", refs := [⟨UsLaw.Cfr.T5.«s9701.604», "d", some 18⟩], quote := "Schedule B excepted service appointment subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s9701_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.605», "a", some 0⟩, rules := [{ kind := .power, who := "DHS", what := "establish 1 to 2 year initial service period", quote := "may establish an initial service period" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.605», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "complete ISP after selection before obtaining subpart coverage", quote := "must complete an ISP after selection" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s9701.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "DHS", what := "remove employee during probationary, trial, or ISP", exc := ["preference eligible completing first year ISP"], quote := "must be removed in accordance with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9701_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s9701.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s9701.606», "", none⟩, rules := [{ kind := .power, who := "Department", what := "take adverse action under subpart only for efficiency", refs := [⟨UsLaw.Cfr.T5.«s9701.607», "", none⟩, ⟨UsLaw.Cfr.T5.«s9701.613», "", none⟩], quote := "may take an adverse action under" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s9401_101, c_s9401_102, c_s9401_103, c_s9401_104, c_s9401_105, c_s9401_106, c_s9401_107, c_s9401_108, c_s9401_109, c_s9401_110, c_s9401_111, c_s9401_112, c_s9401_113, c_s9601_101, c_s9601_102, c_s9601_103, c_s9601_104, c_s9601_105, c_s9701_101, c_s9701_102, c_s9701_103, c_s9701_104, c_s9701_105, c_s9701_106, c_s9701_107, c_s9701_201, c_s9701_202, c_s9701_203, c_s9701_204, c_s9701_205, c_s9701_211, c_s9701_212, c_s9701_221, c_s9701_222, c_s9701_231, c_s9701_232, c_s9701_301, c_s9701_302, c_s9701_303, c_s9701_304, c_s9701_305, c_s9701_311, c_s9701_312, c_s9701_313, c_s9701_314, c_s9701_321, c_s9701_322, c_s9701_323, c_s9701_324, c_s9701_325, c_s9701_331, c_s9701_332, c_s9701_333, c_s9701_334, c_s9701_335, c_s9701_336, c_s9701_337, c_s9701_341, c_s9701_342, c_s9701_343, c_s9701_344, c_s9701_345, c_s9701_346, c_s9701_351, c_s9701_352, c_s9701_353, c_s9701_354, c_s9701_355, c_s9701_356, c_s9701_357, c_s9701_361, c_s9701_362, c_s9701_363, c_s9701_371, c_s9701_372, c_s9701_373, c_s9701_374, c_s9701_401, c_s9701_402, c_s9701_403, c_s9701_404, c_s9701_405, c_s9701_406, c_s9701_407, c_s9701_408, c_s9701_409, c_s9701_410, c_s9701_501, c_s9701_502, c_s9701_503, c_s9701_504, c_s9701_505, c_s9701_506, c_s9701_507, c_s9701_508, c_s9701_509, c_s9701_510, c_s9701_511, c_s9701_512, c_s9701_513, c_s9701_514, c_s9701_515, c_s9701_516, c_s9701_517, c_s9701_518, c_s9701_519, c_s9701_520, c_s9701_521, c_s9701_522, c_s9701_523, c_s9701_524, c_s9701_525, c_s9701_526, c_s9701_527, c_s9701_601, c_s9701_602, c_s9701_603, c_s9701_604, c_s9701_605, c_s9701_606]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9401_101, c_s9401_102, c_s9401_103, c_s9401_104, c_s9401_105, c_s9401_106, c_s9401_107, c_s9401_108, c_s9401_109, c_s9401_110, c_s9401_111, c_s9401_112, c_s9401_113, c_s9601_101, c_s9601_102, c_s9601_103, c_s9601_104, c_s9601_105, c_s9701_101, c_s9701_102, c_s9701_103, c_s9701_104, c_s9701_105, c_s9701_106, c_s9701_107, c_s9701_201, c_s9701_202, c_s9701_203, c_s9701_204, c_s9701_205, c_s9701_211, c_s9701_212, c_s9701_221, c_s9701_222, c_s9701_231, c_s9701_232, c_s9701_301, c_s9701_302, c_s9701_303, c_s9701_304, c_s9701_305, c_s9701_311, c_s9701_312, c_s9701_313, c_s9701_314, c_s9701_321, c_s9701_322, c_s9701_323, c_s9701_324, c_s9701_325, c_s9701_331, c_s9701_332].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9701_333, c_s9701_334, c_s9701_335, c_s9701_336, c_s9701_337, c_s9701_341, c_s9701_342, c_s9701_343, c_s9701_344, c_s9701_345, c_s9701_346, c_s9701_351, c_s9701_352, c_s9701_353, c_s9701_354, c_s9701_355, c_s9701_356, c_s9701_357, c_s9701_361, c_s9701_362, c_s9701_363, c_s9701_371, c_s9701_372, c_s9701_373, c_s9701_374, c_s9701_401, c_s9701_402, c_s9701_403, c_s9701_404, c_s9701_405, c_s9701_406, c_s9701_407, c_s9701_408, c_s9701_409, c_s9701_410, c_s9701_501, c_s9701_502, c_s9701_503, c_s9701_504, c_s9701_505, c_s9701_506, c_s9701_507, c_s9701_508, c_s9701_509, c_s9701_510, c_s9701_511, c_s9701_512, c_s9701_513, c_s9701_514, c_s9701_515, c_s9701_516, c_s9701_517].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9701_518, c_s9701_519, c_s9701_520, c_s9701_521, c_s9701_522, c_s9701_523, c_s9701_524, c_s9701_525, c_s9701_526, c_s9701_527, c_s9701_601, c_s9701_602, c_s9701_603, c_s9701_604, c_s9701_605, c_s9701_606].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N23
