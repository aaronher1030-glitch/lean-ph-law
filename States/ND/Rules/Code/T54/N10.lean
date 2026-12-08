import UsLaw.Kernel.Norm
import States.ND.Code.T54.S4
import States.ND.Code.T54.S5

namespace States.ND.Rules.Code.T54.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T54.«s54-63.1-06»
noncomputable abbrev x1 : Sec := States.ND.Code.T54.«s54-63.1-07»
noncomputable abbrev x2 : Sec := States.ND.Code.T54.«s54-64-01»
noncomputable abbrev x3 : Sec := States.ND.Code.T54.«s54-64-02»
noncomputable abbrev x4 : Sec := States.ND.Code.T54.«s54-64-03»
noncomputable abbrev x5 : Sec := States.ND.Code.T54.«s54-64-04»
noncomputable abbrev x6 : Sec := States.ND.Code.T54.«s54-64-05»
noncomputable abbrev x7 : Sec := States.ND.Code.T54.«s54-64-06»
noncomputable abbrev x8 : Sec := States.ND.Code.T54.«s54-64-07»
noncomputable abbrev x9 : Sec := States.ND.Code.T54.«s54-66-01»
noncomputable abbrev x10 : Sec := States.ND.Code.T54.«s54-66-02»
noncomputable abbrev x11 : Sec := States.ND.Code.T54.«s54-66-03»
noncomputable abbrev x12 : Sec := States.ND.Code.T54.«s54-66-04»
noncomputable abbrev x13 : Sec := States.ND.Code.T54.«s54-66-04.1»
noncomputable abbrev x14 : Sec := States.ND.Code.T54.«s54-66-04.2»
noncomputable abbrev x15 : Sec := States.ND.Code.T54.«s54-66-05»
noncomputable abbrev x16 : Sec := States.ND.Code.T54.«s54-66-06»
noncomputable abbrev x17 : Sec := States.ND.Code.T54.«s54-66-07»
noncomputable abbrev x18 : Sec := States.ND.Code.T54.«s54-66-08»
noncomputable abbrev x19 : Sec := States.ND.Code.T54.«s54-66-09»
noncomputable abbrev x20 : Sec := States.ND.Code.T54.«s54-66-10»
noncomputable abbrev x21 : Sec := States.ND.Code.T54.«s54-66-10.1»
noncomputable abbrev x22 : Sec := States.ND.Code.T54.«s54-66-11»
noncomputable abbrev x23 : Sec := States.ND.Code.T54.«s54-66-12»
noncomputable abbrev x24 : Sec := States.ND.Code.T54.«s54-66-13»
noncomputable abbrev x25 : Sec := States.ND.Code.T54.«s54-66-14»
noncomputable abbrev x26 : Sec := States.ND.Code.T54.«s54-66-15»
noncomputable abbrev x27 : Sec := States.ND.Code.T54.«s54-66-16»
noncomputable abbrev x28 : Sec := States.ND.Code.T54.«s54-66-17»
noncomputable abbrev x29 : Sec := States.ND.Code.T54.«s54-66-18»
noncomputable abbrev x30 : Sec := States.ND.Code.T54.«s54-66-19»
noncomputable abbrev x31 : Sec := States.ND.Code.T54.«s54-67-01»
noncomputable abbrev x32 : Sec := States.ND.Code.T54.«s54-67-02»
noncomputable abbrev x33 : Sec := States.ND.Code.T54.«s54-67-03»
noncomputable abbrev x34 : Sec := States.ND.Code.T54.«s54-67-04»
noncomputable abbrev x35 : Sec := States.ND.Code.T54.«s54-68-01»
noncomputable abbrev x36 : Sec := States.ND.Code.T54.«s54-68-02»
noncomputable abbrev x37 : Sec := States.ND.Code.T54.«s54-68-03»
noncomputable abbrev x38 : Sec := States.ND.Code.T54.«s54-68-04»
noncomputable abbrev x39 : Sec := States.ND.Code.T54.«s54-68-05»
noncomputable abbrev x40 : Sec := States.ND.Code.T54.«s54-68-06»
noncomputable abbrev x41 : Sec := States.ND.Code.T54.«s54-68-07»
noncomputable abbrev x42 : Sec := States.ND.Code.T54.«s54-68-08»
noncomputable abbrev x43 : Sec := States.ND.Code.T54.«s54-68-09»
noncomputable abbrev x44 : Sec := States.ND.Code.T54.«s54-68-10»
noncomputable abbrev x45 : Sec := States.ND.Code.T54.«s54-68-11»
noncomputable abbrev x46 : Sec := States.ND.Code.T54.«s54-68-12»
noncomputable abbrev x47 : Sec := States.ND.Code.T54.«s54-68-13»
noncomputable abbrev x48 : Sec := States.ND.Code.T54.«s54-68-14»
noncomputable abbrev x49 : Sec := States.ND.Code.T54.«s54-68-15»
noncomputable abbrev x50 : Sec := States.ND.Code.T54.«s54-69-01»
noncomputable abbrev x51 : Sec := States.ND.Code.T54.«s54-69-02»
noncomputable abbrev x52 : Sec := States.ND.Code.T54.«s54-69-03»
noncomputable abbrev x53 : Sec := States.ND.Code.T54.«s54-69-04»
noncomputable abbrev x54 : Sec := States.ND.Code.T54.«s54-69-05»

