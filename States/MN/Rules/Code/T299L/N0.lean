import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T299L.S0
import States.MN.Code.T349.S0
import States.MN.Code.T609.S1
import States.MN.Code.T626.S0

namespace States.MN.Rules.Code.T299L.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T299L.«s299L.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T299L.«s299L.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T299L.«s299L.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T299L.«s299L.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T299L.«s299L.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T299L.«s299L.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T299L.«s299L.08»
noncomputable abbrev x7 : Sec := States.MN.Code.T299L.«s299L.09»

noncomputable def c_s299L_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "\"Division\"", "the Division of Alcohol and Gambling Enforcement", [], [], "", "", "", [], "\"Division\" means the Division of"⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.definition, "\"Commissioner\"", "the commissioner of public safety", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.definition, "\"Director\"", "the director of alcohol and gambling enforcement", [], [], "", "", "", [], "\"Director\" means the director of"⟩], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [⟨.definition, "\"Manufacturer\"", "person assembling a gambling device for Minnesota sale or use", [], [], "", "", "Minnesota", [], "\"Manufacturer\" means a person who"⟩], true⟩,
    ⟨⟨x0, "1/f", some 6⟩, [⟨.definition, "\"Distributor\"", "person selling, offering, or providing gambling device in Minnesota", [], [], "", "", "Minnesota", [], "\"Distributor\" means a person who"⟩], true⟩,
    ⟨⟨x0, "1/g", some 7⟩, [⟨.definition, "\"Used gambling device\"", "gambling device five or more years old from manufacture", [], [], "", "", "", [], "\"Used gambling device\" means a"⟩], true⟩,
    ⟨⟨x0, "1/h", some 8⟩, [⟨.definition, "\"Test\"", "process of examining a gambling device for characteristics or compliance", [], [], "", "", "", [], "\"Test\" means the process of"⟩], true⟩,
    ⟨⟨x0, "1/i", some 9⟩, [⟨.definition, "\"Testing facility\"", "person in Minnesota engaged in testing gambling devices", [], [], "", "", "Minnesota", [], "\"Testing facility\" means a person"⟩], true⟩,
    ⟨⟨x0, "2", some 10⟩, [⟨.effect, "powers and duties of Division of Gambling Enforcement", "transferred to Division of Alcohol and Gambling Enforcement", [], [], "on or after October 1, 1996", "", "", [], "duties and powers of the Division"⟩,
        ⟨.power, "commissioner", "appoint director serving at pleasure in unclassified service", [], [], "", "", "", [], "director appointed by the commissioner"⟩,
        ⟨.duty, "director", "be licensed or eligible as a peace officer", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "", none⟩, ⟨States.MN.Code.T626.«s626.863», "", none⟩], "director must be a person"⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [⟨.duty, "director", "employ classified personnel necessary to carry out chapter duties", [], [], "", "", "", [], "director shall employ in the"⟩,
        ⟨.duty, "director", "request Bureau of Criminal Apprehension perform background checks on finalists", [], [], "", "", "", [], "director shall request the Bureau"⟩,
        ⟨.permission, "director", "employ personnel pending completion of the background check", [], [], "", "", "", [], "may employ personnel pending completion"⟩], true⟩,
    ⟨⟨x0, "4/a", some 13⟩, [], true⟩,
    ⟨⟨x0, "4/a/1", some 14⟩, [⟨.prohibition, "director and division employees", "have direct or indirect financial interest in Racing Commission licensee", [], [], "", "", "", [], "may not have a direct"⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 15⟩, [⟨.prohibition, "director and division employees", "have direct or indirect financial interest in lottery retailer", [], [], "", "", "", [], "may not have a direct"⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 16⟩, [⟨.prohibition, "director and division employees", "have financial interest in State Lottery procurement contractor", [], [], "", "", "", [], "may not have a direct"⟩], true⟩,
    ⟨⟨x0, "4/a/4", some 17⟩, [⟨.prohibition, "director and division employees", "have financial interest in chapter 349 licensee", [], [], "", "", "", [], "may not have a direct"⟩], true⟩,
    ⟨⟨x0, "4/a/5", some 18⟩, [⟨.prohibition, "director and division employees", "have financial interest in manufacturer or distributor under chapter", [], [], "", "", "", [], "may not have a direct"⟩], true⟩,
    ⟨⟨x0, "4/b", some 19⟩, [⟨.prohibition, "director and division employees", "participate in conducting lawful gambling under chapter 349", [], [], "", "", "", [], "may not participate in the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s299L_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "director", "conduct background checks on lottery personnel, retailers, bidders", ["required under chapter 349A or requested"], [], "", "", "", [], "The director shall when required"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "director", "investigate lottery retailers, applicants, suppliers, and bidders", ["requested by lottery director or necessary"], [], "", "", "", [], "conduct investigations of lottery retailers"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "director", "conduct or arrange annual security audit of State Lottery", [], [], "", "", "", [], "conduct an annual security audit"⟩,
        ⟨.duty, "director", "report lottery security audit results to lottery director", [], [], "", "", "", [], "report to the director of the lottery"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.permission, "director", "charge applicants under clause (1) investigation fee", [], [], "", "", "", [⟨x1, "2/1", some 5⟩], "charge applicants under clause (1) a"⟩], true⟩,
    ⟨⟨x1, "2/1", some 5⟩, [⟨.duty, "director", "conduct background investigations of gambling equipment applicants", [], [], "", "", "", [], "conduct background investigations of applicants for"⟩], true⟩,
    ⟨⟨x1, "2/2", some 6⟩, [⟨.duty, "director", "inspect licensee premises or audit licensee records", ["requested by gambling director or necessary"], [], "", "", "", [], "inspect the premises of a licensee"⟩], true⟩,
    ⟨⟨x1, "3/a", some 8⟩, [⟨.duty, "director", "conduct background investigations on racing license applicants", [], [], "", "", "", [], "conduct background investigations as provided"⟩], true⟩,
    ⟨⟨x1, "3/b", some 9⟩, [⟨.duty, "director", "investigate racing licensee activities for compliance", ["requested by racing director or necessary"], [], "", "", "", [], "investigate the activities of a licensee"⟩], true⟩,
    ⟨⟨x1, "4", some 10⟩, [⟨.duty, "director", "cooperate with agencies detecting unlawful gambling", [], [], "", "", "", [], "cooperate with all state and local agencies"⟩], true⟩,
    ⟨⟨x1, "5", some 11⟩, [⟨.power, "director", "require fingerprints in background checks", [], [], "", "", "", [], "require that fingerprints be taken"⟩,
        ⟨.duty, "director", "require fingerprints in background checks", ["required by law"], [], "", "", "", [], "shall when required by law, require"⟩,
        ⟨.permission, "director", "forward fingerprints to Federal Bureau of Investigation", [], [], "", "", "", [], "forward the fingerprints to the Federal Bureau"⟩,
        ⟨.permission, "director", "charge fee for fingerprint recording and investigation", [], [], "", "$15", "", [], "charge a fee of $15"⟩], true⟩,
    ⟨⟨x1, "5a", some 12⟩, [⟨.duty, "director", "exercise oversight over background checks on electronic gambling suppliers", [], [], "", "", "", [], "exercise oversight over all background checks"⟩], true⟩,
    ⟨⟨x1, "6", some 13⟩, [], true⟩,
    ⟨⟨x1, "6/1", some 14⟩, [⟨.duty, "applicant, licensee, or subject person", "comply with information requests", [], ["notice specifies a different time"], "within 30 days of mailing", "", "", [], "comply with a request from the commissioner"⟩], true⟩,
    ⟨⟨x1, "6/2", some 15⟩, [⟨.duty, "applicant, licensee, or subject person", "appear and bring requested documents", [], [], "requested by commissioner or director", "", "", [], "appear before the commissioner or director"⟩], true⟩,
    ⟨⟨x1, "7", some 16⟩, [⟨.duty, "director", "deposit compact investigation money in separate treasury account", [], ["$7 per charge deposited in general fund"], "", "$7", "", [], "deposit in a separate account in the"⟩,
        ⟨.duty, "director", "deposit $7 from each compact charge in general fund", [], [], "", "$7", "", [], "$7 from each charge that shall"⟩,
        ⟨.appropriation, "director", "money in separate account for carrying out compact duties", [], [], "", "", "", [], "Money in the account is appropriated"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s299L_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.right, "division employees", "access regulated business premises without notice or warrant during authorized inspection", [], [], "", "", "", [], "have free and open access"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.definition, "regulated business premises", "premises where licensed or exempt organization conducts lawful gambling", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.166», "", none⟩], "\"regulated business premises\" means premises where"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.definition, "regulated business premises", "premises where licensed manufacturer or distributor manufactures, sells, or services gambling equipment", [], [], "", "", "", [], "gambling equipment is manufactured, sold, distributed"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.definition, "regulated business premises", "premises where required records are prepared or retained", [], [], "", "", "", [], "records required to be maintained under"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.definition, "regulated business premises", "premises where lottery tickets are sold under chapter 349A", [], [], "", "", "", [], "lottery tickets are sold by a lottery"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.definition, "regulated business premises", "premises where licensed person conducts races under chapter 240", [], [], "", "", "", [], "races are conducted by a person"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.definition, "regulated business premises", "premises where gambling devices are manufactured, distributed, tested, or stored", [], [], "", "", "", [⟨x5, "", none⟩], "gambling devices are manufactured, distributed, or"⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [⟨.power, "director", "inspect required books, records, and documents during authorized audit or inspection", [], [], "", "", "", [], "director may inspect any book, record"⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.power, "director", "issue subpoenas compelling witness attendance and document production", [], [], "", "", "", [], "may issue subpoenas to compel the"⟩], true⟩,
    ⟨⟨x2, "4", some 9⟩, [⟨.right, "director", "access criminal history data compiled by BCA on specified persons", [], [], "", "", "", [], "has access to all criminal history"⟩], true⟩,
    ⟨⟨x2, "5", some 10⟩, [⟨.power, "director", "designate division employees authorized to arrest, investigate, and conduct searches", [], [], "", "", "", [], "designate certain division employees who are"⟩], true⟩,
    ⟨⟨x2, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x2, "6/a/1", some 13⟩, [⟨.power, "director", "assess civil penalties up to specified amounts", ["unlicensed person sells gambling equipment at business establishment"], [], "", "participant <= $300, owner <= $1,000", "", [], "assess a civil penalty of not more"⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 14⟩, [⟨.power, "director", "assess heightened civil penalties up to specified amounts", ["second or subsequent violation at establishment within 24 months"], [], "", "participant <= $300, owner <= $5,000", "", [], "assess a civil penalty of not more"⟩], true⟩,
    ⟨⟨x2, "6/b", some 15⟩, [⟨.effect, "civil penalty assessment", "does not preclude recommending license revocation, suspension, or denial", [], [], "", "", "", [], "does not preclude a recommendation by"⟩], true⟩,
    ⟨⟨x2, "6/c", some 16⟩, [⟨.duty, "person assessed", "pay penalty or request chapter 14 hearing", [], [], "within 10 days of assessment", "", "", [], "must pay the assessment or request"⟩], true⟩,
    ⟨⟨x2, "7", some 17⟩, [⟨.effect, "this chapter", "does not limit division authority under chapters 240, 340A, 349, or 349A", [], [], "", "", "", [], "Nothing in this chapter limits the"⟩], true⟩,
    ⟨⟨x2, "8", some 18⟩, [⟨.power, "commissioner", "adopt rules under chapter 14 to carry out duties", [], [], "", "", "", [], "commissioner may adopt rules under chapter"⟩], true⟩,
    ⟨⟨x2, "9", some 19⟩, [], true⟩,
    ⟨⟨x2, "10", some 20⟩, [⟨.power, "director", "require specified gambling licensees, employees, shareholders, or officers be fingerprinted", [], [], "", "", "", [⟨States.MN.Code.T349.«s349.11», "", none⟩, ⟨States.MN.Code.T349.«s349.23», "", none⟩], "may require that any: (1) licensee"⟩], true⟩,
    ⟨⟨x2, "11/a", some 25⟩, [⟨.effect, "data provided by out-of-state entity", "retains source classification unless Minnesota data classification is more restrictive", [], [], "", "", "", [], "has the same data access classification"⟩], true⟩,
    ⟨⟨x2, "11/b", some 26⟩, [], true⟩,
    ⟨⟨x2, "11/b/1", some 27⟩, [⟨.right, "litigant", "discover data classified as not public in legal proceeding", [], [], "", "", "", [], "data are subject to discovery in"⟩], true⟩,
    ⟨⟨x2, "11/b/2", some 28⟩, [⟨.right, "litigant", "discover data if proceeding is final adverse agency decision", [], [], "", "", "civil or administrative proceeding", [], "data are discoverable in a civil"⟩], true⟩,
    ⟨⟨x2, "12/a", some 30⟩, [⟨.power, "director", "issue and serve cease and desist order for violations", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.7615», "", none⟩], "may issue and cause to be served"⟩], true⟩,
    ⟨⟨x2, "12/b", some 31⟩, [⟨.power, "director", "bring district court action to enjoin violations and enforce compliance", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.7615», "", none⟩], "bring an action in the district"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 25, some 26, some 27, some 28, some 30, some 31]⟩

noncomputable def c_s299L_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "owner of an establishment", "not have lawful gambling conducted on premises", ["person convicted under specified sections", "activity occurred on owner's premises"], [], "", "", "", [⟨States.MN.Code.T609.«s609.76», "1/7", some 7⟩, ⟨States.MN.Code.T609.«s609.76», "2", some 8⟩], "is prohibited from having lawful gambling under"⟩,
        ⟨.prohibition, "owner of an establishment", "not sell lottery tickets", ["person convicted under specified sections", "activity occurred on owner's premises"], [], "", "", "", [⟨States.MN.Code.T609.«s609.76», "1/7", some 7⟩, ⟨States.MN.Code.T609.«s609.76», "2", some 8⟩], "selling any lottery tickets under chapter 349A"⟩], true⟩],
    [none]⟩

