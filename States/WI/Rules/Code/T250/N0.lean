import UsLaw.Kernel.Norm
import States.WI.Code.T250.S0

namespace States.WI.Rules.Code.T250.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T250.«s250.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T250.«s250.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T250.«s250.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T250.«s250.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T250.«s250.041»
noncomputable abbrev x5 : Sec := States.WI.Code.T250.«s250.042»
noncomputable abbrev x6 : Sec := States.WI.Code.T250.«s250.045»
noncomputable abbrev x7 : Sec := States.WI.Code.T250.«s250.06»
noncomputable abbrev x8 : Sec := States.WI.Code.T250.«s250.07»
noncomputable abbrev x9 : Sec := States.WI.Code.T250.«s250.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T250.«s250.15»
noncomputable abbrev x11 : Sec := States.WI.Code.T250.«s250.20»
noncomputable abbrev x12 : Sec := States.WI.Code.T250.«s250.21»

noncomputable def c_s250_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Chief medical officer", "physician appointed by state health officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Department", "department of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Local board of health", "policy-making body for local health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 5⟩, [⟨.definition, "Local health department", "county health department under s. 251.02(1)", [], [], "", "", "county population under 750,000", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 6⟩, [⟨.definition, "Local health department", "city-county health department under s. 251.02(1m)", [], [], "", "", "county population under 750,000", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 7⟩, [⟨.definition, "Local health department", "certain established or withdrawing city health departments", [], [], "", "", "county population under 750,000", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/4", some 8⟩, [⟨.definition, "Local health department", "village or town health department", [], [], "", "", "county population under 750,000", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/5", some 9⟩, [⟨.definition, "Local health department", "multiple municipal local health department", [], [], "", "", "county population under 750,000", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a/6", some 10⟩, [⟨.definition, "Local health department", "city-city health department under s. 251.02(3t)", [], [], "", "", "county population under 750,000", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 11⟩, [⟨.definition, "Local health department", "specified health department under s. 251.02(2)", [], [], "", "", "county population 750,000 or more", [], ""⟩], true⟩,
    ⟨⟨x0, "4/c", some 12⟩, [⟨.definition, "Local health department", "multiple county health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 13⟩, [⟨.definition, "Local health officer", "health officer in charge of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 14⟩, [⟨.definition, "Physician", "meaning given in s. 448.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6g", some 15⟩, [⟨.definition, "Public health authority", "department designated as lead state agency", ["governor declares state of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6r", some 16⟩, [⟨.definition, "Public health emergency", "meaning given in s. 323.02 (16)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 17⟩, [⟨.definition, "Registered nurse", "specified licensed or multistate licensed nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 18⟩, [⟨.definition, "Secretary", "secretary of health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 19⟩, [⟨.definition, "State health officer", "individual appointed to develop policy, direct programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s250_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "secretary", "appoint state health officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "assign duties to state health officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state health officer", "appoint needed advisory and examining bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state health officer", "appoint specified state epidemiologists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed state epidemiologists", "have advanced training and expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "state health officer", "appoint classified chief medical officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief medical officers", "serve as state epidemiologists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief medical officers", "be physicians with prescribed expertise", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief medical officers", "enforce health laws and advise officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s250_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "department", "maintain public health system in cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "department", "serve as state lead agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "department", "assess state health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.duty, "department", "advise legislature on adequate statutory base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.duty, "department", "establish statewide health objectives; delegate power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.duty, "department", "support local capacity building through grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.duty, "department", "develop policy and provide leadership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.duty, "department", "distribute public health funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.duty, "department", "require local service coordination for funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [⟨.duty, "department", "advocate for reasonable, necessary health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 11⟩, [⟨.duty, "department", "promote cooperation among specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k/1", some 12⟩, [], false⟩,
    ⟨⟨x2, "1/k/2", some 13⟩, [], false⟩,
    ⟨⟨x2, "1/k/3", some 14⟩, [], false⟩,
    ⟨⟨x2, "1/k/4", some 15⟩, [], false⟩,
    ⟨⟨x2, "1/L", some 16⟩, [], true⟩,
    ⟨⟨x2, "1/L/1", some 17⟩, [⟨.duty, "department", "monitor population health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L/2", some 18⟩, [⟨.duty, "department", "investigate and diagnose community health problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L/3", some 19⟩, [⟨.duty, "department", "inform and educate individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L/4", some 20⟩, [⟨.duty, "department", "mobilize collaboration to solve health problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L/5", some 21⟩, [⟨.duty, "department", "develop supportive policies, plans, and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L/6", some 22⟩, [⟨.duty, "department", "enforce health and safety statutes, rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L/7", some 23⟩, [⟨.duty, "department", "link individuals to personal health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L/8", some 24⟩, [⟨.duty, "department", "assure competent public health workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L/9", some 25⟩, [⟨.duty, "department", "evaluate health services effectiveness and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/L/10", some 26⟩, [⟨.duty, "department", "provide research for innovative solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 27⟩, [⟨.power, "department", "enter into agreements; provide consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 29⟩, [⟨.duty, "department", "report emergency powers and expenses", [], [], "within 90 days after declaration, termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 30⟩, [], true⟩,
    ⟨⟨x2, "3/a/2", some 31⟩, [], true⟩,
    ⟨⟨x2, "3/b", some 32⟩, [⟨.duty, "department", "report biennially on public health preparedness", [], [], "biennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s250_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "supervise citizen health; study vital statistics", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "enter and inspect private property", ["upon due notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "execute reasonable acts to suppress disease", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "advise public boards on building ventilation", [], ["unless advice is discretionary"], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate unusual disease or inspect buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.power, "department", "exercise powers to fulfill duties, enforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "department", "enforce local health statutes upon failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county, city, or village", "reimburse department expenses for communicable enforcement", ["department enforces upon local failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.duty, "department", "maintain disease and hazard surveillance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/1", some 7⟩, [⟨.duty, "department", "analyze disease trends and distribute information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/2", some 8⟩, [⟨.duty, "department", "maintain public health data system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/3", some 9⟩, [⟨.power, "department", "conduct public health research and experiments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "accept funds for research and experiments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "treat individual questionnaires as confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b/4", some 10⟩, [⟨.permission, "department", "use hospital records to correlate hazards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "disseminate occupational hazard findings and educate", ["occupational health hazard exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 11⟩, [⟨.duty, "department", "publish annual maternal and child report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3m", some 12⟩, [⟨.permission, "department", "charge reasonable fee for data analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/a", some 14⟩, [⟨.duty, "department", "administer disease prevention and control programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 15⟩, [⟨.duty, "department", "conduct follow-up investigations of unusual occurrences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 16⟩, [⟨.duty, "department", "take measures to prevent pesticide mortality", ["pesticide threatens public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 17⟩, [⟨.duty, "department", "provide consultation, technical assistance, and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 18⟩, [⟨.power, "department", "promulgate rules and issue orders", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rule or order", "fine of $10 to $100", [], ["different penalty is provided"], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 19⟩, [⟨.power, "department", "administer oaths, issue subpoenas, compel testimony", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay witness fees from specified appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-department subpoenaed witness", "payment of fees or mileage", [], ["department certifies testimony was material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "9", some 20⟩, [⟨.power, "department", "establish northern state branch hygiene laboratory", ["free quarters offered to state"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish up to 7 cooperative laboratories", [], [], "", "up to 7 laboratories", "", [], ""⟩,
        ⟨.duty, "cooperative laboratories", "operate according to department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "10", some 21⟩, [⟨.power, "department", "investigate, supervise sanitary conditions of institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "visit confinement places to ascertain sanitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "11", some 22⟩, [⟨.duty, "department", "investigate hospital found liable for negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12", some 23⟩, [⟨.effect, "department", "designated state health planning agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "12m", some 24⟩, [⟨.duty, "department", "collaborate and consult on health planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "13", some 25⟩, [⟨.duty, "department", "provide blastomycosis prevention and treatment information", [], [], "", "", "areas with high blastomycosis incidence", [], ""⟩], true⟩,
    ⟨⟨x3, "14/a", some 27⟩, [⟨.permission, "department", "provide or fund human trafficking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14/b", some 28⟩, [], true⟩,
    ⟨⟨x3, "14/b/1", some 29⟩, [⟨.permission, "department", "provide victim services until 60 days post-trial", ["victim cooperates with law enforcement"], [], "until 60 days post-trial", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "14/b/2", some 30⟩, [⟨.permission, "department", "provide victim services for 60 days", ["victim not cooperating"], [], "60 days total", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s250_041 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 1⟩, [⟨.duty, "department", "require applicant social security number", [], ["provided in sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 2⟩, [⟨.duty, "department", "require applicant social security number", [], ["provided in sub. (1m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1m", some 3⟩, [⟨.duty, "individual without social security number", "submit sworn statement of no number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of children and families", "prescribe form of sworn statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credential based on false statement", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.prohibition, "department of health services", "disclose received information", [], ["to children and families for s. 49.857"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "department of health services", "deny credential issuance or renewal", ["certified delinquent or noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.power, "department of health services", "suspend or restrict credential", ["certified delinquent or noncompliant"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_042 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "department", "act as public health authority", ["governor declares state of emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "ensure emergency operations use incident command", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "designate local health department as agent", [], [], "during period of state of emergency", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.permission, "department", "purchase, store, or distribute pharmaceutical agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.permission, "department", "act as specified in s. 252.041", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x5, "3/a/1", some 6⟩, [⟨.duty, "department", "inform state residents of emergency declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 7⟩, [⟨.duty, "department", "inform state residents on self-protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/a/3", some 8⟩, [⟨.duty, "department", "inform residents of authority control actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/b", some 9⟩, [⟨.duty, "public health authority", "provide information by all reasonable means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3/c", some 10⟩, [⟨.duty, "department", "consult with local health departments, providers", [], [], "to the extent possible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s250_045 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "drug", "meaning given under s. 450.01 (10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "department", "enter drug premises or transport vehicle", [], ["emergency", "consent granted"], "", "", "with warrant under s. 66.0119", [], ""⟩,
        ⟨.power, "department", "inspect, secure samples, examine records, obtain evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay or offer market value for samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "examine samples and inspect for immediate danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.power, "administrator of public health division", "issue temporary order prohibiting drug sale, movement, operations", ["reasonable cause of immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary order", "effective for up to 14 days", [], [], "", "up to 14 days", "", [], ""⟩,
        ⟨.power, "administrator of public health division", "reissue temporary order for one additional period", [], [], "", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.prohibition, "owner or custodian", "sell or move drugs or resume operations", [], ["department approval"], "until order terminates or expires", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly notify owner in writing", ["determines no immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary order", "terminates upon receipt of notice", ["determines no immediate danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.duty, "department", "notify owner within temporary order effective period", ["analysis shows immediate danger"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "owner or custodian", "sell or move drugs or resume operations", [], ["department approval"], "pending final decision under sub. (4)", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.duty, "department", "accompany sub. (3) (c) notice with hearing notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "hold hearing within 15 days of notice", [], ["parties agree to later date"], "within 15 days", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue final decision within 10 days", [], [], "within 10 days of hearing", "", "", [], ""⟩,
        ⟨.power, "department", "order destruction, diversion, modification, or ceased operations", ["finding of danger to health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 8⟩, [⟨.penalty, "violator of section or order", "fine up to $10,000 plus value, jail, both", [], [], "", "up to $10,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x6, "5/b/1", some 10⟩, [⟨.penalty, "person obstructing department personnel", "fine up to $5,000, imprisonment, or both", [], [], "", "up to $5,000; up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 11⟩, [⟨.penalty, "person giving false information to mislead personnel", "fine up to $5,000, imprisonment, or both", [], [], "", "up to $5,000; up to 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s250_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "department", "prescribe qualifications of public health nurses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health nurses", "be registered nurses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local health departments", "employ licensed practical nurses under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public health nurses", "work under local direction and conduct program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1m", some 1⟩, [⟨.effect, "applicant military education, training, or experience", "counts toward public health nurse qualifications", ["substantially equivalent to satisfaction of department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "department", "examine practice and make improvement recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 3⟩, [⟨.exemption, "school nurses in public school employ", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "department", "develop public health agenda", [], [], "by Jan 1, 2010, every 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "department", "conduct planning process to meet health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "department", "provide technical assistance for local health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "department", "serve as state lead agency coordinating health data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1m", some 5⟩, [⟨.duty, "public health council", "monitor implementation of agenda and advise officials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s250_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1m", some 0⟩, [], true⟩,
    ⟨⟨x9, "1m/a", some 1⟩, [⟨.appropriation, "department", "fund Marquette Dental School for clinical education", [], [], "each fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1m/b", some 2⟩, [⟨.appropriation, "department", "award grants for oral health and dental services", [], [], "each fiscal year", "at least $850,000 total", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 3⟩, [⟨.appropriation, "department", "provide funding to technical college district boards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s250_15 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "community health center", "health care entity serving low-income individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "free and charitable clinics", "volunteer/staff organizations meeting listed criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/b/4/a", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/b/4/b", some 8⟩, [], true⟩,
    ⟨⟨x10, "1/b/4/c", some 9⟩, [], true⟩,
    ⟨⟨x10, "1/b/4/d", some 10⟩, [], true⟩,
    ⟨⟨x10, "1/b/5", some 11⟩, [], true⟩,
    ⟨⟨x10, "1/b/6", some 12⟩, [], true⟩,
    ⟨⟨x10, "1/c", some 13⟩, [⟨.definition, "health center look-alike", "entity designated as FQHC look-alike by HRSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 14⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 15⟩, [⟨.duty, "department", "award $50,000 to 1st class city center", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 16⟩, [⟨.duty, "department", "award grants to federal grantee health centers", [], [], "", "formula based on federal funding", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 17⟩, [⟨.duty, "department", "award $50,000 to HealthNet of Rock County", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 18⟩, [⟨.duty, "department", "award $3,000,000 to free and charitable clinics", [], [], "", "$3,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 19⟩, [⟨.duty, "department", "award $200,000 to health center look-alikes", [], [], "", "$200,000; max $100,000 each", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s250_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "African American", "person with ancestors from black African groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "American Indian", "enrolled tribal member or documented Indian ancestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "Asian", "person with ancestors from specified Asian regions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "economically disadvantaged", "income at or below 125 percent poverty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.definition, "Hispanic", "person of Spanish culture or specified origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.definition, "inter-tribal organization", "organization or association of tribes or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/g/1", some 8⟩, [⟨.definition, "minority group member", "an African American", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g/2", some 9⟩, [⟨.definition, "minority group member", "an American Indian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g/3", some 10⟩, [⟨.definition, "minority group member", "a Hispanic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g/4", some 11⟩, [⟨.definition, "minority group member", "an Asian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 12⟩, [⟨.definition, "nonprofit corporation", "nonstock corporation organized under ch. 181", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 13⟩, [⟨.definition, "other agencies and organizations", "non-tribal local, state, federal or private entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 14⟩, [⟨.definition, "poverty line", "nonfarm federal poverty line under 42 USC 9902(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 15⟩, [⟨.definition, "state agency", "meaning given in s. 16.70 (1e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/L", some 16⟩, [⟨.definition, "tribal agency", "agency created by a tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/m", some 17⟩, [⟨.definition, "tribe", "federally recognized American Indian tribe in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 18⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 19⟩, [⟨.duty, "department", "identify health care barriers for minority members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 20⟩, [⟨.duty, "department", "conduct statewide hearings on minority health issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/c", some 21⟩, [⟨.duty, "department", "review, monitor, and advise agencies on minority health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/d", some 22⟩, [⟨.duty, "department", "work with agencies to develop long-term solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/e", some 23⟩, [⟨.duty, "department", "disseminate information on minority health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/f", some 24⟩, [⟨.duty, "department", "encourage minority students into health professions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/g", some 25⟩, [⟨.duty, "department", "submit biennial report to committees and governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 26⟩, [⟨.duty, "department", "annually award grants for minority health status", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person", "apply for grant up to $50,000", [], [], "", "up to $50,000", "", [], ""⟩,
        ⟨.duty, "grant awardee", "provide at least 50 percent matching funds", [], [], "", "at least 50% matching", "", [], ""⟩,
        ⟨.effect, "non-FQHC applicant", "receives grant priority under this subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 27⟩, [⟨.duty, "department", "award up to $50,000 for information campaign", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 28⟩, [⟨.duty, "department", "award grants for American Indian health projects", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "tribe, tribal agency, or inter-tribal organization", "apply for grant up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/am", some 29⟩, [⟨.effect, "American Indian health project", "may develop solutions for health problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/bm", some 30⟩, [⟨.effect, "American Indian health project", "may fund start-up costs of healthcare programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/c", some 31⟩, [⟨.effect, "American Indian health project", "may conduct needs assessments and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/d", some 32⟩, [⟨.effect, "American Indian health project", "may provide innovative community-based healthcare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 33⟩, [⟨.duty, "department", "fund American Indian diabetes prevention activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s250_21 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], false⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "health risk assessment", "computer-based health promotion tool meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "small business", "business having 50 or fewer employees", [], [], "", "50 or fewer", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "workplace wellness program", "health or fitness program meeting statutory criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c/1", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x12, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x12, "1/c/5", some 8⟩, [], true⟩,
    ⟨⟨x12, "1/c/6", some 9⟩, [], true⟩,
    ⟨⟨x12, "1/c/7", some 10⟩, [], true⟩,
    ⟨⟨x12, "1/c/8", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/c/9", some 12⟩, [], true⟩,
    ⟨⟨x12, "2", some 13⟩, [⟨.duty, "department", "award workplace wellness program grants", [], [], "", "up to 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 14⟩, [⟨.effect, "all applicants", "fiscal year grant total maximum is $3,000,000", [], [], "", "$3,000,000", "", [], ""⟩,
        ⟨.prohibition, "department", "award grant for program existing before March 15, 2014", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "award more than one grant to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "award grants after December 31, 2018", [], [], "after December 31, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 15⟩, [⟨.procedure, "person", "apply for grant with itemized expenditures list", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules to administer this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s250_01, c_s250_02, c_s250_03, c_s250_04, c_s250_041, c_s250_042, c_s250_045, c_s250_06, c_s250_07, c_s250_10, c_s250_15, c_s250_20, c_s250_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s250_01, c_s250_02, c_s250_03, c_s250_04, c_s250_041, c_s250_042, c_s250_045, c_s250_06, c_s250_07, c_s250_10, c_s250_15, c_s250_20, c_s250_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T250.N0