noncomputable def c_s54_63_1_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.exemption, "trade secrets and proprietary data", "not public records under open records", [], [], "", "", "materials submitted, made, or received", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.right, "person or entity", "file request designating material confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.duty, "requester", "include general description of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.duty, "requester", "explain independent economic value of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.duty, "requester", "explain why information not readily ascertainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.duty, "requester", "describe persons obtaining economic value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.duty, "requester", "describe secrecy maintenance efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 7⟩, [⟨.exemption, "confidentiality request", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "examine request and determine trade secret", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify requester if determined not trade secret", [], [], "", "", "", [], ""⟩,
        ⟨.right, "requester", "request return of information", [], [], "within ten days of notice", "", "", [], ""⟩,
        ⟨.effect, "unreturned information", "becomes public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.exemption, "technical reviewer identities", "confidential and exempt from public records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "disclose independent technical reviewer identities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_63_1_07 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.appropriation, "clean sustainable energy fund", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commission", "continuing appropriation of all fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "commission", "use bond proceeds for loans/guarantees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bank of North Dakota", "deposit loan repayments in fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bank of North Dakota", "retain interest servicing fee up to 0.5%", [], [], "", "max 0.5% of interest", "", [], ""⟩,
        ⟨.procedure, "fund", "audited annually under section 6-09-29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Bank of North Dakota", "extend line of credit to commission", [], [], "", "up to $390,000,000", "", [], ""⟩,
        ⟨.duty, "commission", "repay line of credit from fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "request deficiency appropriation from legislative assembly", ["fund insufficient on June 30, 2029"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "commission", "access line of credit through June 30, 2029", [], [], "through June 30, 2029", "", "", [], ""⟩,
        ⟨.duty, "commission", "transfer borrowed line moneys to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_64_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Community action agency", "meaning in section 54-44.5-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Division", "department of commerce community services division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Eligible educational institution", "division-approved institution or vocational school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Household", "individuals sharing dwelling unit as quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Individual development account", "matched savings account under state program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 6⟩, [⟨.definition, "Permissible use", "tuition and expenses at eligible institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 7⟩, [⟨.definition, "Permissible use", "acquisition costs of principal residence", [], ["over 120 percent average purchase price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 8⟩, [⟨.definition, "Permissible use", "approved business capitalization expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_64_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "division", "allocate state matching funds to agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "allocate funds for geographic balance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "document capacity of participating agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_64_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "community action agency", "provide separate account for program funds", ["to participate in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "community action agency", "establish participant selection process and priorities", ["to participate in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "community action agency", "enter individual development account agreement", ["to participate in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "community action agency", "provide economic literacy education", ["to participate in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "community action agency", "provide asset-specific education", ["to participate in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "community action agency", "provide matching deposits for household", ["to participate in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "community action agency", "coordinate with related public, private programs", ["to participate in program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "community action agency", "establish dispute appeal and mediation process", ["to participate in program"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_64_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "household", "sign individual development account agreement", ["to be eligible for match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "household", "agree to complete required trainings", ["to be eligible for match"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "household", "have income not exceeding poverty limit", ["to be eligible for match"], [], "", "max 200% federal poverty line", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_64_05 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "participating household", "transfer withdrawn funds to custodial account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "community action agency", "determine if match request is permissible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "community action agency", "ensure custodial account contains matching funds", [], [], "at least quarterly and withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.appropriation, "state", "match up to one-to-one withdrawn funds", [], [], "", "max $1 per $1, $2000 lifetime", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.appropriation, "nonstate sources", "match at least one-to-one withdrawn funds", [], [], "", "min $1 per $1, $2000 lifetime", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "community action agency", "pay vendor directly for permissible use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_64_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "state-administered means-tested program", "adversely consider household IDA savings or match", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_64_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "participating fiscal agent", "report account metrics to division quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_66_01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "Complainant", "North Dakota resident submitting complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "Complainant", "licensed individual submitting complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "Complainant", "party to agency proceeding submitting complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.definition, "Complaint", "allegation of violation submitted to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.definition, "Ethics commission", "North Dakota ethics commission under constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.definition, "Gift", "thing of value without fair consideration", [], ["items under subdivisions a to c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 7⟩, [⟨.exemption, "purely informational material", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 8⟩, [⟨.exemption, "campaign contribution", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 9⟩, [⟨.exemption, "prescribed non-ethical-concern items", "excluded from definition of gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [⟨.definition, "Influence state government action", "promoting or opposing administrative agency rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 11⟩, [⟨.definition, "Lobby", "activity listed in section 54-05.1-02(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 12⟩, [⟨.definition, "Lobbyist", "individual required to register under 54-05.1-03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 13⟩, [⟨.definition, "Public official", "specified executive or legislative official or member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 14⟩, [⟨.definition, "Receives the complaint", "one or more members learn complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 15⟩, [⟨.definition, "Respondent", "person alleged to have violated law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 16⟩, [⟨.definition, "Ultimate and true source", "person knowingly contributing over $200", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_66_02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "lobbyist", "file report of ultimate true source", ["expending over $200 to lobby"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "person", "file report of ultimate true source", ["expending over $200 to influence"], [], "on or before August 1", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "provide electronically accessible form for reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "secretary of state", "charge $25 fee for late filing", [], [], "within sixty days after deadline", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "secretary of state", "charge $50 fee for late filing", [], [], "more than sixty days late", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "secretary of state", "compile and make reports electronically accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.right, "resident taxpayer", "commence district court compliance action", ["exhausted enforcement", "reasonable belief of noncompliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.duty, "secretary of state", "determine inflation adjustments and instruct filers", [], [], "annually on January 1", "", "", [], ""⟩,
        ⟨.effect, "reporting threshold", "adjusted by ten dollars", ["change in CPI results in $10"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_66_03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.prohibition, "lobbyist", "knowingly provide gift to public official", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public official", "knowingly accept gift from lobbyist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.exemption, "lobbyist and public official", "gifts between family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "commission", "assess civil penalty for violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.penalty, "violator", "civil penalty up to double gift value", ["gift value $500 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.penalty, "violator", "civil penalty up to $1000", ["gift value under $500"], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_66_04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "ethics commission", "stagger terms of initial members", [], [], "", "max 2 terms expire yearly", "", [], ""⟩,
        ⟨.effect, "terms of initial members", "may be less than four years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.effect, "meeting portions discussing complaints or investigations", "closed meetings", [], ["penalty imposed or referral made"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "commission", "abide by code of ethics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "specify member disqualification rules in code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.right, "ethics commission members", "compensation under section 54-35-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.right, "ethics commission members", "payment for mileage and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 6⟩, [⟨.duty, "director of management and budget", "allocate or obtain separate office space", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ethics commission office space", "be located in another governmental agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of management and budget", "charge commission fair value of space", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_66_04_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commission", "delegate duties to executive director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules at public meeting delegating", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "reconsider, modify, or reverse director actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_66_04_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "ethics commission", "provide written advisory opinion upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "ethics commission", "notify requester whether providing opinion", [], [], "within 14 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "ethics commission", "issue opinion", ["notified opinion will be provided"], [], "within 90 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.prohibition, "state", "impose penalties for actions following opinion", ["good faith", "facts substantially same"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x14, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.effect, "opinions and requests for opinions", "open records", [], ["names of persons are exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.duty, "ethics commission", "publish written advisory opinions on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_66_05 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "complainant", "make complaint orally or in writing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ethics commission", "investigate anonymous complaint lacking required info", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ethics commission", "summarize oral complaint in writing", [], ["complaint disregarded under section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "ethics commission", "summarily dismiss or decline complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ethics commission", "refer matter under section 54-66-08", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "ethics commission", "release confidential complainant identity without authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ethics commission", "use unauthorized complainant statement as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "ethics commission", "refer anonymous complaint of crime", [], ["may not otherwise divulge evidence"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_66_06 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commission", "inform respondent of complaint", [], [], "within thirty calendar days", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide written complaint and evidence to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "respondent", "provide written response to complaint", [], [], "within 30 days or period", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commission", "include notice of summary dismissal", ["complaint summarily dismissed under 54-66-05(2)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_66_07 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commission", "attempt informal resolution of complaint", [], ["summarily dismissed under section 54-66-05"], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "be accompanied by legal counsel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "work with respondent to settle matter", ["informal resolution unsuccessful"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_66_08 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.permission, "ethics commission", "dismiss complaint", ["informal resolution not reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "ethics commission", "require staff to investigate complaint allegations", ["informal resolution not reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "ethics commission", "engage outside investigator for complaint allegations", ["informal resolution not reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.permission, "commission", "coordinate criminal allegations with law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "act further on referred complaint", ["law enforcement accepts referral"], ["law enforcement proceedings complete"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate complaint under commission rules", ["law enforcement declines prosecution referral"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "resume review of complaint", ["law enforcement inactive sixty days"], [], "after sixty days", "", "", [], ""⟩,
        ⟨.duty, "commission", "inform complainant and respondent of referral", [], ["accepting agency objects"], "as soon as reasonably possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.power, "commission", "require witness testimony or document production", [], [], "", "", "investigator interviews or proceedings", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_66_09 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "investigator", "provide written findings to ethics commission", [], ["law enforcement agency"], "within reasonable amount of time", "", "", [], ""⟩,
        ⟨.duty, "ethics commission", "provide findings and evidence to respondent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "respond to commission in person or writing", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.duty, "commission", "meet in closed meeting with respondent", ["respondent responds in person"], [], "", "at least 3 members", "", [], ""⟩,
        ⟨.right, "respondent", "be accompanied by legal counsel", ["responding in person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "prepare report and recommendation to commission", [], [], "upon completion of investigation", "", "", [], ""⟩,
        ⟨.power, "commission", "issue violation, require investigation, or close", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "ethics commission", "determine if violation occurred", [], [], "after response period and review", "", "", [], ""⟩,
        ⟨.duty, "ethics commission", "inform respondent of determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ethics commission", "impose penalty or refer matter to agency", ["violation determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "commission", "terminate employment or remove public official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "ethics commission", "overturn hearing officer decision regarding disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.right, "respondent", "petition commission to dismiss complaint", [], [], "at any time", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_66_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "respondent", "appeal ethics commission finding to court", [], [], "", "", "district court of respondent's residence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_66_10_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "commission", "adopt rules for complaint disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_66_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "ethics commission", "follow chapter 28-32 provisions for commission", [], [], "when adopting rules", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_66_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "complaint information", "confidential record under section 44-04-17.1", [], ["affirmed violation determination", "legally required or necessary disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "confidential record", "information revealing contents of complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "confidential record", "information identifying respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.definition, "confidential record", "information relating to or from investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 5⟩, [⟨.definition, "confidential record", "information revealing contents of complaint", ["complaint informally resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 6⟩, [⟨.definition, "confidential record", "information identifying respondent", ["complaint informally resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 7⟩, [⟨.definition, "confidential record", "information relating to informal resolution process", ["complaint informally resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 8⟩, [⟨.definition, "confidential record", "information revealing informal resolution", ["complaint informally resolved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 9⟩, [⟨.effect, "information identifying complainant", "confidential", [], ["complainant waives, authorizes, or divulges"], "", "", "", [], ""⟩,
        ⟨.permission, "investigator or commission", "disclose confidential information as legally required", [], [], "", "", "to conduct investigation or respondent", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 10⟩, [⟨.permission, "respondent and ethics commission", "disclose confidential information", ["respondent agrees to disclosure"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_66_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "knowing violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ethics commission", "assess civil penalty up to $1000", [], [], "", "up to $1000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_66_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "attorney general", "serve as commission legal counsel", [], ["commission objects in specific matter"], "", "", "", [], ""⟩,
        ⟨.power, "attorney general", "appoint special assistant attorney general", ["conflict of interest prevents service"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_66_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "lobbyist", "knowingly deliver another's campaign contribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assess civil penalty of $500", ["first violation"], [], "", "$500", "", [], ""⟩,
        ⟨.penalty, "violator", "class B misdemeanor", ["second or subsequent knowing violation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "revoke lobbyist registration", ["subsequent violation", "notice received"], [], "", "", "", [], ""⟩,
        ⟨.definition, "deliver", "transport, transfer, or transmit physically or electronically", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual delivering to own or family campaign", "ban does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "may make, encourage, or support contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_66_16 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.permission, "designated leaders", "remove commission member for substantial neglect", [], ["requires majority agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.permission, "designated leaders", "remove commission member for gross misconduct", [], ["requires majority agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.permission, "designated leaders", "remove member for ethics code violation", [], ["requires majority agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.permission, "designated leaders", "remove member for willful or habitual neglect", [], ["requires majority agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 6⟩, [⟨.power, "governor", "vote to remove ethics commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 7⟩, [⟨.power, "senate majority leader", "vote to remove ethics commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/c", some 8⟩, [⟨.power, "senate minority leader", "vote to remove ethics commission member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_66_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.exemption, "individual", "not disqualified from quasi-judicial proceeding", [], [], "", "", "mutual fund, shared public, retirement", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_66_18 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "each legislative assembly", "adopt conflict of interest rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "legislative assembly rules", "require disclosure of member's potential conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "legislative assembly rules", "ensure mechanism to record and disclose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.exemption, "members of legislative assembly", "commission disclosure process rules do not apply", ["assembly rules at least as restrictive"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_66_19 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "ethics commission", "prepare annual report each fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ethics commission", "make annual report available on website", [], [], "within sixty days of fiscal year end", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "annual report", "include complaint numbers, status, actions, timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "annual report", "include advisory opinions and disclosure information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "annual report", "include education, outreach, and budget status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.permission, "annual report", "include recommendations for laws, rules, policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_67_01 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "Amber alert notice", "urgent emergency alert bulletin about abducted child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.definition, "Blue alert notice", "urgent emergency alert bulletin regarding officer assailant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.definition, "Feather alert notice", "urgent emergency alert bulletin regarding abducted indigenous", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.definition, "Missing and endangered persons alert notice", "urgent emergency alert bulletin regarding abducted adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.definition, "Silver alert notice", "urgent emergency alert bulletin regarding missing, disabled, elderly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_67_02 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "law enforcement agency", "request alert notice activation", [], [], "", "", "bureau or highway patrol superintendent", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "bureau of criminal investigation", "prepare operational plan for alert requests", [], [], "", "", "with highway patrol and stakeholders", [], ""⟩,
        ⟨.procedure, "operational plan", "include state radio division broadcast role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "bureau of criminal investigation", "use communication modes for alerts", [], [], "", "", "with patrol, emergency services, local", [], ""⟩], true⟩,
    ⟨⟨x32, "3/a", some 3⟩, [⟨.procedure, "modes of communication", "emergency alert system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/b", some 4⟩, [⟨.procedure, "modes of communication", "national information system for travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/c", some 5⟩, [⟨.procedure, "modes of communication", "digital highway message signs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/d", some 6⟩, [⟨.procedure, "modes of communication", "local alerting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/e", some 7⟩, [⟨.procedure, "modes of communication", "state or local jurisdiction websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/f", some 8⟩, [⟨.procedure, "modes of communication", "social media platforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 9⟩, [⟨.duty, "Indian affairs commission", "serve as alert notice liaison and assist", ["missing individual is indigenous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 10⟩, [⟨.duty, "bureau and highway patrol", "issue annual report to Indian commission", [], [], "", "", "feather and missing endangered alerts", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_67_03 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "bureau and highway patrol", "present reports at annual tribal meeting", [], [], "", "", "with representative of each recognized tribe", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_67_04 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.prohibition, "state agencies", "activate amber alert notice", [], ["conditions under 1/a through 1/c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.procedure, "amber alert notice", "abduction involves child seventeen or younger", [], [], "", "17 or younger", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.procedure, "amber alert notice", "law enforcement confirms grave danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.procedure, "amber alert notice", "bureau or patrol determines sufficient description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/1", some 4⟩, [⟨.procedure, "descriptive information", "assist safe recovery of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/2", some 5⟩, [⟨.procedure, "descriptive information", "assist apprehension of abductor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c/3", some 6⟩, [⟨.procedure, "descriptive information", "support belief immediate alert will assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 7⟩, [⟨.prohibition, "state agencies", "activate blue alert notice", [], ["conditions under 2/a through 2/d met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 8⟩, [⟨.procedure, "blue alert notice", "suspect harmed or threatened officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/b", some 9⟩, [⟨.procedure, "blue alert notice", "suspect fled and description available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/c", some 10⟩, [⟨.procedure, "blue alert notice", "agency determined suspect poses threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/d", some 11⟩, [⟨.procedure, "blue alert notice", "dissemination may avert harm or aid apprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 12⟩, [⟨.prohibition, "state agencies", "activate missing endangered persons alert", [], ["conditions under 3/a through 3/c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/a", some 13⟩, [⟨.procedure, "missing endangered persons alert", "abduction involves individual eighteen or older", [], [], "", "18 or older", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/b", some 14⟩, [⟨.procedure, "missing endangered persons alert", "law enforcement confirms grave danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c", some 15⟩, [⟨.procedure, "missing endangered persons alert", "bureau or patrol determines sufficient description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/1", some 16⟩, [⟨.procedure, "descriptive information", "assist safe recovery of missing individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/2", some 17⟩, [⟨.procedure, "descriptive information", "assist apprehension of suspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3/c/3", some 18⟩, [⟨.procedure, "descriptive information", "support belief immediate alert will assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 19⟩, [⟨.prohibition, "state agencies", "activate feather alert notice", [], ["conditions under 4/a through 4/c met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 20⟩, [⟨.procedure, "feather alert notice", "abduction involves indigenous individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 21⟩, [⟨.procedure, "feather alert notice", "law enforcement confirms grave danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c", some 22⟩, [⟨.procedure, "feather alert notice", "bureau or patrol determines sufficient description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c/1", some 23⟩, [⟨.procedure, "descriptive information", "assist safe recovery of missing individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c/2", some 24⟩, [⟨.procedure, "descriptive information", "assist apprehension of suspect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/c/3", some 25⟩, [⟨.procedure, "descriptive information", "support belief immediate alert will assist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 26⟩, [⟨.prohibition, "state agencies", "activate silver alert notice", [], ["missing individual meets 5/a, 5/b, 5/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/a", some 27⟩, [⟨.procedure, "silver alert notice", "disabled adult or elderly vulnerable adult reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/b", some 28⟩, [⟨.procedure, "silver alert notice", "individual with developmental disability reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c", some 29⟩, [], true⟩,
    ⟨⟨x34, "5/c/1", some 30⟩, [⟨.procedure, "silver alert notice", "elderly adult believed in grave danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5/c/2", some 31⟩, [⟨.procedure, "silver alert notice", "elderly adult disappearance warrants activation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 32⟩, [⟨.duty, "department of emergency services", "follow plan for notification channels", ["request fails minimum alert requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s54_68_01 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Agency permit", "temporary authorization from office to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Identifiable information", "individual's personal details, characteristics, codes, demographics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Investigation counsel", "guardianship and conservatorship counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Licensed conservator", "person licensed by office for conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Licensed guardian", "person licensed by office for guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "Office", "office of guardianship and conservatorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.definition, "Operations committee", "guardianship and conservatorship operations committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.definition, "Public conservator", "conservator contracted for eligible public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.definition, "Public guardian", "guardian contracted for eligible public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.definition, "Public services", "state or federal programs administered by office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.definition, "Review board", "guardianship and conservatorship review board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 11⟩, [⟨.definition, "Unlicensed conservator", "person providing conservatorship services without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 12⟩, [⟨.definition, "Unlicensed guardian", "person providing guardianship services without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_68_02 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "legislative assembly", "office of guardianship and conservatorship established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "office", "operate independently of service-providing state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "administer programs assigned by state law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rules to administer and enforce chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x36, "3/a/1", some 4⟩, [⟨.duty, "office", "develop eligibility criteria for receiving public services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/2", some 5⟩, [⟨.duty, "office", "develop eligibility criteria for public guardians/conservators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/3", some 6⟩, [⟨.duty, "office", "develop eligibility criteria for licensed guardians/conservators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a/4", some 7⟩, [⟨.duty, "office", "develop eligibility criteria for direct payments/reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 8⟩, [], true⟩,
    ⟨⟨x36, "3/b/1", some 9⟩, [⟨.duty, "office", "develop ethical standards for licensed guardians/conservators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b/2", some 10⟩, [⟨.duty, "office", "develop ethical standards for unlicensed guardians/conservators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/c", some 11⟩, [⟨.duty, "office", "monitor guardianship and conservatorship services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/d", some 12⟩, [⟨.duty, "office", "develop policies for proceedings when duties unfulfilled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/e", some 13⟩, [⟨.duty, "office", "keep accurate financial transaction records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/f", some 14⟩, [⟨.duty, "office", "report biennially to legislative management", [], [], "each biennium", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 15⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 16⟩, [⟨.power, "office", "recommend rules for licensed guardians/conservators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 17⟩, [⟨.power, "office", "grant licenses and grant, revoke, suspend permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 18⟩, [⟨.power, "office", "require insurance or bond coverage for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d", some 19⟩, [⟨.power, "office", "establish mandatory disclosure and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/e", some 20⟩, [⟨.power, "office", "provide training for guardians and conservators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/f", some 21⟩, [⟨.power, "office", "provide annual reports to governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/g", some 22⟩, [⟨.power, "office", "distribute funding for direct payments and reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/h", some 23⟩, [⟨.power, "office", "establish and collect fees for support fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/i", some 24⟩, [⟨.power, "office", "seek and apply for support funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/j", some 25⟩, [⟨.power, "office", "accept private funds for deposit in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 26⟩, [⟨.prohibition, "office", "authorize payment exceeding allowed individual service limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 27⟩, [⟨.prohibition, "office, officers, or employees", "act as public guardian/conservator or representative", [], ["acting in personal capacity"], "", "", "", [], ""⟩,
        ⟨.exemption, "officer or employee", "act as guardian/conservator in personal capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 28⟩, [⟨.effect, "office", "subject to state auditor audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 29⟩, [⟨.duty, "director of OMB", "allocate or obtain Bismarck-area office space", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director of OMB", "locate office space in DHHS or judiciary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of OMB", "charge office fair value for space/services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s54_68_03 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.establishment, "legislative assembly", "guardianship and conservatorship operations committee created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.duty, "operations committee", "appoint office director and investigation counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.duty, "operations committee", "oversee and consent to administrative rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.duty, "operations committee", "oversee administration of programs and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.duty, "operations committee", "provide input and approval of budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 6⟩, [⟨.effect, "operations committee", "includes two legislative members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 7⟩, [⟨.effect, "operations committee", "includes two members appointed by chief justice", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 8⟩, [⟨.effect, "operations committee", "includes two members appointed by governor", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 9⟩, [⟨.effect, "operations committee", "includes one member appointed by state bar", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 10⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 11⟩, [⟨.effect, "operations committee", "two initial members serve one year", [], [], "initial 1-year term", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 12⟩, [⟨.effect, "operations committee", "two initial members serve two years", [], [], "initial 2-year term", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 13⟩, [⟨.effect, "operations committee", "three initial members serve three years", [], [], "initial 3-year term", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 14⟩, [⟨.effect, "subsequent committee appointments", "terms of three years", [], [], "3-year term", "", "", [], ""⟩,
        ⟨.prohibition, "committee member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 15⟩, [⟨.effect, "operations committee member", "serves at will of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in same manner for term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 16⟩, [], true⟩,
    ⟨⟨x37, "6/a", some 17⟩, [⟨.right, "operations committee member", "per diem compensation under section 54-35-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/b", some 18⟩, [⟨.right, "operations committee member", "payment for mileage and travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s54_68_04 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [⟨.power, "director of office", "employ necessary staff within appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [⟨.power, "director of office", "contract with guardians to administer services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [⟨.power, "director of office", "grant guardian and conservator licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/d", some 4⟩, [⟨.duty, "director of office", "develop, maintain, and revise master plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/e", some 5⟩, [⟨.power, "director of office", "recommend rules to operations committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/f", some 6⟩, [⟨.duty, "director of office", "develop and submit budgets for office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/g", some 7⟩, [⟨.duty, "director of office", "present annual report to operations committee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 8⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 9⟩, [⟨.duty, "investigation counsel", "oversee complaint process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 10⟩, [⟨.power, "investigation counsel", "recommend complaint and appeals process rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 11⟩, [⟨.power, "investigation counsel", "investigate noncompliance through interviews, subpoenas, depositions", ["reported after April 1, 2026"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/d", some 12⟩, [⟨.power, "investigation counsel", "issue formal disciplinary complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/e", some 13⟩, [⟨.duty, "investigation counsel", "attend disciplinary hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_68_05 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.establishment, "legislative assembly", "review board created for discipline and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "review board", "includes one member appointed by guardianship association", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.effect, "review board", "includes one member appointed by chief justice", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.effect, "review board", "includes one member appointed by P&A committee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x39, "1/d/1", some 5⟩, [⟨.effect, "review board", "includes one licensed attorney appointed by bar", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/d/2", some 6⟩, [⟨.effect, "review board", "includes one judicial officer appointed by bar", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/e", some 7⟩, [⟨.effect, "review board", "includes two public members appointed by governor", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 8⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 9⟩, [⟨.effect, "review board", "two initial members serve one year", [], [], "initial 1-year term", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 10⟩, [⟨.effect, "review board", "two initial members serve two years", [], [], "initial 2-year term", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 11⟩, [⟨.effect, "review board", "three initial members serve three years", [], [], "initial 3-year term", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 12⟩, [⟨.effect, "subsequent board appointments", "terms of three years", [], [], "3-year term", "", "", [], ""⟩,
        ⟨.prohibition, "review board member", "serve more than two consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 13⟩, [⟨.effect, "review board member", "serves at will of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill vacancy in same manner for term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 14⟩, [⟨.prohibition, "review board member", "receive compensation for service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "review board member", "mileage and travel expense payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 15⟩, [⟨.duty, "office staff", "develop complaint, hearing, ethics, and disciplinary rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office staff", "develop other necessary rules for board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 16⟩, [⟨.effect, "review board meetings", "closed meetings under chapter 44-04", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_68_06 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "legislative assembly", "guardianship and conservatorship support fund created", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "legislative assembly", "appropriated continuously to office for expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_68_07 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "confidential records", "identifiable information identifying guardian, conservator, or client", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "confidential records", "report concerning applicant, provider, or recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 4⟩, [⟨.permission, "office", "disclose confidential information in program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 5⟩, [⟨.permission, "office", "disclose confidential information when authorized by rule/law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.power, "office", "disclose disciplinary investigation information to law enforcement", ["suspects subject committed a crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 7⟩, [⟨.penalty, "person disclosing confidential information", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_68_08 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "person", "serve as guardian/conservator for three+ adults", [], ["licensed, has permit, or family member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.prohibition, "public guardian or conservator", "provide services to minor", [], ["authorized under section 30.1-28-03.3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "person offering services to public", "be licensed guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [], true⟩,
    ⟨⟨x42, "4/a", some 4⟩, [⟨.exemption, "federal or state agency", "guardianship and conservatorship limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/b", some 5⟩, [⟨.exemption, "appointed financial institution", "guardianship and conservatorship limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4/c", some 6⟩, [⟨.exemption, "human service zones and staff", "guardianship and conservatorship limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 7⟩, [⟨.penalty, "violator of section", "class B misdemeanor", ["after August 1, 2026"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_68_09 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "person providing misconduct information", "civil liability", ["in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.exemption, "office employee or board member", "civil liability", ["in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_68_10 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "office", "revoke or suspend licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "office", "assess need for investigation upon complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x44, "2/a/1", some 3⟩, [⟨.duty, "office or operations committee", "establish confidentiality and disclosure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a/2", some 4⟩, [⟨.duty, "office or operations committee", "adopt rules to effectuate chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x44, "2/b/1", some 6⟩, [⟨.permission, "office staff", "interview alleged victim, witness, or knowledgeable individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/2", some 7⟩, [⟨.permission, "office staff", "access applicant, provider, or recipient records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/3", some 8⟩, [⟨.power, "office staff", "issue subpoenas under civil procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/4", some 9⟩, [⟨.power, "office staff", "order depositions under civil procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b/5", some 10⟩, [⟨.power, "office staff", "coordinate with other agencies and departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 11⟩, [⟨.procedure, "appellant", "conduct appeals under chapter 28-32", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 12⟩, [⟨.duty, "guardian or conservator", "follow office rules for adult/incapacitated wards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_68_11 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "attorney general", "act as legal counsel in investigation/proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney general", "defend office personnel and board members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "attorney general and BCI", "primary authority to investigate criminal cases", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_68_12 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "governmental entities and courts", "disclose records and assist board/counsel", [], ["prohibited by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "sheriff or police officer", "serve process and execute lawful orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service of process", "extends to all parts of state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_68_13 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.duty, "individual", "attend as witness in investigation/disciplinary proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.power, "office, board, or counsel", "petition district court to compel attendance/production", ["individual refuses subpoena"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order individual to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order individual to appear and produce", ["subpoena was regularly issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.penalty, "individual disobeying order", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_68_14 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "office", "preferred claim against individual or spouse estate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "deposit recovered funds in general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.prohibition, "office", "require payment or accrue interest during surviving spouse lifetime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.prohibition, "decedent estate", "assert limitations or laches against claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_68_15 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "court of this state", "refer cases to office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court of this state", "adopt case management court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_69_01 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "chief information officer", "chief information officer of IT department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of department of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "committee", "advanced technology review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.definition, "department", "department of commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.definition, "vice chancellor for information technology", "CIO/vice chancellor of university system", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_69_02 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [⟨.effect, "committee", "includes CIO or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 2⟩, [⟨.effect, "committee", "includes vice chancellor for IT or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/c", some 3⟩, [⟨.effect, "committee", "includes private sector individual appointed by governor", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/d", some 4⟩, [⟨.effect, "committee", "includes private sector individual appointed by house leader", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/e", some 5⟩, [⟨.effect, "committee", "includes private sector individual appointed by senate leader", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/f", some 6⟩, [⟨.effect, "committee", "includes nonvoting commissioner or designee", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 7⟩, [⟨.duty, "CIO and vice chancellor", "compile and forward private sector list", [], [], "by July 1 odd-numbered years", "", "", [], ""⟩,
        ⟨.duty, "governor and legislative leaders", "consider listed individuals for committee appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 8⟩, [⟨.effect, "statutory officials", "permanent members of committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "private sector committee members", "serve four-year terms commencing August 1", [], ["initial staggered terms"], "4-year term", "", "", [], ""⟩,
        ⟨.effect, "senate appointee", "initial term of three years", [], [], "initial 3-year term", "", "", [], ""⟩,
        ⟨.effect, "governor appointee", "initial term of two years", [], [], "initial 2-year term", "", "", [], ""⟩,
        ⟨.effect, "committee members", "serve at pleasure of appointing entity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of legislative management", "select committee chairman from appointed members", [], [], "by August first annually", "", "", [], ""⟩,
        ⟨.duty, "committee chairman", "select vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualified committee member", "membership ceases immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing entity", "appoint replacement member for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 9⟩, [⟨.right, "private sector committee member", "daily compensation and travel expense reimbursement", [], [], "", "up to $135 per day", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 10⟩, [⟨.duty, "committee", "meet to review and approve grants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_69_03 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "department", "administer advanced technology grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide administrative support for program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "committee", "establish grant qualification guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "address intellectual property and invention issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "committee", "consider early stage R&D, economy, workforce", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "prioritize AI, machine learning, quantum computing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "consider and process applications timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "grant recipients", "use funding to enhance technology R&D", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "use funds for capital/building or unlisted activities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grant recipient", "use funds for administrative/operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "repay grant funding if leaving state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_69_04 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.establishment, "legislative assembly", "advanced technology grant fund created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use fund for grants and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest on fund", "credited to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54_69_05 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "department", "conduct independent review of results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.purpose, "department", "evaluate product/process development and investment enticement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.purpose, "department", "evaluate promotion of economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.purpose, "department", "evaluate commercial patent or research viability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.purpose, "department", "evaluate workforce effects in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s54_63_1_06, c_s54_63_1_07, c_s54_64_01, c_s54_64_02, c_s54_64_03, c_s54_64_04, c_s54_64_05, c_s54_64_06, c_s54_64_07, c_s54_66_01, c_s54_66_02, c_s54_66_03, c_s54_66_04, c_s54_66_04_1, c_s54_66_04_2, c_s54_66_05, c_s54_66_06, c_s54_66_07, c_s54_66_08, c_s54_66_09, c_s54_66_10, c_s54_66_10_1, c_s54_66_11, c_s54_66_12, c_s54_66_13, c_s54_66_14, c_s54_66_15, c_s54_66_16, c_s54_66_17, c_s54_66_18, c_s54_66_19, c_s54_67_01, c_s54_67_02, c_s54_67_03, c_s54_67_04, c_s54_68_01, c_s54_68_02, c_s54_68_03, c_s54_68_04, c_s54_68_05, c_s54_68_06, c_s54_68_07, c_s54_68_08, c_s54_68_09, c_s54_68_10, c_s54_68_11, c_s54_68_12, c_s54_68_13, c_s54_68_14, c_s54_68_15, c_s54_69_01, c_s54_69_02, c_s54_69_03, c_s54_69_04, c_s54_69_05]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_63_1_06, c_s54_63_1_07, c_s54_64_01, c_s54_64_02, c_s54_64_03, c_s54_64_04, c_s54_64_05, c_s54_64_06, c_s54_64_07, c_s54_66_01, c_s54_66_02, c_s54_66_03, c_s54_66_04, c_s54_66_04_1, c_s54_66_04_2, c_s54_66_05, c_s54_66_06, c_s54_66_07, c_s54_66_08, c_s54_66_09, c_s54_66_10, c_s54_66_10_1, c_s54_66_11, c_s54_66_12, c_s54_66_13, c_s54_66_14, c_s54_66_15, c_s54_66_16, c_s54_66_17, c_s54_66_18, c_s54_66_19, c_s54_67_01, c_s54_67_02, c_s54_67_03, c_s54_67_04, c_s54_68_01, c_s54_68_02, c_s54_68_03, c_s54_68_04, c_s54_68_05, c_s54_68_06, c_s54_68_07].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_68_08, c_s54_68_09, c_s54_68_10, c_s54_68_11, c_s54_68_12, c_s54_68_13, c_s54_68_14, c_s54_68_15, c_s54_69_01, c_s54_69_02, c_s54_69_03, c_s54_69_04, c_s54_69_05].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T54.N10