noncomputable def c_s299L_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "division", "be primary investigation entity where enforcement rests", ["probable cause of criminal gambling violation"], ["violation relating only to taxation"], "", "", "", [], "shall be the primary investigation entity"⟩], true⟩],
    [none]⟩

noncomputable def c_s299L_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "person", "provide gambling device or operate testing facility without license", [], ["provided in subdivision 2"], "", "", "", [⟨x5, "2", some 3⟩, ⟨States.MN.Code.T349.«s349.30», "2", some 1⟩, ⟨States.MN.Code.T609.«s609.75», "4", some 26⟩], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [], true⟩,
    ⟨⟨x5, "2/1", some 4⟩, [⟨.permission, "person not licensed", "sell gambling device", ["not in trade of selling", "sells at most one device yearly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/2", some 7⟩, [⟨.permission, "governing body of Indian Tribe", "sell gambling device", ["operated by Tribe", "sold to licensed distributor", "distributor notifies commissioner"], [], "", "", "", [⟨x5, "2a/b/1", some 16⟩], ""⟩], true⟩,
    ⟨⟨x5, "2/3", some 11⟩, [⟨.permission, "person not licensed", "possess gambling device", ["holds permit under section 299L.08"], [], "", "", "", [⟨x6, "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "2/4", some 12⟩, [⟨.permission, "state agency", "possess gambling device for display or evaluation", ["written authorization of director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2a/a", some 14⟩, [⟨.permission, "licensed manufacturer", "provide gambling device only to licensed distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2a/b", some 15⟩, [], true⟩,
    ⟨⟨x5, "2a/b/1", some 16⟩, [⟨.permission, "licensed distributor", "provide gambling device to authorized Indian Tribe governing body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2a/b/2", some 17⟩, [⟨.permission, "licensed distributor", "provide gambling device for dwelling display or amusement", ["players cannot obtain value"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2a/b/3", some 18⟩, [⟨.permission, "licensed distributor", "provide gambling device to another licensed distributor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2a/b/4", some 19⟩, [⟨.permission, "licensed distributor", "provide gambling device to person authorized in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2b/a", some 21⟩, [⟨.permission, "testing facility licensee", "possess gambling device only for performing tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2b/b", some 22⟩, [⟨.prohibition, "licensed gambling device or equipment manufacturer or distributor", "hold license to operate testing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 23⟩, [⟨.power, "commissioner", "issue license", ["business will not adversely affect public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 24⟩, [], true⟩,
    ⟨⟨x5, "4/1", some 25⟩, [⟨.procedure, "applicant", "include applicant name, address, and 5% shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/2", some 26⟩, [⟨.procedure, "applicant", "include names and addresses of parent, subsidiary, or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/3", some 27⟩, [⟨.procedure, "applicant without Minnesota office", "include irrevocable consent statement for service on secretary of state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 28⟩, [⟨.power, "director", "conduct background and financial investigation of applicant", [], [], "", "$15 fee, $7 to general fund", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/a", some 30⟩, [⟨.effect, "license", "valid for one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/b", some 31⟩, [⟨.effect, "used device distributor", "license fee is $1,500 or $2,000", [], [], "", "$1,500 if <=100; $2,000 if >100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/c", some 32⟩, [⟨.effect, "new device manufacturer or distributor", "license fee is $5,000 or $7,500", [], [], "", "$5,000 if <=100; $7,500 if >100", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/d", some 33⟩, [⟨.effect, "testing facility", "license fee is $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 34⟩, [], true⟩,
    ⟨⟨x5, "8/a", some 36⟩, [], true⟩,
    ⟨⟨x5, "8/a/1", some 37⟩, [⟨.duty, "commissioner", "deny or revoke license", ["convicted of felony or gambling crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a/2", some 38⟩, [⟨.duty, "commissioner", "deny or revoke license", ["convicted of assault, firearm crime, or terroristic threats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a/3", some 42⟩, [⟨.duty, "commissioner", "deny or revoke license", ["connected with or engaged in illegal business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a/4", some 43⟩, [⟨.duty, "commissioner", "deny or revoke license", ["owes $500 or more in delinquent taxes"], [], "", "$500", "", [⟨States.MN.Code.T270C.«s270C.72», "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "8/a/5", some 44⟩, [⟨.duty, "commissioner", "deny or revoke license", ["sales and use tax permit revoked within past two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a/6", some 45⟩, [⟨.duty, "commissioner", "deny or revoke license", ["failed after demand to file required tax returns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/a/7", some 46⟩, [⟨.duty, "commissioner", "deny or revoke license", ["gambling license or permit revoked or denied elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b", some 47⟩, [], true⟩,
    ⟨⟨x5, "8/b/1", some 48⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["order in public interest", "violation of chapter 297E, 299L, or 349"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/2", some 49⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["order in public interest", "application incomplete or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/3", some 50⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["order in public interest", "false statement submitted to officials"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/4", some 51⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["order in public interest", "out-of-state crime equivalent to felony"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/5", some 52⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["order in public interest", "enjoined from gambling conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/6", some 53⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["order in public interest", "gambling license revoked, suspended, or penalized $2,500+"], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/7", some 54⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["order in public interest", "previously disciplined under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/8", some 58⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["order in public interest", "conduct contrary to public welfare or gambling integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8/b/9", some 59⟩, [⟨.power, "commissioner", "discipline licensee or applicant", ["order in public interest", "threat to gambling regulation or integrity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8a", some 60⟩, [⟨.power, "commissioner", "impose civil penalty on violator", [], ["different penalty is specified"], "", "max $500 per violation", "", [], "commissioner may impose a civil penalty"⟩], true⟩,
    ⟨⟨x5, "8b/a", some 62⟩, [⟨.power, "commissioner", "issue order to show cause", ["subdivision 8 condition exists", "or noncompliant with subdivision 2a"], [], "", "", "", [⟨x5, "8", some 35⟩, ⟨x5, "2a", some 13⟩], "may issue an order requiring a"⟩], true⟩,
    ⟨⟨x5, "8b/b", some 67⟩, [⟨.procedure, "commissioner", "issue show cause order with hearing notice and reasons", [], [], "", "", "", [], "order must give reasonable notice of"⟩,
        ⟨.power, "commissioner", "summarily suspend license pending show cause", [], [], "", "", "", [], "may by order summarily suspend"⟩,
        ⟨.procedure, "commissioner", "hold hearing on merits", ["license summarily suspended"], [], "within 30 days of suspension order", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "hearing on the merits must be"⟩], true⟩,
    ⟨⟨x5, "8b/c", some 68⟩, [⟨.duty, "commissioner", "enter order disposing of matter", [], [], "after hearing", "", "", [], "commissioner must enter an order disposing"⟩,
        ⟨.effect, "licensee", "deemed in default and allegations deemed true", ["licensee fails to appear after notice"], [], "", "", "", [], "person is deemed in default"⟩], true⟩,
    ⟨⟨x5, "8c/a", some 70⟩, [⟨.duty, "commissioner", "promptly give written notice of denial", ["application or renewal should be denied"], [], "", "", "", [⟨x5, "8", some 35⟩], "commissioner must promptly give to the"⟩,
        ⟨.procedure, "commissioner", "hold hearing", [], ["parties agree to later date"], "within 30 days after request received", "", "", [⟨States.MN.Code.T14.«s14.57», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "hearing must be held not later"⟩,
        ⟨.effect, "license denial", "becomes final", [], [], "within 30 days if no hearing requested", "", "", [], "denial becomes final"⟩], true⟩,
    ⟨⟨x5, "8c/b", some 71⟩, [⟨.duty, "commissioner", "enter order disposing of matter", [], [], "after hearing", "", "", [], "commissioner shall enter an order making"⟩,
        ⟨.effect, "applicant", "deemed in default and allegations deemed true", ["applicant fails to appear after notice"], [], "", "", "", [], "applicant is deemed in default"⟩,
        ⟨.effect, "application fees", "considered earned and nonrefundable", [], [], "", "", "", [], "considered earned and are not refundable"⟩], true⟩,
    ⟨⟨x5, "8d", some 72⟩, [⟨.power, "commissioner", "institute proceeding and enter revocation or suspension or penalty", ["license lapses, surrendered, withdrawn, or terminated"], [], "within two years after last effective", "", "", [⟨x5, "8a", some 60⟩], "may institute a proceeding under this"⟩], true⟩,
    ⟨⟨x5, "8e", some 73⟩, [⟨.duty, "licensee", "notify commissioner of specified actions in other jurisdictions", [], [], "within 30 days of action", "", "", [⟨x5, "8/b/6", some 53⟩], "licensee under this section must notify"⟩], true⟩,
    ⟨⟨x5, "9", some 74⟩, [⟨.duty, "licensee", "provide required information regarding shipment and sale", [], [], "", "", "", [], "shall provide, in a manner prescribed"⟩], true⟩,
    ⟨⟨x5, "10", some 75⟩, [⟨.duty, "transporter", "comply with federal law regarding gambling device transportation", [], [], "", "", "", [], "transportation of gambling devices into or"⟩], true⟩,
    ⟨⟨x5, "11", some 76⟩, [⟨.power, "commissioner, director, and division employees", "inspect business premises of licensee", [], [], "", "", "", [], "may inspect the business premises of"⟩], true⟩],
    [some 0, some 3, some 4, some 7, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 58, some 59, some 60, some 62, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s299L_08 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "director", "issue temporary permit to possess gambling device for display", [], [], "", "", "", [], "director may issue a temporary permit"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "applicant", "pay fee for temporary permit", [], [], "", "$100", "", [], "fee for a permit under this"⟩], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "applicant", "provide name, address, and telephone number in application", [], [], "", "", "", [], "applicant's name, address, and telephone"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "applicant", "provide event name, date, and location in application", [], [], "", "", "", [], "name, date, and location of the"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "applicant", "provide transportation methods, carriers, and shipment date in application", [], [], "", "", "", [], "method or methods by which the"⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.duty, "applicant", "identify individuals responsible for device while in Minnesota", [], [], "", "", "", [], "individual or individuals who will be"⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.duty, "applicant", "provide device type, make, model, and serial number", [], [], "", "", "", [], "type, make, model, and serial"⟩], true⟩,
    ⟨⟨x6, "2/6", some 7⟩, [⟨.duty, "applicant", "provide storage location while not at event", [], [], "", "", "", [], "location where the device will be"⟩], true⟩,
    ⟨⟨x6, "2/7", some 8⟩, [⟨.duty, "applicant", "provide date device will be transported outside Minnesota", [], [], "", "", "", [], "date on which the device will"⟩], true⟩,
    ⟨⟨x6, "2/8", some 9⟩, [⟨.duty, "applicant", "provide satisfactory evidence of federal compliance", [], [], "", "", "", [], "evidence satisfactory to the director that"⟩], true⟩,
    ⟨⟨x6, "2/9", some 10⟩, [⟨.duty, "applicant", "provide other information director deems necessary", [], [], "", "", "", [], "other information the director deems necessary"⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.effect, "permit", "authorizes possession only during named period and event", [], [], "", "", "", [], "authorizes possession of a gambling device"⟩,
        ⟨.prohibition, "permit holder", "conduct gambling under permit", [], [], "", "", "", [], "does not authorize the conduct of"⟩,
        ⟨.effect, "permit", "cannot extend beyond 72 hours post-event", [], [], "", "max 72 hours", "", [], "may not extend for more than"⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.power, "director", "inspect display events for compliance", [], [], "", "", "", [], "director may conduct inspections of events"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s299L_09 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "lottery service business", "commercial enterprise purchasing lottery tickets for a fee or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "disqualifying offense", "any felony, gross misdemeanor, or fraud, misrepresentation, or deceit offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.duty, "lottery service business", "disclose how much of each subscriber fee buys tickets", [], [], "", "", "print advertising and solicitations", [], "must contain a clear and prominent statement"⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.duty, "lottery service business", "include specified disclaimer of affiliation with Minnesota State Lottery", [], [], "", "", "", [⟨x7, "2/a", some 4⟩], "must contain the following statement in clear"⟩], true⟩,
    ⟨⟨x7, "3/a", some 7⟩, [⟨.prohibition, "lottery service business", "accept under age 18 customer or pay winnings to them", [], [], "", "", "", [], "may not accept as a customer or"⟩], true⟩,
    ⟨⟨x7, "3/b", some 8⟩, [⟨.prohibition, "lottery service business, officer, director, or employee", "have stake or own shares in customer lottery pool", [], ["necessary to fill a pool"], "", "", "", [], "may not have any stake or own"⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "lottery service business", "deposit customer lottery winnings into separate prize account", [], [], "", "", "", [], "must deposit all money received as winnings"⟩,
        ⟨.permission, "lottery service business", "expend prize account money only for winnings and subdivision 5 payments", [], [], "", "", "", [⟨x7, "5", some 10⟩], "may expend money from the account, including"⟩], true⟩,
    ⟨⟨x7, "5/a", some 11⟩, [⟨.duty, "lottery service business", "make good faith efforts to distribute prize account money", [], [], "", "", "", [], "must make all good faith efforts to"⟩], true⟩,
    ⟨⟨x7, "5/b", some 12⟩, [⟨.effect, "prizewinning money", "becomes unclaimed prize", [], [], "undistributed one year after drawing", "", "", [], "becomes an unclaimed prize"⟩,
        ⟨.duty, "lottery service business", "transmit unclaimed prizes and interest to commissioner", [], ["prizewinning money in account under $25"], "on July 1 of each year", "$25", "", [⟨x7, "5/b", some 12⟩], "must transmit all unclaimed prizes, including all"⟩,
        ⟨.duty, "commissioner", "deposit all payments received into general fund", [], [], "", "", "", [⟨x7, "5/b", some 12⟩], "commissioner shall deposit all payments under this"⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.duty, "lottery service business", "keep complete accounting and records of lottery transactions", [], [], "", "", "", [], "must keep a complete accounting and all"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s299L_01, c_s299L_02, c_s299L_03, c_s299L_05, c_s299L_06, c_s299L_07, c_s299L_08, c_s299L_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s299L_01, c_s299L_02, c_s299L_03, c_s299L_05, c_s299L_06, c_s299L_07, c_s299L_08, c_s299L_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T299L.N0
