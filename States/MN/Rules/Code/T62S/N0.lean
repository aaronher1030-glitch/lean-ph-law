import UsLaw.Kernel.Norm
import States.MN.Code.T256B.S0
import States.MN.Code.T60A.S0
import States.MN.Code.T61A.S0
import States.MN.Code.T62A.S0
import States.MN.Code.T62S.S0
import States.MN.Code.T72A.S0

namespace States.MN.Rules.Code.T62S.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T62S.«s62S.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T62S.«s62S.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T62S.«s62S.021»
noncomputable abbrev x3 : Sec := States.MN.Code.T62S.«s62S.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T62S.«s62S.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T62S.«s62S.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T62S.«s62S.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T62S.«s62S.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T62S.«s62S.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T62S.«s62S.081»
noncomputable abbrev x10 : Sec := States.MN.Code.T62S.«s62S.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T62S.«s62S.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T62S.«s62S.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T62S.«s62S.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T62S.«s62S.13»
noncomputable abbrev x15 : Sec := States.MN.Code.T62S.«s62S.14»
noncomputable abbrev x16 : Sec := States.MN.Code.T62S.«s62S.15»
noncomputable abbrev x17 : Sec := States.MN.Code.T62S.«s62S.16»
noncomputable abbrev x18 : Sec := States.MN.Code.T62S.«s62S.17»
noncomputable abbrev x19 : Sec := States.MN.Code.T62S.«s62S.18»
noncomputable abbrev x20 : Sec := States.MN.Code.T62S.«s62S.181»
noncomputable abbrev x21 : Sec := States.MN.Code.T62S.«s62S.19»
noncomputable abbrev x22 : Sec := States.MN.Code.T62S.«s62S.20»
noncomputable abbrev x23 : Sec := States.MN.Code.T62S.«s62S.21»
noncomputable abbrev x24 : Sec := States.MN.Code.T62S.«s62S.22»
noncomputable abbrev x25 : Sec := States.MN.Code.T62S.«s62S.23»
noncomputable abbrev x26 : Sec := States.MN.Code.T62S.«s62S.24»
noncomputable abbrev x27 : Sec := States.MN.Code.T62S.«s62S.25»
noncomputable abbrev x28 : Sec := States.MN.Code.T62S.«s62S.251»
noncomputable abbrev x29 : Sec := States.MN.Code.T62S.«s62S.26»
noncomputable abbrev x30 : Sec := States.MN.Code.T62S.«s62S.265»
noncomputable abbrev x31 : Sec := States.MN.Code.T62S.«s62S.266»
noncomputable abbrev x32 : Sec := States.MN.Code.T62S.«s62S.267»
noncomputable abbrev x33 : Sec := States.MN.Code.T62S.«s62S.268»
noncomputable abbrev x34 : Sec := States.MN.Code.T62S.«s62S.27»
noncomputable abbrev x35 : Sec := States.MN.Code.T62S.«s62S.28»
noncomputable abbrev x36 : Sec := States.MN.Code.T62S.«s62S.29»
noncomputable abbrev x37 : Sec := States.MN.Code.T62S.«s62S.291»
noncomputable abbrev x38 : Sec := States.MN.Code.T62S.«s62S.292»
noncomputable abbrev x39 : Sec := States.MN.Code.T62S.«s62S.30»
noncomputable abbrev x40 : Sec := States.MN.Code.T62S.«s62S.31»
noncomputable abbrev x41 : Sec := States.MN.Code.T62S.«s62S.312»
noncomputable abbrev x42 : Sec := States.MN.Code.T62S.«s62S.315»
noncomputable abbrev x43 : Sec := States.MN.Code.T62S.«s62S.32»
noncomputable abbrev x44 : Sec := States.MN.Code.T62S.«s62S.33»
noncomputable abbrev x45 : Sec := States.MN.Code.T62S.«s62S.34»

noncomputable def c_s62S_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to this chapter", [], [], "", "", "chapter 62S", [], "The definitions in this section apply"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Activities of daily living", "eating, toileting, transferring, bathing, dressing, and continence", [], [], "", "", "", [], "\"Activities of daily living\" means eating"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Acute condition", "medically unstable individual requiring frequent monitoring by medical professionals", [], [], "", "", "", [], "\"Acute condition\" means that the individual"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Adult day care", "daytime community group program for six or more individuals", [], [], "", "", "", [], "\"Adult day care\" means a program"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "5/1", some 5⟩, [⟨.definition, "Applicant", "person seeking to contract for benefits under individual policy", [], [], "", "", "", [], "the person who seeks to contract"⟩], true⟩,
    ⟨⟨x0, "5/2", some 6⟩, [⟨.definition, "Applicant", "proposed certificate holder under group policy", [], [], "", "", "", [], "the proposed certificate holder"⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "Bathing", "washing oneself by sponge bath or in tub/shower", [], [], "", "", "", [], "\"Bathing\" means washing oneself by sponge"⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "Certificate", "certificate issued under group long-term care insurance policy", [], [], "", "", "Minnesota", [], "\"Certificate\" means a certificate issued under"⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [], true⟩,
    ⟨⟨x0, "8/1", some 10⟩, [⟨.definition, "Chronically ill individual", "certified individual unable to perform two ADLs for 90 days", [], [], "within preceding 12-month period", "", "", [], "unable to perform, without substantial assistance"⟩], true⟩,
    ⟨⟨x0, "8/2", some 11⟩, [⟨.definition, "Chronically ill individual", "certified individual requiring substantial supervision for severe cognitive impairment", [], [], "within preceding 12-month period", "", "", [], "requiring substantial supervision to protect the"⟩], true⟩,
    ⟨⟨x0, "9", some 12⟩, [⟨.definition, "Cognitive impairment", "deficiency in memory, orientation, reasoning, or judgment", [], [], "", "", "", [], "\"Cognitive impairment\" means a deficiency"⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "Continence", "ability to maintain control or perform associated personal hygiene", [], [], "", "", "", [], "\"Continence\" means the ability to"⟩], true⟩,
    ⟨⟨x0, "12", some 15⟩, [⟨.definition, "Dressing", "putting on and taking off clothing, braces, fasteners, limbs", [], [], "", "", "", [], "\"Dressing\" means putting on and"⟩], true⟩,
    ⟨⟨x0, "13", some 16⟩, [⟨.definition, "Eating", "feeding oneself from receptacle, feeding tube, or intravenously", [], [], "", "", "", [], "\"Eating\" means feeding oneself by getting"⟩], true⟩,
    ⟨⟨x0, "13a/a", some 18⟩, [⟨.definition, "Exceptional increase", "justified premium rate increases filed as exceptional", [], [], "", "", "", [], "\"Exceptional increase\" means only those premium"⟩], true⟩,
    ⟨⟨x0, "13a/b", some 19⟩, [⟨.effect, "exceptional increases", "subject to same requirements as other rate schedule increases", [], ["provided in section 62S.265"], "", "", "", [⟨x30, "", none⟩], "exceptional increases are subject to the"⟩,
        ⟨.power, "commissioner", "request actuarial review of basis for exceptional increase", [], [], "", "", "", [], "The commissioner may request a review"⟩,
        ⟨.duty, "commissioner", "determine potential offsets to higher claims costs", ["determining necessary basis exists"], [], "", "", "", [], "shall also determine any potential offsets"⟩], true⟩,
    ⟨⟨x0, "14", some 20⟩, [⟨.definition, "Loss of functional capacity", "requiring substantial assistance of another to perform prescribed ADLs", [], [], "", "", "", [], "\"Loss of functional capacity\" means requiring"⟩], true⟩,
    ⟨⟨x0, "15", some 21⟩, [], true⟩,
    ⟨⟨x0, "15/1", some 22⟩, [⟨.definition, "Group long-term care insurance", "policy issued to employers, labor organizations, or trusts", [], [], "", "", "Minnesota", [], "one or more employers or labor"⟩], true⟩,
    ⟨⟨x0, "15/2", some 23⟩, [], true⟩,
    ⟨⟨x0, "15/2/i", some 24⟩, [⟨.definition, "Group long-term care insurance", "policy issued to qualifying association of same profession/trade/occupation", ["maintained for purposes other than insurance"], [], "", "", "", [⟨x0, "15/2/ii", some 25⟩], "is composed of individuals, all of"⟩], true⟩,
    ⟨⟨x0, "15/2/ii", some 25⟩, [], true⟩,
    ⟨⟨x0, "15/3", some 26⟩, [⟨.duty, "association or insurer", "file evidence of qualification with commissioner", [], [], "before advertising, marketing, or offering policy", "", "Minnesota", [⟨x0, "15/3/i", some 27⟩, ⟨x0, "15/3/ii", some 28⟩, ⟨x0, "15/3/iii", some 29⟩], "must file evidence with the commissioner"⟩,
        ⟨.effect, "association", "considered to have satisfied organizational requirements", [], ["commissioner finds association does not satisfy"], "thirty days after filing", "", "", [], "association is considered to have satisfied"⟩], true⟩,
    ⟨⟨x0, "15/3/i", some 27⟩, [], true⟩,
    ⟨⟨x0, "15/3/ii", some 28⟩, [], true⟩,
    ⟨⟨x0, "15/3/iii", some 29⟩, [], true⟩,
    ⟨⟨x0, "15/4", some 30⟩, [], true⟩,
    ⟨⟨x0, "15/4/i", some 31⟩, [⟨.definition, "Group long-term care insurance", "policy issued to other group meeting public interest and standards", [], [], "", "", "", [⟨x0, "15/4/ii", some 32⟩, ⟨x0, "15/4/iii", some 33⟩], "a group other than as described"⟩], true⟩,
    ⟨⟨x0, "15/4/ii", some 32⟩, [], true⟩,
    ⟨⟨x0, "15/4/iii", some 33⟩, [], true⟩,
    ⟨⟨x0, "16", some 34⟩, [⟨.definition, "\"Guaranteed renewable\"", "coverage continuable by timely premiums without unilateral change except class rates", [], [], "", "", "", [], "\"Guaranteed renewable\" means the insured has"⟩], true⟩,
    ⟨⟨x0, "16a", some 35⟩, [⟨.definition, "\"Hands-on assistance\"", "minimal, moderate, or maximal physical assistance needed to perform ADL", [], [], "", "", "", [], "\"Hands-on assistance\" means minimal, moderate,"⟩], true⟩,
    ⟨⟨x0, "17", some 36⟩, [⟨.definition, "\"Home health care services\"", "medical and nonmedical services provided to ill or disabled in residence", [], [], "", "", "", [], "\"Home health care services\" means medical"⟩], true⟩,
    ⟨⟨x0, "17a", some 37⟩, [⟨.definition, "\"Incidental\"", "LTC benefits value is under ten percent of total benefit value", [], [], "", "", "", [⟨x30, "10", some 52⟩], "\"Incidental,\" as used in section 62S.265,"⟩], true⟩,
    ⟨⟨x0, "18", some 38⟩, [⟨.definition, "\"Long-term care insurance\"", "policy or rider offering at least 12 months coverage for specified care", [], [], "", "", "", [], "\"Long-term care insurance\" means a qualified"⟩], true⟩,
    ⟨⟨x0, "18/1", some 39⟩, [⟨.effect, "\"Long-term care insurance\"", "includes annuities and life policies or riders supplementing LTC insurance", [], [], "", "", "", [⟨x0, "18", some 38⟩], "group and individual annuities and life"⟩], true⟩,
    ⟨⟨x0, "18/2", some 40⟩, [⟨.effect, "\"Long-term care insurance\"", "includes policies or riders paying based on cognitive impairment or functional loss", [], [], "", "", "", [⟨x0, "18", some 38⟩], "a policy or rider that provides"⟩], true⟩,
    ⟨⟨x0, "19", some 41⟩, [⟨.definition, "\"Maintenance\" or \"personal care services\"", "care primarily providing assistance needed by a chronically ill individual", [], [], "", "", "", [], "\"Maintenance\" or \"personal care services\" means"⟩], true⟩,
    ⟨⟨x0, "20", some 42⟩, [⟨.definition, "\"Medicare\"", "Title XVIII of Social Security Amendments of 1965 as amended", [], [], "", "", "", [], "\"Medicare\" means The Health Insurance for"⟩], true⟩,
    ⟨⟨x0, "21", some 43⟩, [⟨.definition, "\"Mental or nervous disorder\"", "neurosis, psychoneurosis, psychopathy, psychosis, or mental or emotional disorder", [], [], "", "", "", [], "\"Mental or nervous disorder\" means a neurosis,"⟩], true⟩,
    ⟨⟨x0, "22", some 44⟩, [⟨.permission, "person", "use term \"noncancelable\"", ["insured may continue policy and insurer cannot change terms or rate"], [], "", "", "", [], "\"Noncancelable\" may be used only when"⟩], true⟩,
    ⟨⟨x0, "22a", some 45⟩, [⟨.definition, "\"Personal care\"", "hands-on services to assist an individual with activities of daily living", [], [], "", "", "", [], "\"Personal care\" means the provision of"⟩], true⟩,
    ⟨⟨x0, "23", some 46⟩, [⟨.definition, "\"Policy\"", "policy, contract, agreement, rider, or endorsement issued in this state", [], [], "", "", "", [], "\"Policy\" means a policy, contract, subscriber"⟩], true⟩,
    ⟨⟨x0, "23a", some 47⟩, [⟨.definition, "\"Qualified actuary\"", "member in good standing of the American Academy of Actuaries", [], [], "", "", "", [], "\"Qualified actuary\" means a member in good"⟩], true⟩,
    ⟨⟨x0, "23b", some 48⟩, [⟨.duty, "drafter of provider definition", "specify substitute requirements if state does not require licensure or uses another name", ["definition requires provider to be licensed, certified, or registered"], [], "", "", "", [], "When the definition requires that the provider"⟩], true⟩,
    ⟨⟨x0, "24", some 49⟩, [⟨.definition, "\"Qualified long-term care insurance policy\"", "policy meeting requirements of section 7702B of IRC and this chapter", [], [], "", "", "", [], "\"Qualified long-term care insurance policy\" means"⟩], true⟩,
    ⟨⟨x0, "25", some 50⟩, [], true⟩,
    ⟨⟨x0, "25/1", some 51⟩, [⟨.definition, "\"Qualified long-term care services\"", "necessary diagnostic, therapeutic, or personal care services required by chronically ill individual", [], [], "", "", "", [], "required by a chronically ill individual;"⟩], true⟩,
    ⟨⟨x0, "25/2", some 52⟩, [⟨.definition, "\"Qualified long-term care services\"", "necessary care services provided pursuant to licensed practitioner plan of care", [], [], "", "", "", [], "provided pursuant to a plan of care"⟩], true⟩,
    ⟨⟨x0, "25a", some 53⟩, [⟨.definition, "similar policy forms", "all long-term care policies and certificates in same benefit classification", [], [], "", "", "", [⟨x0, "15/1", some 22⟩], "\"Similar policy forms\" means all"⟩], true⟩,
    ⟨⟨x0, "25b", some 54⟩, [⟨.definition, "skilled nursing care and other services", "defined by required skill level, care nature, and delivery setting", [], [], "", "", "", [], "\"Skilled nursing care,\" \"personal care,\""⟩], true⟩,
    ⟨⟨x0, "26", some 55⟩, [⟨.definition, "toileting", "getting to, from, on, off toilet and performing associated hygiene", [], [], "", "", "", [], "\"Toileting\" means getting to"⟩], true⟩,
    ⟨⟨x0, "27", some 56⟩, [⟨.definition, "transferring", "moving into or out of bed, chair, or wheelchair", [], [], "", "", "", [], "\"Transferring\" means moving into"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s62S_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "offer, issue, deliver, or renew qualified long-term care policy", [], ["satisfies chapter requirements and section 62A.02 filing"], "", "", "Minnesota", [⟨States.MN.Code.T62A.«s62A.02», "", none⟩], "may not be offered, issued, delivered,"⟩,
        ⟨.duty, "qualified long-term care insurance policy", "cover qualified long-term care services", [], [], "", "", "", [], "must cover qualified long-term care services."⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "insurer", "offer nonforfeiture provision available upon premium default", [], [], "", "", "", [], "insurer shall offer a nonforfeiture provision"⟩,
        ⟨.permission, "insurer", "adjust granted benefit amount reflecting claims, persistency, and interest changes", [], [], "", "", "", [], "The amount of the benefit may"⟩], true⟩,
    ⟨⟨x1, "2/1", some 2⟩, [⟨.effect, "nonforfeiture provision", "provide reduced paid-up insurance", [], [], "", "", "", [], "reduced paid-up insurance;"⟩], true⟩,
    ⟨⟨x1, "2/2", some 3⟩, [⟨.effect, "nonforfeiture provision", "provide extended term insurance", [], [], "", "", "", [], "extended term insurance; or"⟩], true⟩,
    ⟨⟨x1, "2/3", some 4⟩, [⟨.effect, "nonforfeiture provision", "provide shortened benefit period", [], [], "", "", "", [], "shortened benefit period."⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.prohibition, "qualified long-term care insurance policy", "provide cash surrender value or borrowable, pledgeable money", [], [], "", "", "", [], "shall not provide for a cash"⟩,
        ⟨.permission, "insurer", "refund aggregate premium paid upon insured's death, surrender, or cancellation", [], [], "", "", "", [], "aggregate premium paid under the policy may"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.prohibition, "qualified long-term care insurance policy", "pay or reimburse expenses reimbursable under Medicare", [], ["reimbursable only as secondary payor"], "", "", "", [], "shall not pay or reimburse expenses"⟩,
        ⟨.permission, "insurer", "coordinate policy benefits with Medicare benefits", [], [], "", "", "", [], "does not prohibit the offering"⟩,
        ⟨.permission, "long-term care insurance policy", "make per diem or periodic payments regardless of actual expenses", [], [], "", "", "", [], "payments may be made under a"⟩], true⟩,
    ⟨⟨x1, "5", some 7⟩, [⟨.duty, "qualified long-term care insurance policy", "consider at least five activities of daily living for chronic illness", [], [], "", "", "", [], "shall take into account at least five"⟩,
        ⟨.duty, "licensed or certified professional", "perform assessments of activities of daily living and cognitive impairment", [], [], "", "", "", [], "Assessments of activities of daily living"⟩], true⟩,
    ⟨⟨x1, "6", some 8⟩, [⟨.duty, "qualified long-term care insurance policy", "include clear description of benefit determination appeal process", [], [], "", "", "", [], "must include a clear description"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62S_021 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "this section", "applies to policy issued in Minnesota on or after January 1, 2002", [], [], "", "", "", [⟨States.MN.Code.T62A.«s62A.46», "", none⟩, ⟨States.MN.Code.T62A.«s62A.56», "", none⟩], "applies to any long-term care policy"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 2⟩, [⟨.duty, "insurer", "provide copy of disclosure documents to commissioner", [], [], "30 days before form available", "", "", [⟨x9, "", none⟩], "provide the following information to the commissioner"⟩], true⟩,
    ⟨⟨x2, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/2/i", some 4⟩, [⟨.duty, "insurer", "certify initial rate schedule is sufficient and sustainable with no increases", [], [], "30 days before form available", "", "", [], "statement that the initial premium rate"⟩], true⟩,
    ⟨⟨x2, "2/2/ii", some 5⟩, [⟨.duty, "insurer", "certify policy design and coverage were reviewed and considered", [], [], "30 days before form available", "", "", [], "statement that the policy design and"⟩], true⟩,
    ⟨⟨x2, "2/2/iii", some 6⟩, [⟨.duty, "insurer", "certify underwriting and claims adjudication processes were reviewed and considered", [], [], "30 days before form available", "", "", [], "statement that the underwriting and claims"⟩], true⟩,
    ⟨⟨x2, "2/2/iv", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/2/iv/A", some 8⟩, [⟨.duty, "insurer", "provide sufficient detail or sample calculations of contract reserves", [], [], "30 days before form available", "", "", [], "sufficient detail or sample calculations provided"⟩], true⟩,
    ⟨⟨x2, "2/2/iv/B", some 9⟩, [⟨.duty, "insurer", "certify reserve assumptions contain reasonable margins for adverse experience", [], [], "30 days before form available", "", "", [], "statement that the assumptions used for"⟩], true⟩,
    ⟨⟨x2, "2/2/iv/C", some 10⟩, [⟨.duty, "insurer", "certify net valuation premium for renewal years does not increase", [], ["attained age rating where permitted"], "30 days before form available", "", "", [], "statement that the net valuation premium"⟩], true⟩,
    ⟨⟨x2, "2/2/iv/D", some 11⟩, [⟨.duty, "insurer", "certify gross minus net valuation premium covers renewal expenses or describe", [], [], "30 days before form available", "", "", [], "statement that the difference between the"⟩], true⟩,
    ⟨⟨x2, "2/2/iv/E", some 12⟩, [⟨.duty, "insurer", "provide statement comparing rate schedule to similar existing forms or certify", [], [], "30 days before form available", "", "", [], "either a statement that the premium"⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.power, "commissioner", "request actuarial demonstration that benefits are reasonable in relation to premiums", [], [], "", "", "", [], "commissioner may request an actuarial demonstration"⟩,
        ⟨.effect, "30-day time limit", "excludes time during which insurer is preparing requested information", ["commissioner asks for additional information"], [], "", "", "", [⟨x2, "2", some 1⟩], "30-day time limit in subdivision 2"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s62S_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "person", "offer out-of-state group policy to Minnesota resident", [], ["determination made that statutory and regulatory requirements met"], "", "", "", [⟨x0, "15/4", some 30⟩], "may not be offered to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s62S_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "long-term care insurance policy", "be canceled, nonrenewed, or terminated based on age or health deterioration", [], [], "", "", "", [], "be canceled, nonrenewed, or otherwise"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "long-term care insurance policy", "establish new waiting period on conversion or replacement within company", [], ["voluntarily selected benefit increase"], "", "", "", [], "contain a provision establishing a new"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.prohibition, "long-term care insurance policy", "cover skilled nursing only or significantly favor skilled over lower care", [], [], "", "", "", [], "provide coverage for skilled nursing care"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62S_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "long-term care insurance policy or certificate", "use preexisting condition definition more restrictive than statutory definition", [], ["issued to group in 62S.01(15)(1)"], "", "", "", [⟨x0, "15/1", some 22⟩], "may not use a definition of"⟩,
        ⟨.definition, "preexisting condition", "condition for which advice or treatment was recommended or received within 6 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "long-term care insurance policy or certificate", "exclude coverage for preexisting condition loss beyond 6 months from coverage", [], ["issued to group in 62S.01(15)(1)"], "", "", "", [⟨x0, "15/1", some 22⟩], "may not exclude coverage for a"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.permission, "insurer", "use application eliciting complete health history and underwrite accordingly", [], [], "", "", "", [], "does not prohibit an insurer from"⟩,
        ⟨.right, "insurer", "deny coverage for preexisting condition until subdivision 2 waiting period expires", [], ["otherwise provided in policy"], "", "", "", [⟨x5, "2", some 1⟩], "need not be covered until the"⟩,
        ⟨.prohibition, "long-term care insurance policy or certificate", "exclude or use waivers to limit named preexisting conditions beyond waiting period", [], [], "", "", "", [⟨x5, "2", some 1⟩], "may not exclude or use waivers"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "commissioner", "extend limitation periods in subdivisions 1 and 2 for age groups", ["in best interest of public"], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩], "commissioner may extend the limitation periods"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62S_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.prohibition, "long-term care insurer", "deliver policy conditioning benefits on prior hospitalization requirement", [], [], "", "", "Minnesota", [], "may not be delivered or issued"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.prohibition, "long-term care insurer", "deliver policy conditioning institutional benefits on higher level of care", [], [], "", "", "Minnesota", [], "on the receipt of a higher"⟩], true⟩,
    ⟨⟨x6, "1/3", some 3⟩, [⟨.prohibition, "long-term care insurer", "deliver policy conditioning general benefits on prior institutionalization requirement", [], ["waiver of premium, postconfinement, postacute care, recuperative"], "", "", "Minnesota", [], "other than waiver of premium"⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.duty, "long-term care insurer", "label limitations or conditions under specified paragraph title", ["policy contains postconfinement, postacute, or recuperative benefits"], [], "", "", "", [], "must clearly label in a separate"⟩], true⟩,
    ⟨⟨x6, "3/a", some 6⟩, [⟨.prohibition, "long-term care insurer", "require prior institutional stay of more than 30 days", ["conditioning noninstitutional benefits on prior institutional care"], [], "", "", "", [], "may not require a prior institutional"⟩], true⟩,
    ⟨⟨x6, "3/b", some 7⟩, [⟨.prohibition, "long-term care insurer", "condition benefits upon admission within less than 30 days", ["policy provides benefits only following institutionalization"], [], "", "", "", [], "may not condition the benefits upon"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s62S_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "long-term care insurance applicant", "return policy within 30 days and receive premium refund", ["not satisfied after examination"], [], "within 30 days of delivery", "", "", [], "may return the policy or certificate"⟩,
        ⟨.duty, "long-term care insurer", "print or attach return notice on first page", [], ["certificate under group in 62S.01 subd. 15 cl. (1)"], "", "", "", [⟨x0, "15/1", some 22⟩], "must include a notice prominently printed"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "issuer", "refund any premium and fees submitted", ["application for qualified policy is denied"], [], "within 30 days of denial", "", "", [], "issuer shall refund to the applicant"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62S_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "insurer", "deliver outline of coverage to prospective applicant", [], [], "at time of initial solicitation", "", "", [], "An outline of coverage must be delivered"⟩,
        ⟨.duty, "agent", "deliver outline before presenting application or enrollment form", ["agent solicitations"], [], "", "", "", [], "an agent must deliver the outline of coverage"⟩,
        ⟨.duty, "insurer", "present outline in conjunction with application or enrollment", ["direct response solicitations"], [], "", "", "", [], "the outline of coverage must be presented"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "insurer", "format outline as freestanding document using ten-point type", [], [], "", ">= 10 pt", "", [], "must be a freestanding document, using no smaller"⟩,
        ⟨.prohibition, "insurer", "include material of an advertising nature in outline", [], [], "", "", "", [], "may not contain material of an advertising nature"⟩,
        ⟨.permission, "insurer", "emphasize text by other means providing equivalent prominence", [], [], "", "", "", [], "may be emphasized by other means which provide"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "insurer", "use standard format outline of coverage", [], ["otherwise specifically indicated"], "", "", "", [], "standard format outline of coverage must be used"⟩], true⟩,
    ⟨⟨x8, "3/1", some 3⟩, [⟨.duty, "insurer", "state policy type and jurisdiction issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include guaranteed renewable statement", ["policy or certificate is guaranteed renewable"], [], "", "", "", [], "Policies and certificates that are guaranteed renewable"⟩], true⟩,
    ⟨⟨x8, "3/2", some 4⟩, [⟨.duty, "insurer", "include statement explaining purpose of outline of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include noncancelable statement", ["policy or certificate is noncancelable"], [], "", "", "", [], "Policies and certificates that are noncancelable"⟩], true⟩,
    ⟨⟨x8, "3/3", some 5⟩, [⟨.duty, "insurer", "state whether plan intended as qualified contract", [], [], "", "", "", [], "THIS PLAN IS INTENDED TO BE"⟩], true⟩,
    ⟨⟨x8, "3/4", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/4/a", some 7⟩, [⟨.duty, "insurer", "describe permissible policy renewability provision", [], [], "", "", "", [], "describe one of the following permissible policy"⟩], true⟩,
    ⟨⟨x8, "3/2/b", some 10⟩, [⟨.duty, "insurer", "describe continuation or conversion provisions", ["group coverage"], [], "", "", "", [], "specifically describe continuation/conversion provisions applicable"⟩], true⟩,
    ⟨⟨x8, "3/2/c", some 11⟩, [⟨.duty, "insurer", "describe or disclaim waiver of premium provisions", [], [], "", "", "", [], "Describe waiver of premium provisions or state"⟩], true⟩,
    ⟨⟨x8, "3/5", some 12⟩, [], true⟩,
    ⟨⟨x8, "3/6", some 13⟩, [], true⟩,
    ⟨⟨x8, "3/6/a", some 14⟩, [⟨.duty, "insurer", "provide brief description of right to return", [], [], "", "", "", [], "Provide a brief description of the right"⟩], true⟩,
    ⟨⟨x8, "3/6/b", some 15⟩, [⟨.duty, "insurer", "state whether refund upon death or surrender exists", [], [], "", "", "", [], "Include a statement that the policy either"⟩], true⟩,
    ⟨⟨x8, "3/7", some 16⟩, [⟨.duty, "insurer", "state that policy is not Medicare supplement coverage", [], [], "", "", "", [], "THIS IS NOT MEDICARE SUPPLEMENT COVERAGE"⟩], true⟩,
    ⟨⟨x8, "3/7/a", some 17⟩, [⟨.duty, "insurer", "state entity does not represent government", ["agent solicitation"], [], "", "", "", [], "neither (insert company name) nor its agents"⟩], true⟩,
    ⟨⟨x8, "3/7/b", some 18⟩, [⟨.duty, "insurer", "state entity does not represent government", ["direct response solicitation"], [], "", "", "", [], "(insert company name) is not representing Medicare"⟩], true⟩,
    ⟨⟨x8, "3/8", some 19⟩, [⟨.duty, "insurer", "describe long-term care coverage scope and settings", [], [], "", "", "", [], "LONG-TERM CARE COVERAGE"⟩], true⟩,
    ⟨⟨x8, "3/9", some 20⟩, [⟨.duty, "insurer", "describe benefits, ADLs, cognitive impairment, and screens", [], [], "", "", "", [], "BENEFITS PROVIDED BY THIS POLICY"⟩], true⟩,
    ⟨⟨x8, "3/9/a", some 21⟩, [⟨.duty, "insurer", "specify covered services, deductibles, waiting periods, and maximums", [], [], "", "", "", [], "Covered services, related deductible(s), waiting periods"⟩], true⟩,
    ⟨⟨x8, "3/9/b", some 22⟩, [⟨.duty, "insurer", "specify institutional benefits by skill level", [], [], "", "", "", [], "Institutional benefits, by skill level"⟩], true⟩,
    ⟨⟨x8, "3/9/c", some 23⟩, [⟨.duty, "insurer", "specify noninstitutional benefits by skill level", [], [], "", "", "", [], "Noninstitutional benefits, by skill level"⟩], true⟩,
    ⟨⟨x8, "3/9/d", some 24⟩, [⟨.duty, "insurer", "specify eligibility for payment of benefits", [], [], "", "", "", [], "Eligibility for payment of benefits"⟩], true⟩,
    ⟨⟨x8, "3/10", some 25⟩, [], true⟩,
    ⟨⟨x8, "3/_1", some 26⟩, [], true⟩,
    ⟨⟨x8, "3/_1/a", some 27⟩, [⟨.duty, "insurer", "describe preexisting condition limitations", [], [], "", "", "", [], "preexisting conditions;"⟩], true⟩,
    ⟨⟨x8, "3/_1/b", some 28⟩, [⟨.duty, "insurer", "describe noneligible facilities and providers", [], [], "", "", "", [], "noneligible facilities/provider;"⟩], true⟩,
    ⟨⟨x8, "3/_1/c", some 29⟩, [⟨.duty, "insurer", "describe noneligible levels of care", [], [], "", "", "", [], "noneligible levels of care"⟩], true⟩,
    ⟨⟨x8, "3/_1/d", some 30⟩, [⟨.duty, "insurer", "describe exclusions and exceptions", [], [], "", "", "", [], "exclusions/exceptions; and"⟩], true⟩,
    ⟨⟨x8, "3/_1/e", some 31⟩, [⟨.duty, "insurer", "describe limitations", [], [], "", "", "", [], "limitations."⟩], true⟩,
    ⟨⟨x8, "3/_2", some 32⟩, [⟨.duty, "insurer", "include notice that policy may not cover all expenses", [], [], "", "", "", [], "THIS POLICY MAY NOT COVER ALL"⟩], true⟩,
    ⟨⟨x8, "3/_2/11", some 33⟩, [], true⟩,
    ⟨⟨x8, "3/_2/11/a", some 34⟩, [⟨.duty, "insurer", "indicate that benefit level will not increase over time", ["applicable"], [], "", "", "", [], "that the benefit level will not increase"⟩], true⟩,
    ⟨⟨x8, "3/_2/11/b", some 35⟩, [⟨.duty, "insurer", "indicate automatic benefit adjustment provisions", ["applicable"], [], "", "", "", [], "any automatic benefit adjustment provisions;"⟩], true⟩,
    ⟨⟨x8, "3/_2/11/c", some 36⟩, [⟨.duty, "insurer", "indicate options to buy additional benefits and increase basis", ["applicable"], [], "", "", "", [], "whether the insured will be guaranteed the option"⟩], true⟩,
    ⟨⟨x8, "3/_2/11/d", some 37⟩, [⟨.duty, "insurer", "describe underwriting, frequency, amounts, and restrictions of upgrades", ["guaranteed option exists"], [], "", "", "", [], "if there is such a guarantee, include"⟩], true⟩,
    ⟨⟨x8, "3/_2/11/e", some 38⟩, [⟨.duty, "insurer", "indicate additional premium charges and calculation method", ["applicable"], [], "", "", "", [], "whether there will be any additional premium"⟩], true⟩,
    ⟨⟨x8, "3/_2/12", some 39⟩, [⟨.duty, "insurer", "state coverage and preconditions for Alzheimer's and brain disorders", [], [], "", "", "", [], "ALZHEIMER'S DISEASE AND OTHER ORGANIC BRAIN"⟩], true⟩,
    ⟨⟨x8, "3/_2/13", some 40⟩, [], true⟩,
    ⟨⟨x8, "3/_2/13/a", some 41⟩, [⟨.duty, "insurer", "state total annual premium for policy", [], [], "", "", "", [], "State the total annual premium for the policy"⟩], true⟩,
    ⟨⟨x8, "3/_2/13/b", some 42⟩, [⟨.duty, "insurer", "indicate annual premium portion corresponding to each benefit option", ["premium varies by applicant choice"], [], "", "", "", [], "If the premium varies with an applicant's"⟩], true⟩,
    ⟨⟨x8, "3/_2/14", some 43⟩, [], true⟩,
    ⟨⟨x8, "3/_2/14/a", some 44⟩, [⟨.duty, "insurer", "indicate if medical underwriting is used", [], [], "", "", "", [], "Indicate if medical underwriting is used"⟩], true⟩,
    ⟨⟨x8, "3/_2/14/b", some 45⟩, [⟨.duty, "insurer", "describe other important features", [], [], "", "", "", [], "Describe other important features."⟩], true⟩,
    ⟨⟨x8, "3/_2/15", some 46⟩, [⟨.duty, "insurer", "include contact notice for Commerce Department, LinkAge, and insurer", [], [], "", "", "", [], "CONTACT THE STATE DEPARTMENT OF COMMERCE"⟩], true⟩,
    ⟨⟨x8, "4", some 47⟩, [⟨.duty, "insurer", "include required inflation protection information and notice to buyer", [], [], "", "", "", [⟨x25, "3", some 10⟩, ⟨x36, "1/3", some 3⟩], "outline of coverage must include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s62S_081 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.effect, "section", "applies to policies or certificates issued on or after January 1, 2002", [], ["paragraph (b) applies"], "on or after January 1, 2002", "", "in this state", [⟨x9, "1/b", some 2⟩], "applies to any long-term care policy"⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "section", "applies on policy anniversary following June 30, 2002", [], [], "policy anniversary following June 30, 2002", "", "", [⟨x0, "15", some 21⟩], "applies on the policy anniversary following"⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [], true⟩,
    ⟨⟨x9, "2/1", some 4⟩, [⟨.duty, "insurer", "provide statement that policy may be subject to future rate increases", [], ["no rate increases can be made"], "", "", "", [⟨x9, "2", some 3⟩], "statement that the policy may be"⟩], true⟩,
    ⟨⟨x9, "2/2", some 5⟩, [⟨.duty, "insurer", "provide explanation of potential future premium rate revisions and options", [], ["no rate increases can be made"], "", "", "", [⟨x9, "2", some 3⟩], "explanation of potential future premium rate"⟩], true⟩,
    ⟨⟨x9, "2/3", some 6⟩, [⟨.duty, "insurer", "provide premium rate or rate schedules applicable until increase requested", [], ["no rate increases can be made"], "", "", "", [⟨x9, "2", some 3⟩], "premium rate or rate schedules applicable"⟩], true⟩,
    ⟨⟨x9, "2/4", some 7⟩, [], true⟩,
    ⟨⟨x9, "2/4/i", some 8⟩, [⟨.duty, "insurer", "provide description of when rate or schedule adjustments are effective", [], ["no rate increases can be made"], "", "", "", [⟨x9, "2", some 3⟩], "description of when premium rate or"⟩], true⟩,
    ⟨⟨x9, "2/4/ii", some 9⟩, [⟨.duty, "insurer", "provide statement of right to revised rate or schedule", [], ["no rate increases can be made"], "", "", "", [⟨x9, "2", some 3⟩, ⟨x9, "2/3", some 6⟩], "right to a revised premium rate"⟩], true⟩,
    ⟨⟨x9, "2/5/i", some 11⟩, [], true⟩,
    ⟨⟨x9, "2/5/i/A", some 12⟩, [⟨.duty, "insurer", "identify policy forms for which premium rates have increased", [], ["no rate increases can be made"], "", "", "", [⟨x9, "2", some 3⟩], "policy forms for which premium rates"⟩], true⟩,
    ⟨⟨x9, "2/5/i/B", some 13⟩, [⟨.duty, "insurer", "identify calendar years when form was available for purchase", [], ["no rate increases can be made"], "", "", "", [⟨x9, "2", some 3⟩], "calendar years when the form was"⟩], true⟩,
    ⟨⟨x9, "2/5/i/C", some 14⟩, [⟨.duty, "insurer", "identify amount or percent of each increase over past ten years", [], ["no rate increases can be made"], "", "", "", [⟨x9, "2", some 3⟩], "amount or percent of each increase"⟩], true⟩,
    ⟨⟨x9, "2/5/ii", some 15⟩, [⟨.permission, "insurer", "provide additional explanatory information related to rate increases fairly", [], [], "", "", "", [], "insurer may, in a fair manner"⟩], true⟩,
    ⟨⟨x9, "2/5/iii", some 16⟩, [⟨.right, "insurer", "exclude prior rate increases on acquired nonaffiliated business from disclosure", [], [], "", "", "", [], "right to exclude from the disclosure"⟩], true⟩,
    ⟨⟨x9, "2/5/iv", some 17⟩, [⟨.permission, "acquiring insurer", "exclude rate increase filed within specified 24-month window from disclosure", [], [], "", "", "", [], "acquiring insurer may exclude that rate"⟩,
        ⟨.duty, "nonaffiliated selling company", "include disclosure of rate increase under item (i)", [], [], "", "", "", [⟨x9, "2/5/i", some 11⟩], "nonaffiliated selling company must include"⟩], true⟩,
    ⟨⟨x9, "2/5/v", some 18⟩, [⟨.duty, "acquiring insurer", "make all required disclosures upon subsequent rate increase on acquired form", [], [], "", "", "", [⟨x9, "2", some 3⟩, ⟨x9, "2/5/iv", some 17⟩], "acquiring insurer shall make all disclosures"⟩], true⟩,
    ⟨⟨x9, "3", some 19⟩, [⟨.duty, "applicant", "sign acknowledgment that insurer made required disclosure", [], [], "at application or delivery", "", "", [⟨x9, "2", some 3⟩], "applicant shall sign an acknowledgment"⟩], true⟩,
    ⟨⟨x9, "4", some 20⟩, [⟨.duty, "insurer", "use specified NAIC Appendices B and F forms for compliance", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "2", some 3⟩], "insurer shall use the forms in"⟩], true⟩,
    ⟨⟨x9, "5", some 21⟩, [⟨.duty, "insurer", "provide notice of upcoming rate increase at least 45 days prior", [], [], "at least 45 days prior", "", "", [⟨x9, "2", some 3⟩], "insurer shall provide notice of an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s62S_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "insurer", "include description of principal benefits and coverage in group certificate", [], [], "", "", "in this state", [], "certificate issued under a group long-term"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "insurer", "include statement of exclusions, reductions, and limitations in certificate", [], [], "", "", "in this state", [], "statement of the exclusions, reductions, and"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "insurer", "include statement that group master policy determines governing contractual provisions", [], [], "", "", "in this state", [], "statement that the group master policy"⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.duty, "issuer", "deliver contract or certificate within 30 days after approval", [], [], "within 30 days after approval", "", "", [], "deliver to the applicant, policyholder, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62S_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "insurer", "deliver policy summary for life policy with long-term care benefits", [], [], "at policy delivery", "", "", [], "a policy summary must be delivered"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/1", some 2⟩, [⟨.duty, "insurer", "include interaction of LTC benefit with other policy components", [], [], "", "", "", [⟨x11, "1", some 0⟩], "an explanation of how the long-term"⟩], true⟩,
    ⟨⟨x11, "2/2", some 3⟩, [⟨.duty, "insurer", "include illustration of LTC benefit amounts and lengths", [], [], "", "", "", [⟨x11, "1", some 0⟩], "an illustration of the amount of"⟩], true⟩,
    ⟨⟨x11, "2/3", some 4⟩, [⟨.duty, "insurer", "include any LTC benefit exclusions, reductions, and limitations", [], [], "", "", "", [⟨x11, "1", some 0⟩], "any exclusions, reductions, and limitations"⟩], true⟩,
    ⟨⟨x11, "2/4", some 5⟩, [⟨.duty, "insurer", "state inflation protection option under 62S.23 is not available", [], [], "", "", "", [⟨x25, "", none⟩, ⟨x11, "1", some 0⟩], "a statement that any long-term care"⟩], true⟩,
    ⟨⟨x11, "3", some 6⟩, [], true⟩,
    ⟨⟨x11, "3/1", some 7⟩, [⟨.duty, "insurer", "disclose effects of exercising other rights under policy", ["applicable to policy type"], [], "", "", "", [⟨x11, "1", some 0⟩], "a disclosure of the effects of"⟩], true⟩,
    ⟨⟨x11, "3/2", some 8⟩, [⟨.duty, "insurer", "disclose guarantees related to LTC cost of insurance charges", ["applicable to policy type"], [], "", "", "", [⟨x11, "1", some 0⟩], "a disclosure of guarantees related to"⟩], true⟩,
    ⟨⟨x11, "3/3", some 9⟩, [⟨.duty, "insurer", "include current and projected maximum lifetime benefits", ["applicable to policy type"], [], "", "", "", [⟨x11, "1", some 0⟩], "current and projected maximum lifetime benefits"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62S_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "insurer", "provide monthly report to policyholder", [], [], "accelerated death LTC benefit in payment status", "", "", [], "a monthly report must be provided"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.duty, "insurer", "include LTC benefits paid out during month", [], [], "", "", "", [⟨x12, "1", some 0⟩], "long-term care benefits paid out during"⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [⟨.duty, "insurer", "explain policy changes due to LTC benefits paid", [], [], "", "", "", [⟨x12, "1", some 0⟩], "an explanation of changes in the"⟩], true⟩,
    ⟨⟨x12, "2/3", some 4⟩, [⟨.duty, "insurer", "include amount of LTC benefits existing or remaining", [], [], "", "", "", [⟨x12, "1", some 0⟩], "the amount of long-term care benefits"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62S_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "issuer", "explain denial and make related information available", ["qualified LTC insurance claim is denied"], [], "within 60 days of written request", "", "", [], "issuer shall provide a written explanation"⟩], true⟩],
    [none]⟩

noncomputable def c_s62S_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "insurer", "rescind LTC policy or deny claim for material misrepresentation", ["in force less than six months"], [], "", "", "", [], "insurer may rescind a long-term care"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "insurer", "rescind LTC policy or deny claim for pertinent material misrepresentation", ["in force six months to two years"], [], "", "", "", [], "insurer may rescind a long-term care"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "insurer", "contest policy only upon showing knowing and intentional health misrepresentation", [], [], "after in force two years", "", "", [], "not contestable upon the grounds of"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "insurer", "field issue LTC policy or certificate based on health status", [], [], "", "", "", [], "may not be field issued based"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.prohibition, "insurer", "recover paid benefits if LTC policy or certificate is rescinded", [], [], "", "", "", [], "benefit payments may not be recovered"⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.exemption, "remaining death benefit", "section 62S.13 does not apply upon death of insured", [], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.03», "1/c", some 3⟩], "this section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62S_14 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "insurer", "make qualified long-term care insurance policy guaranteed renewable", [], [], "", "", "", [], "policy must be guaranteed renewable"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.prohibition, "insurer", "use guaranteed renewable or noncancelable without required explanatory language", [], [], "", "", "", [⟨x22, "", none⟩], "may not be used in an"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.prohibition, "insurer", "issue individual policy with renewal provisions other than guaranteed renewable or noncancelable", [], [], "", "", "", [], "may not contain renewal provisions other"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62S_15 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.permission, "insurer", "limit or exclude coverage for preexisting conditions or diseases", [], [], "", "", "long-term care insurance", [], "preexisting conditions or diseases"⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.permission, "insurer", "limit or exclude coverage for mental or nervous disorders", [], ["based on Alzheimer's disease"], "", "", "long-term care insurance", [], "mental or nervous disorders; except that"⟩,
        ⟨.prohibition, "insurer", "exclude or limit benefits on basis of Alzheimer's disease", [], [], "", "", "long-term care insurance", [], "exclusion or limitation of benefits on"⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [⟨.permission, "insurer", "limit or exclude coverage for alcoholism and drug addiction", [], [], "", "", "long-term care insurance", [], "alcoholism and drug addiction"⟩], true⟩,
    ⟨⟨x16, "a/4", some 4⟩, [⟨.permission, "insurer", "limit or exclude coverage for specified war, crime, suicide, or aviation", [], [], "", "", "long-term care insurance", [], "illness, treatment, or medical condition arising"⟩], true⟩,
    ⟨⟨x16, "a/5", some 5⟩, [⟨.permission, "insurer", "limit or exclude coverage for government facility, Medicare, family, or free services", [], [], "", "", "long-term care insurance", [], "treatment provided in a government facility"⟩], true⟩,
    ⟨⟨x16, "a/6", some 6⟩, [⟨.permission, "insurer", "limit or exclude coverage for expenses available under another policy", [], [], "", "", "long-term care insurance", [], "expenses for services or items available"⟩], true⟩,
    ⟨⟨x16, "a/7", some 7⟩, [⟨.permission, "insurer", "limit or exclude coverage for expenses reimbursable under Medicare Title XVIII", ["qualified long-term care contract"], [], "", "", "long-term care insurance", [], "in the case of a qualified"⟩], true⟩,
    ⟨⟨x16, "b", some 8⟩, [⟨.exemption, "long-term care policy", "exclusions and limitations by provider type or territory", [], [], "", "", "", [], "not prohibit exclusions and limitations by"⟩,
        ⟨.definition, "\"state of policy issue\"", "state where individual policy or certificate was originally issued", [], [], "", "", "", [], "\"state of policy issue\" means the"⟩], true⟩,
    ⟨⟨x16, "b/1", some 9⟩, [⟨.prohibition, "long-term care issuer", "deny claim for out-of-state services meeting policy's alternative provider requirements", [], [], "", "", "", [], "deny a claim because services are"⟩], true⟩,
    ⟨⟨x16, "b/2", some 10⟩, [⟨.prohibition, "long-term care issuer", "deny claim for out-of-state services when provider licensed under another name", [], [], "", "", "", [], "deny a claim because services are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62S_16 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "insurer", "provide continuous institutionalization benefits despite policy termination", ["institutionalization began while in force", "continues without interruption"], [], "", "", "", [], "Termination of long-term care insurance must"⟩,
        ⟨.permission, "insurer", "limit extension of benefits to duration, maximum, waiting period, or other terms", [], [], "", "", "", [], "extension of benefits beyond the period"⟩], true⟩],
    [none]⟩

noncomputable def c_s62S_17 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "group long-term care insurance", "provide covered individuals a basis for continuation or conversion", [], [], "", "", "", [], "shall provide covered individuals with a"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "basis for continuation provision", "maintain coverage under existing group policy subject only to timely premium", [], [], "", "", "", [], "must maintain coverage under the existing"⟩,
        ⟨.permission, "group policies restricting providers or facilities", "provide continuation benefits substantially equivalent to existing group policy", [], [], "", "", "", [], "may provide continuation benefits which are"⟩,
        ⟨.duty, "commissioner", "determine substantial equivalency considering managed and nonmanaged care differences", [], [], "", "", "", [], "commissioner shall make a determination as"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.right, "continuously insured individual", "obtain converted policy without evidence of insurability upon coverage termination", ["continuously insured for at least six months"], [], "", "", "", [], "is entitled to the issuance of"⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "converted individual policy", "provide benefits identical, substantially equivalent, or in excess of group", [], [], "", "", "", [], "must provide benefits identical to or"⟩,
        ⟨.duty, "commissioner", "consider managed care differences when determining substantial equivalency", ["group policy restricts providers or facilities"], [], "", "", "", [], "commissioner, in making a determination as"⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.procedure, "applicant", "apply in writing and pay first premium within 31 days", [], [], "", "", "", [], "Written application for the converted policy"⟩,
        ⟨.duty, "insurer", "issue converted policy effective day following group coverage termination", [], [], "", "", "", [], "converted policy must be issued effective"⟩,
        ⟨.effect, "converted policy", "renewable annually", [], [], "", "", "", [], "is renewable annually"⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.effect, "converted policy premium", "calculated using insured's age at inception of group policy", [], ["group policy replaced previous group coverage"], "", "", "", [], "premium for the converted policy is"⟩,
        ⟨.effect, "converted policy premium", "calculated using insured's age at inception of replaced policy", ["group policy replaced previous group coverage"], [], "", "", "", [], "premium for the converted policy is"⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.exemption, "insurer", "continuation of coverage or converted policy issuance not mandatory", ["7/1 or 7/2 applies"], [], "", "", "", [⟨x18, "7/1", some 7⟩, ⟨x18, "7/2", some 8⟩], "is mandatory, except under the"⟩], true⟩,
    ⟨⟨x18, "7/1", some 7⟩, [⟨.effect, "condition", "group coverage terminated for failure to pay premium or contribution", [], [], "", "", "", [], "individual's failure to make a required"⟩], true⟩,
    ⟨⟨x18, "7/2", some 8⟩, [], true⟩,
    ⟨⟨x18, "7/2/i", some 9⟩, [⟨.effect, "condition", "replacement group coverage in place within 31 days effective next day", [], [], "", "", "", [], "is in place not later than"⟩], true⟩,
    ⟨⟨x18, "7/2/ii", some 10⟩, [⟨.effect, "condition", "replacement coverage benefits identical, substantially equivalent, or in excess", [], [], "", "", "", [], "provides benefits identical to or benefits"⟩], true⟩,
    ⟨⟨x18, "7/2/iii", some 11⟩, [⟨.effect, "condition", "replacement coverage premium calculated consistent with subdivision 6", [], [], "", "", "", [⟨x18, "6", some 5⟩], "premium is calculated in a manner"⟩], true⟩,
    ⟨⟨x18, "8", some 12⟩, [⟨.permission, "converted policy", "reduce benefits if combined coverage exceeds 100 percent incurred expenses", ["converted policy provides reflecting premium decrease or refund"], [], "", "", "", [], "may contain a provision which results"⟩], true⟩,
    ⟨⟨x18, "9", some 13⟩, [⟨.permission, "converted policy", "limit total benefits to what would have been payable under group", [], [], "", "", "", [], "converted policy may provide that the"⟩], true⟩,
    ⟨⟨x18, "10", some 14⟩, [⟨.right, "insured individual", "continuation of coverage upon death or dissolution of qualifying relationship", [], [], "", "", "", [], "is entitled to continuation of coverage"⟩], true⟩,
    ⟨⟨x18, "11", some 15⟩, [⟨.definition, "managed care plan", "arrangement coordinating care or controlling costs through review or networks", [], [], "", "", "", [], "\"managed care plan\" is a health"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62S_18 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "succeeding insurer", "offer coverage to all persons covered under previous group policy", ["group policy replaced by another group policy"], [], "", "", "", [⟨x19, "1", some 0⟩], "succeeding insurer shall offer coverage to"⟩,
        ⟨.prohibition, "insurer", "exclude preexisting conditions covered under replaced policy or vary by health", ["group policy replaced by another group policy"], [], "", "", "", [⟨x19, "1", some 0⟩], "shall not result in any exclusion"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.prohibition, "insurer", "increase premiums due to age beyond 65 or duration of coverage", [], [], "", "", "", [⟨x19, "1", some 0⟩], "shall not increase due to either"⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.effect, "purchase of additional coverage", "not considered premium increase; added to initial annual premium for calculation", [], [], "", "", "", [⟨x37, "", none⟩], "must not be considered a premium rate increase"⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.effect, "reduction in benefits", "not considered premium change; initial annual premium based on reduced benefits", [], [], "", "", "", [⟨x37, "", none⟩], "must not be considered a premium change"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s62S_181 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], false⟩,
    ⟨⟨x20, "1/1", some 1⟩, [⟨.effect, "signature requirement", "satisfied if consent obtained by telephonic or electronic enrollment", ["verification of enrollment provided", "1/2", "1/3"], [], "", "", "group in 62S.01 subd 15 cl (1)", [⟨x0, "15/1", some 22⟩, ⟨x20, "1/2", some 2⟩, ⟨x20, "1/3", some 3⟩], "any requirement that a signature of an insured"⟩,
        ⟨.duty, "group policyholder or insurer", "provide verification of enrollment information to enrollee", [], [], "", "", "group in 62S.01 subd 15 cl (1)", [⟨x0, "15/1", some 22⟩], "verification of enrollment information must be provided"⟩], true⟩,
    ⟨⟨x20, "1/2", some 2⟩, [⟨.procedure, "telephonic or electronic enrollment", "provide safeguards ensuring accuracy, retention, and prompt retrieval of records", [], [], "", "", "group in 62S.01 subd 15 cl (1)", [⟨x0, "15/1", some 22⟩], "provides necessary and reasonable safeguards to ensure"⟩], true⟩,
    ⟨⟨x20, "1/3", some 3⟩, [⟨.procedure, "telephonic or electronic enrollment", "provide safeguards ensuring confidentiality of individually identifiable and privileged information", [], [], "", "", "group in 62S.01 subd 15 cl (1)", [⟨x0, "15/1", some 22⟩, ⟨States.MN.Code.T72A.«s72A.491», "19", some 42⟩], "provides necessary and reasonable safeguards to ensure that"⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.duty, "insurer", "make available records demonstrating ability to confirm enrollment and coverage", [], [], "upon request of commissioner", "", "", [], "insurer shall make available, upon request"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62S_19 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "insurer", "issue policy or certificate before receiving written designation or waiver", [], [], "", "", "", [⟨x21, "1", some 0⟩], "No individual long-term care policy or certificate"⟩,
        ⟨.right, "applicant", "designate at least one person to receive notice of termination", [], [], "", "", "", [], "applicant has the right to designate"⟩,
        ⟨.effect, "designation", "not constitute acceptance of liability on third party for services", [], [], "", "", "", [], "Designation shall not constitute acceptance of any"⟩,
        ⟨.duty, "insurer", "provide space on form clearly designated for listing one person", [], [], "", "", "", [], "form used for the written designation must"⟩,
        ⟨.duty, "applicant", "include each person's full name and home address in designation", [], [], "", "", "", [], "designation shall include each person's full"⟩,
        ⟨.duty, "insurer", "include specific statutory text in waiver for applicant electing non-designation", ["applicant elects not to designate additional person"], [], "", "", "", [], "waiver must state: \"Protection against unintended"⟩,
        ⟨.duty, "insurer", "notify insured of right to change written designation at least biannually", [], [], "", "", "", [], "insurer shall notify the insured of the"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.effect, "requirements under subdivision 1", "effective 60 days after policyholder leaves deduction payment plan", ["premium paid through payroll or pension deduction"], [], "", "", "", [⟨x21, "1", some 0⟩], "requirements specified under subdivision 1 are effective"⟩,
        ⟨.duty, "insurer", "clearly indicate on application or enrollment form selected payment plan", [], [], "", "", "", [], "application or enrollment form for the policies"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "insurer", "lapse or terminate policy or certificate for nonpayment without 30-day notice", [], [], "", "", "", [⟨x21, "1", some 0⟩], "No individual long-term care policy or certificate shall lapse"⟩,
        ⟨.procedure, "notice", "given by first class mail; not given until premium unpaid 30 days", [], [], "", "", "", [⟨x21, "1", some 0⟩], "Notice must be given by first class"⟩,
        ⟨.effect, "notice", "considered given five days after date of mailing", [], [], "", "", "", [], "Notice is considered to have been given"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "insurer", "include provision for reinstatement upon proof of cognitive impairment or incapacity", [], [], "", "", "", [⟨x21, "1", some 0⟩], "must include a provision which provides for"⟩,
        ⟨.right, "insured", "request reinstatement within five months after termination", [], [], "", "", "", [], "option must be available to the insured"⟩,
        ⟨.permission, "insurer", "collect past due premium upon reinstatement where appropriate", [], [], "", "", "", [], "must allow for the collection of past"⟩,
        ⟨.prohibition, "insurer", "apply proof standard more stringent than benefit eligibility criteria", [], [], "", "", "", [], "standard of proof of cognitive impairment or loss"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62S_20 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "individual long-term care insurance policies", "contain renewability provision captioned and stating coverage is guaranteed renewable or noncancelable", [], ["life policies without renewability provision reserving nonrenewal to policyholder"], "", "", "", [], "must contain a renewability provision that"⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "long-term care insurance policy or certificate", "include a statement that premium rates may change", [], ["insurer cannot change the premium"], "", "", "", [], "shall include a statement that premium rates"⟩], true⟩,
    ⟨⟨x22, "2", some 3⟩, [⟨.duty, "insurer", "require signed acceptance for post-issue riders reducing benefits", [], ["effectuating written request by insured"], "after issue, reinstatement, or renewal", "", "", [], "must require signed acceptance by the individual"⟩,
        ⟨.duty, "insurer", "obtain written agreement signed by insured for coverage increase with premium increase", [], ["increased benefits or coverage required by law"], "after policy issue during term", "", "", [], "must be agreed to, in writing, signed"⟩,
        ⟨.duty, "insurer", "specify separate additional premium charge in policy, rider, or endorsement", [], [], "separate additional premium charged for rider benefits", "", "", [], "premium charge must be specified in the"⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "long-term care insurance policy", "include definition and explanation of customary standards in outline of coverage", ["benefits based on usual and customary standards"], [], "", "", "", [], "must include a definition and an explanation"⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "long-term care insurance policy or certificate", "present preexisting condition limitations in labeled separate paragraph", ["policy or certificate contains preexisting condition limitations"], [], "", "", "", [], "must appear as a separate paragraph"⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.duty, "long-term care insurance policy or certificate", "describe eligibility limitations or conditions in labeled separate paragraph", ["containing eligibility limitations or conditions not prohibited"], [], "", "", "", [⟨x6, "", none⟩], "shall provide a description of the limitations"⟩], true⟩,
    ⟨⟨x22, "5a", some 7⟩, [⟨.duty, "insurer", "provide tax disclosure statement at application and at payment request", [], ["qualified long-term care insurance contracts"], "", "", "life policies providing accelerated long-term care benefits", [], "a disclosure statement is required at the"⟩,
        ⟨.duty, "insurer", "prominently display tax disclosure statement on first page and related documents", [], ["qualified long-term care insurance contracts"], "", "", "life policies providing accelerated long-term care benefits", [], "disclosure statement must be prominently displayed"⟩], true⟩,
    ⟨⟨x22, "5b", some 8⟩, [⟨.duty, "insurer", "use activities of daily living and cognitive impairment to measure need", [], [], "", "", "", [], "must be used to measure an insured's"⟩,
        ⟨.duty, "insurer", "describe and label benefit eligibility paragraph in policy or certificate", [], [], "", "", "", [], "must be described in the policy or"⟩,
        ⟨.duty, "insurer", "explain any additional benefit triggers and trigger differences", [], [], "", "", "", [], "Any additional benefit triggers must also be"⟩,
        ⟨.duty, "insurer", "specify if functional dependency certification is required for eligibility", ["person must certify functional dependency for benefits"], [], "", "", "", [], "this too shall be specified"⟩], true⟩,
    ⟨⟨x22, "6", some 9⟩, [⟨.duty, "qualified long-term care insurance policy", "include disclosure statement of intent to be qualified long-term care policy", [], [], "", "", "", [], "must include a disclosure statement in the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s62S_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "insurer", "include clear questions to ascertain applicant's health condition", [], ["guaranteed issue"], "", "", "", [], "must contain clear and unambiguous questions"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "insurer", "ask applicant to list prescribed medication", ["application asks whether medication was prescribed"], [], "", "", "", [], "must also ask the applicant to"⟩,
        ⟨.prohibition, "insurer", "rescind policy or certificate for known related condition", ["listed medication was or should be known"], [], "", "", "", [], "shall not be rescinded for that"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 3⟩, [⟨.duty, "insurer", "conspicuously set out statutory caution near signature block", [], ["guaranteed issue"], "", "", "", [⟨x23, "5", some 10⟩], "The following language must be set"⟩], true⟩,
    ⟨⟨x23, "3/b", some 4⟩, [⟨.duty, "insurer", "conspicuously set out cautionary language at delivery", [], ["guaranteed issue"], "", "", "", [⟨x23, "5", some 10⟩], "The following language, or language substantially"⟩], true⟩,
    ⟨⟨x23, "4", some 5⟩, [], true⟩,
    ⟨⟨x23, "4/1", some 6⟩, [⟨.duty, "insurer", "obtain a physical examination report before issuing", ["applicant aged 80 or older"], ["guaranteed issue", "obtaining other item in subd. 4"], "before issuing", "", "", [⟨x23, "4", some 5⟩, ⟨x23, "5", some 10⟩], "Before issuing a long-term care policy"⟩], true⟩,
    ⟨⟨x23, "4/2", some 7⟩, [⟨.duty, "insurer", "obtain an assessment of functional capacity before issuing", ["applicant aged 80 or older"], ["guaranteed issue", "obtaining other item in subd. 4"], "before issuing", "", "", [⟨x23, "4", some 5⟩, ⟨x23, "5", some 10⟩], "an assessment of functional capacity"⟩], true⟩,
    ⟨⟨x23, "4/3", some 8⟩, [⟨.duty, "insurer", "obtain an attending physician's statement before issuing", ["applicant aged 80 or older"], ["guaranteed issue", "obtaining other item in subd. 4"], "before issuing", "", "", [⟨x23, "4", some 5⟩, ⟨x23, "5", some 10⟩], "an attending physician's statement"⟩], true⟩,
    ⟨⟨x23, "4/4", some 9⟩, [⟨.duty, "insurer", "obtain copies of medical records before issuing", ["applicant aged 80 or older"], ["guaranteed issue", "obtaining other item in subd. 4"], "before issuing", "", "", [⟨x23, "4", some 5⟩, ⟨x23, "5", some 10⟩], "copies of medical records"⟩], true⟩,
    ⟨⟨x23, "5", some 10⟩, [], true⟩,
    ⟨⟨x23, "6", some 11⟩, [⟨.duty, "insurer", "deliver copy of completed application to insured", [], ["applicant retained copy at application"], "no later than policy delivery", "", "", [], "must be delivered to the insured"⟩], true⟩,
    ⟨⟨x23, "7", some 12⟩, [⟨.duty, "insurer or entity", "maintain record of all rescissions except voluntary ones", [], [], "", "", "", [], "shall maintain a record of all"⟩,
        ⟨.duty, "insurer or entity", "annually furnish rescission records to commissioner", [], [], "annually", "", "", [], "shall annually furnish this information to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62S_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/1", some 1⟩, [⟨.prohibition, "long-term care insurer", "require that insured would need skilled nursing care", ["policy provides home health or community care"], [], "", "", "", [⟨x24, "1", some 0⟩], "requiring that the insured would need"⟩], true⟩,
    ⟨⟨x24, "1/2", some 2⟩, [⟨.prohibition, "long-term care insurer", "require prior or simultaneous nursing or therapeutic services", ["policy provides home health or community care"], [], "", "", "", [⟨x24, "1", some 0⟩], "requiring that the insured first or"⟩], true⟩,
    ⟨⟨x24, "1/3", some 3⟩, [⟨.prohibition, "long-term care insurer", "limit eligible services to registered or practical nurse", ["policy provides home health or community care"], [], "", "", "", [⟨x24, "1", some 0⟩], "limiting eligible services to services provided"⟩], true⟩,
    ⟨⟨x24, "1/4", some 4⟩, [⟨.prohibition, "long-term care insurer", "require nurse or therapist for home aide services", ["policy provides home health or community care"], [], "", "", "", [⟨x24, "1", some 0⟩], "requiring that a nurse or therapist"⟩], true⟩,
    ⟨⟨x24, "1/5", some 5⟩, [⟨.prohibition, "long-term care insurer", "exclude coverage for aide personal care services", ["policy provides home health or community care"], [], "", "", "", [⟨x24, "1", some 0⟩], "excluding coverage for personal care services"⟩], true⟩,
    ⟨⟨x24, "1/6", some 6⟩, [⟨.prohibition, "long-term care insurer", "require certification level higher than eligible service requires", ["policy provides home health or community care"], [], "", "", "", [⟨x24, "1", some 0⟩], "requiring that the provision of home"⟩], true⟩,
    ⟨⟨x24, "1/7", some 7⟩, [⟨.prohibition, "long-term care insurer", "require acute condition before covering services", ["policy provides home health or community care"], [], "", "", "", [⟨x24, "1", some 0⟩], "requiring that the insured have an"⟩], true⟩,
    ⟨⟨x24, "1/8", some 8⟩, [⟨.prohibition, "long-term care insurer", "limit benefits to Medicare-certified agencies or providers", ["policy provides home health or community care"], [], "", "", "", [⟨x24, "1", some 0⟩], "limiting benefits to services provided by"⟩], true⟩,
    ⟨⟨x24, "1/9", some 9⟩, [⟨.prohibition, "long-term care insurer", "exclude coverage for adult day care services", ["policy provides home health or community care"], [], "", "", "", [⟨x24, "1", some 0⟩], "excluding coverage for adult day care"⟩], true⟩,
    ⟨⟨x24, "1/10", some 10⟩, [⟨.prohibition, "long-term care insurer", "exclude coverage based upon residence location or type", ["policy provides home health or community care"], [], "", "", "", [⟨x24, "1", some 0⟩], "excluding coverage based upon location or"⟩], true⟩,
    ⟨⟨x24, "2", some 11⟩, [⟨.duty, "long-term care insurer", "provide home or community care coverage meeting minimum amount", ["policy provides home or community care"], ["issued to continuing care retirement residents"], "", "at least 1/2 of 1 year nursing home benefits", "", [], "must provide total home health or"⟩], true⟩,
    ⟨⟨x24, "3", some 12⟩, [⟨.permission, "long-term care insurer", "apply home health care coverage to nonhome benefits", [], [], "determining maximum coverage", "", "", [], "may be applied to the nonhome"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62S_23 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.prohibition, "insurer", "offer policy", [], ["also offers meaningful inflation protection option"], "", "", "", [], "No insurer may offer a long-term"⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.duty, "insurer", "offer annual compound benefit increases", [], [], "at time of purchase", "at least 5 percent annually", "", [], "increases benefit levels annually in a"⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.duty, "insurer", "offer right to periodically increase benefits", [], [], "at time of purchase", "at least 5 percent compound", "", [], "guarantees the insured individual the right"⟩], true⟩,
    ⟨⟨x25, "1/a/3", some 4⟩, [⟨.duty, "insurer", "offer specified percentage of charges", [], [], "at time of purchase", "", "", [], "covers a specified percentage of actual"⟩], true⟩,
    ⟨⟨x25, "1/b", some 5⟩, [⟨.duty, "long-term care partnership policy", "provide required inflation protection", [], [], "", "at least 1 percent per year", "", [], "must provide the inflation protection described"⟩,
        ⟨.power, "commissioner", "approve other complying inflation protection types", [], [], "", "", "", [], "commissioner, however, may approve other"⟩], true⟩,
    ⟨⟨x25, "1/b/1", some 6⟩, [⟨.duty, "long-term care partnership policy", "provide compound annual inflation protection", ["purchaser has not attained age 61"], [], "", "", "", [], "must provide compound annual inflation protection"⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 7⟩, [⟨.duty, "long-term care partnership policy", "provide some level of inflation protection", ["purchaser attained age 61 under 76"], [], "", "", "", [], "policy must provide some level of"⟩], true⟩,
    ⟨⟨x25, "1/b/3", some 8⟩, [⟨.permission, "long-term care partnership policy", "provide some level of inflation protection", ["purchaser has attained age 76"], [], "", "", "", [], "policy may, but is not required"⟩], true⟩,
    ⟨⟨x25, "2", some 9⟩, [⟨.duty, "insurer", "make inflation offer to group policyholder", ["policy issued to group"], ["issued to section 62S.01 group"], "", "", "", [⟨x0, "15/4", some 30⟩], "required offer in subdivision 1 must"⟩,
        ⟨.duty, "insurer", "make offer to each certificate holder", ["issued to section 62S.01 group", "not continuing care retirement community"], [], "", "", "", [⟨x0, "15/4", some 30⟩], "offering must be made to each"⟩], true⟩,
    ⟨⟨x25, "3", some 10⟩, [⟨.permission, "insurer", "use reasonable hypothetical or graphic demonstration", [], [], "", "", "", [], "insurer may use a reasonable, hypothetical"⟩], true⟩,
    ⟨⟨x25, "3/1", some 11⟩, [⟨.duty, "insurer", "include 20-year graphic comparison in outline", [], [], "", "at least 20-year period", "", [], "a graphic comparison of the benefit"⟩], true⟩,
    ⟨⟨x25, "3/2", some 12⟩, [⟨.duty, "insurer", "include expected premium increases in outline", [], [], "", "", "", [], "any expected premium increases or additional"⟩], true⟩,
    ⟨⟨x25, "4", some 13⟩, [⟨.duty, "long-term care insurance policy", "continue inflation protection benefit increases", [], [], "", "", "", [], "benefit increases under a policy which"⟩], true⟩,
    ⟨⟨x25, "5", some 14⟩, [⟨.duty, "insurer", "include constant expected premium offer", ["offering automatic benefit increases"], [], "", "", "", [], "must include an offer of a"⟩,
        ⟨.duty, "insurer", "disclose conspicuously that premium may change", ["offering automatic benefit increases"], ["premium guaranteed constant"], "", "", "", [], "disclose in a conspicuous manner that"⟩], true⟩,
    ⟨⟨x25, "6", some 15⟩, [⟨.duty, "insurer", "include subdivision 1 clause 1 protection", [], ["insurer obtains signed rejection"], "", "", "", [⟨x25, "1/a/1", some 2⟩], "must be included in a long-term"⟩,
        ⟨.effect, "rejection of inflation protection", "considered a part of the application", [], [], "", "", "", [], "rejection shall be considered a part"⟩], true⟩,
    ⟨⟨x25, "7", some 16⟩, [⟨.exemption, "life policies with accelerated benefits", "this section", [], [], "", "", "", [], "section does not apply to life"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s62S_24 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "insurer", "include specified questions in application form", [], [], "", "", "", [⟨x26, "1/1", some 1⟩, ⟨x26, "1/2", some 2⟩, ⟨x26, "1/3", some 5⟩, ⟨x26, "1/4", some 6⟩], "An application form must include the"⟩,
        ⟨.permission, "insurer", "use supplementary application signed by applicant and agent", [], ["coverage sold without an agent"], "", "", "", [⟨x26, "1/1", some 1⟩, ⟨x26, "1/2", some 2⟩, ⟨x26, "1/3", some 5⟩, ⟨x26, "1/4", some 6⟩], "supplementary application or other form"⟩,
        ⟨.permission, "insurer", "modify replacement questions to elicit other policy info", ["replacement issued to group", "certificate holder notified of replacement"], [], "", "", "", [⟨x0, "15/1", some 22⟩, ⟨x26, "1/1", some 1⟩, ⟨x26, "1/2", some 2⟩, ⟨x26, "1/3", some 5⟩, ⟨x26, "1/4", some 6⟩], "following questions may be modified only"⟩], true⟩,
    ⟨⟨x26, "1/1", some 1⟩, [⟨.other, "applicant", "answer whether another long-term care policy is in force", [], [], "", "", "", [], "do you have another long-term care"⟩], true⟩,
    ⟨⟨x26, "1/2", some 2⟩, [⟨.other, "applicant", "answer whether another policy was in force in past 12 months", [], [], "", "", "", [⟨x26, "1/2/i", some 3⟩, ⟨x26, "1/2/ii", some 4⟩], "did you have another long-term care"⟩], true⟩,
    ⟨⟨x26, "1/2/i", some 3⟩, [⟨.other, "applicant", "identify company of prior policy", ["prior policy in force in past 12 months"], [], "", "", "", [], "if so, with which company?"⟩], true⟩,
    ⟨⟨x26, "1/2/ii", some 4⟩, [⟨.other, "applicant", "state when prior policy lapsed", ["prior policy lapsed"], [], "", "", "", [], "if that policy lapsed, when did"⟩], true⟩,
    ⟨⟨x26, "1/3", some 5⟩, [⟨.other, "applicant", "answer whether covered by Medicaid", [], [], "", "", "", [], "are you covered by Medicaid?"⟩], true⟩,
    ⟨⟨x26, "1/4", some 6⟩, [⟨.other, "applicant", "answer whether intending to replace medical or health coverage", [], [], "", "", "", [], "do you intend to replace any"⟩], true⟩,
    ⟨⟨x26, "1a", some 7⟩, [⟨.duty, "agent", "list other health insurance policies sold to applicant", ["in force or sold in past five years"], [], "", "", "", [], "Agents shall list all other health"⟩], true⟩,
    ⟨⟨x26, "2", some 8⟩, [⟨.duty, "application", "meet requirements specified under section 62S.21", [], [], "", "", "", [⟨x23, "", none⟩], "An application for a long-term care"⟩], true⟩,
    ⟨⟨x26, "3", some 9⟩, [⟨.duty, "insurer", "furnish applicant replacement notice", ["sale involves replacement"], ["insurer uses direct response solicitation"], "before issuance or delivery of policy", "", "", [⟨x26, "3/a", some 10⟩, ⟨x26, "3/b", some 11⟩, ⟨x26, "3/c", some 12⟩, ⟨x26, "3/d", some 13⟩, ⟨x26, "3/_1", some 14⟩], "shall furnish the applicant, before issuance"⟩,
        ⟨.duty, "applicant", "retain one copy of replacement notice", [], [], "", "", "", [], "One copy of the notice must"⟩,
        ⟨.duty, "insurer", "retain copy of replacement notice signed by applicant", [], [], "", "", "", [], "copy signed by the applicant must"⟩], true⟩,
    ⟨⟨x26, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x26, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x26, "3/c", some 12⟩, [], true⟩,
    ⟨⟨x26, "3/d", some 13⟩, [], true⟩,
    ⟨⟨x26, "3/_1", some 14⟩, [], true⟩,
    ⟨⟨x26, "4", some 15⟩, [⟨.duty, "insurer using direct response solicitation", "deliver replacement notice to applicant upon issuance of policy", [], [], "", "", "", [], "shall deliver a notice regarding replacement"⟩], true⟩,
    ⟨⟨x26, "4/a", some 16⟩, [⟨.other, "insurer", "include notice text regarding preexisting conditions", [], [], "", "", "", [⟨x26, "4", some 15⟩], "Health conditions which you presently have"⟩], true⟩,
    ⟨⟨x26, "4/b", some 17⟩, [⟨.other, "insurer", "include notice text regarding state law on preexisting conditions", [], [], "", "", "", [⟨x26, "4", some 15⟩], "State law provides that your replacement"⟩], true⟩,
    ⟨⟨x26, "4/c", some 18⟩, [⟨.other, "insurer", "include notice text regarding securing advice of present insurer", [], [], "", "", "", [⟨x26, "4", some 15⟩], "If you are replacing existing accident"⟩], true⟩,
    ⟨⟨x26, "4/d", some 19⟩, [⟨.other, "insurer", "include application-attached language only if application is attached", [], [], "", "", "", [⟨x26, "4", some 15⟩], "To be included only if"⟩], true⟩,
    ⟨⟨x26, "5", some 20⟩, [⟨.duty, "replacing insurer", "notify existing insurer in writing of proposed replacement", [], [], "within five working days", "", "", [], "replacing insurer shall notify, in writing"⟩], true⟩,
    ⟨⟨x26, "6", some 21⟩, [⟨.duty, "replacing insurer", "waive preexisting condition and probationary periods for similar benefits", ["long-term care policy replaces another"], [], "", "", "", [], "replacing insurer shall waive any time"⟩], true⟩,
    ⟨⟨x26, "7", some 22⟩, [⟨.duty, "life insurer", "comply with replacement requirements for long-term care or life insurance", [], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.53», "", none⟩, ⟨States.MN.Code.T61A.«s61A.60», "", none⟩], "Life insurance policies that accelerate benefits"⟩], true⟩,
    ⟨⟨x26, "8/a", some 24⟩, [⟨.permission, "issuer of long-term care policy", "voluntarily exchange current policy for partnership policy", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0571», "", none⟩], "issuers of long-term care policies may"⟩], true⟩,
    ⟨⟨x26, "8/b", some 27⟩, [⟨.power, "issuer of long-term care policy", "add rider, amendment, or disclosure statement for partnership qualification", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0571», "", none⟩], "issuer of the policy is authorized"⟩], true⟩,
    ⟨⟨x26, "8/c", some 30⟩, [⟨.duty, "commissioner", "pursue federal law changes or waivers for paragraphs (a) and (b)", [], [], "", "", "", [⟨x26, "8/a", some 24⟩, ⟨x26, "8/b", some 27⟩], "commissioner, in cooperation with the commissioner"⟩], true⟩,
    ⟨⟨x26, "9/a", some 32⟩, [⟨.effect, "long-term care insurance policy", "is qualified as a partnership policy", ["issued before July 1, 2006", "benefits not yet paid out"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0571», "6", some 5⟩], "shall be qualified as a partnership"⟩], true⟩,
    ⟨⟨x26, "9/b", some 33⟩, [⟨.duty, "issuer of long-term care policy", "reply within 30 days and document partnership status", [], [], "within 30 days of inquiry", "", "", [], "issuer of the policy must reply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 27, some 30, some 32, some 33]⟩

noncomputable def c_s62S_25 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "insurer", "maintain replacement sales and lapse records for each agent", [], [], "", "", "", [], "Each insurer shall maintain records"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "insurer", "report top ten percent of agents by lapse and replacement percentages", [], [], "annually by June 30", "", "", [⟨x27, "1", some 0⟩], "Each insurer shall report annually"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "reported replacement and lapse rates", "do not alone constitute violation of insurance laws", [], [], "", "", "", [], "do not alone constitute a violation"⟩,
        ⟨.purpose, "reports", "review agent activities regarding sale of long-term care insurance", [], [], "", "", "", [], "for the purpose of reviewing more"⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "insurer", "report lapsed policies as percent of sales and in-force policies", [], [], "annually by June 30", "", "", [], "Each insurer shall report annually"⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.duty, "insurer", "report replacement policies sold as percent of sales and in force", [], [], "annually by June 30", "", "", [], "Each insurer shall report annually"⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.duty, "insurer", "report number of denied claims as percentage of claims denied", [], [], "annually by June 30", "", "", [], "Each insurer shall report annually"⟩,
        ⟨.definition, "claim", "request for payment of benefits under in-force policy", [], [], "", "", "6", [], "\"claim\" means a request for payment"⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.duty, "insurer", "file statewide reports with commissioner in specified NAIC format", [], [], "", "", "", [], "Reports under this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62S_251 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "insurer", "determine accelerated long-term care policy reserves under section 61A.25", ["benefits provided through acceleration of life benefits"], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.25», "", none⟩], "policy reserves for the benefits must"⟩,
        ⟨.duty, "insurer", "establish claim reserves when policy or rider is in claim status", ["benefits provided through acceleration of life benefits"], [], "", "", "", [], "Claim reserves must also be established"⟩,
        ⟨.duty, "insurer", "base reserves on multiple decrement model excluding voluntary termination rates", [], ["acceptable single decrement approximation"], "", "", "", [], "Reserves for policies and riders subject"⟩,
        ⟨.permission, "insurer", "use single decrement approximations", ["produces similar reserves, clearly more conservative, or immaterial"], [], "", "", "", [], "Single decrement approximations are acceptable"⟩,
        ⟨.permission, "insurer", "take into account reduction in life benefits from LTC benefit payments", [], [], "", "", "", [], "calculations may take into account the"⟩,
        ⟨.prohibition, "insurer", "maintain combined reserves less than life reserves assuming no LTC benefit", [], [], "", "", "", [], "in no event must the reserves"⟩,
        ⟨.duty, "insurer", "give due regard to enumerated considerations affecting projected claim costs", [], [], "", "", "", [⟨x28, "1/1", some 1⟩, ⟨x28, "1/2", some 2⟩, ⟨x28, "1/3", some 3⟩, ⟨x28, "1/4", some 4⟩, ⟨x28, "1/5", some 5⟩, ⟨x28, "1/6", some 6⟩, ⟨x28, "1/7", some 7⟩, ⟨x28, "1/8", some 8⟩, ⟨x28, "1/9", some 9⟩, ⟨x28, "1/10", some 10⟩, ⟨x28, "1/11", some 11⟩, ⟨x28, "1/12", some 12⟩, ⟨x28, "1/13", some 13⟩, ⟨x28, "1/14", some 14⟩, ⟨x28, "1/15", some 15⟩, ⟨x28, "1/16", some 16⟩, ⟨x28, "1/17", some 17⟩, ⟨x28, "1/18", some 18⟩, ⟨x28, "1/19", some 19⟩], "due regard must be given to"⟩,
        ⟨.duty, "insurer", "obtain certification of valuation morbidity table by AAA member", [], [], "", "", "", [], "Any applicable valuation morbidity table shall"⟩], true⟩,
    ⟨⟨x28, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x28, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x28, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x28, "1/6", some 6⟩, [], true⟩,
    ⟨⟨x28, "1/7", some 7⟩, [], true⟩,
    ⟨⟨x28, "1/8", some 8⟩, [], true⟩,
    ⟨⟨x28, "1/9", some 9⟩, [], true⟩,
    ⟨⟨x28, "1/10", some 10⟩, [], true⟩,
    ⟨⟨x28, "1/11", some 11⟩, [], true⟩,
    ⟨⟨x28, "1/12", some 12⟩, [], true⟩,
    ⟨⟨x28, "1/13", some 13⟩, [], true⟩,
    ⟨⟨x28, "1/14", some 14⟩, [], true⟩,
    ⟨⟨x28, "1/15", some 15⟩, [], true⟩,
    ⟨⟨x28, "1/16", some 16⟩, [], true⟩,
    ⟨⟨x28, "1/17", some 17⟩, [], true⟩,
    ⟨⟨x28, "1/18", some 18⟩, [], true⟩,
    ⟨⟨x28, "1/19", some 19⟩, [], true⟩,
    ⟨⟨x28, "2", some 20⟩, [⟨.duty, "insurer", "determine reserves in accordance with sections 60A.76 to 60A.768", [], ["benefits provided as in subdivision 1"], "", "", "", [⟨States.MN.Code.T60A.«s60A.76», "", none⟩, ⟨x28, "1", some 0⟩], "reserves must be determined in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s62S_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.effect, "minimum loss ratio", "be at least 60 percent", [], [], "", "60%", "", [], "minimum loss ratio must be at least"⟩], true⟩,
    ⟨⟨x29, "1/1", some 1⟩, [⟨.duty, "commissioner", "consider statistical credibility of claims experience and earned premiums", [], [], "evaluating expected loss ratio", "", "", [], "commissioner shall give consideration to all"⟩], true⟩,
    ⟨⟨x29, "1/2", some 2⟩, [⟨.duty, "commissioner", "consider period for which rates are computed", [], [], "evaluating expected loss ratio", "", "", [], "period for which rates are computed"⟩], true⟩,
    ⟨⟨x29, "1/3", some 3⟩, [⟨.duty, "commissioner", "consider experienced and projected trends", [], [], "evaluating expected loss ratio", "", "", [], "experienced and projected trends"⟩], true⟩,
    ⟨⟨x29, "1/4", some 4⟩, [⟨.duty, "commissioner", "consider concentration of experience within early policy duration", [], [], "evaluating expected loss ratio", "", "", [], "concentration of experience within early policy"⟩], true⟩,
    ⟨⟨x29, "1/5", some 5⟩, [⟨.duty, "commissioner", "consider expected claim fluctuation", [], [], "evaluating expected loss ratio", "", "", [], "expected claim fluctuation"⟩], true⟩,
    ⟨⟨x29, "1/6", some 6⟩, [⟨.duty, "commissioner", "consider experience refunds, adjustments, or dividends", [], [], "evaluating expected loss ratio", "", "", [], "experience refunds, adjustments, or dividends"⟩], true⟩,
    ⟨⟨x29, "1/7", some 7⟩, [⟨.duty, "commissioner", "consider renewability features", [], [], "evaluating expected loss ratio", "", "", [], "renewability features"⟩], true⟩,
    ⟨⟨x29, "1/8", some 8⟩, [⟨.duty, "commissioner", "consider all appropriate expense factors", [], [], "evaluating expected loss ratio", "", "", [], "all appropriate expense factors"⟩], true⟩,
    ⟨⟨x29, "1/9", some 9⟩, [⟨.duty, "commissioner", "consider interest", [], [], "evaluating expected loss ratio", "", "", [], "interest"⟩], true⟩,
    ⟨⟨x29, "1/10", some 10⟩, [⟨.duty, "commissioner", "consider experimental nature of coverage", [], [], "evaluating expected loss ratio", "", "", [], "experimental nature of the coverage"⟩], true⟩,
    ⟨⟨x29, "1/11", some 11⟩, [⟨.duty, "commissioner", "consider policy reserves", [], [], "evaluating expected loss ratio", "", "", [], "policy reserves"⟩], true⟩,
    ⟨⟨x29, "1/12", some 12⟩, [⟨.duty, "commissioner", "consider mix of business by risk classification", [], [], "evaluating expected loss ratio", "", "", [], "mix of business by risk classification"⟩], true⟩,
    ⟨⟨x29, "1/13", some 13⟩, [⟨.duty, "commissioner", "consider product features such as elimination periods and deductibles", [], [], "evaluating expected loss ratio", "", "", [], "product features such as long elimination"⟩], true⟩,
    ⟨⟨x29, "2", some 14⟩, [⟨.exemption, "life insurance policy accelerating benefits", "exempt from subdivision 1", [], [], "", "", "", [⟨x29, "1", some 0⟩], "Subdivision 1 shall not apply to"⟩], true⟩,
    ⟨⟨x29, "2/1", some 15⟩, [⟨.effect, "qualifying accelerated life insurance policy", "deemed to provide reasonable benefits in relation to premiums", ["internal interest credited complies with minimum guaranteed rate", "meets 2/2 to 2/5"], [], "", "", "", [⟨x29, "2/2", some 16⟩, ⟨x29, "2/3", some 17⟩, ⟨x29, "2/4", some 18⟩, ⟨x29, "2/5", some 19⟩], "considered to provide reasonable benefits in"⟩], true⟩,
    ⟨⟨x29, "2/2", some 16⟩, [⟨.effect, "qualifying accelerated life insurance policy", "deemed to provide reasonable benefits in relation to premiums", ["life insurance portion meets section 61A.24 requirements", "meets 2/1, 2/3 to 2/5"], [], "", "", "", [⟨States.MN.Code.T61A.«s61A.24», "", none⟩, ⟨x29, "2/1", some 15⟩, ⟨x29, "2/3", some 17⟩, ⟨x29, "2/4", some 18⟩, ⟨x29, "2/5", some 19⟩], "meets the nonforfeiture requirements of section"⟩], true⟩,
    ⟨⟨x29, "2/3", some 17⟩, [⟨.effect, "qualifying accelerated life insurance policy", "deemed to provide reasonable benefits in relation to premiums", ["meets disclosure requirements of 62S.09, 62S.10, 62S.11", "meets 2/1, 2/2, 2/4, 2/5"], [], "", "", "", [⟨x10, "", none⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x29, "2/1", some 15⟩, ⟨x29, "2/2", some 16⟩, ⟨x29, "2/4", some 18⟩, ⟨x29, "2/5", some 19⟩], "meets the disclosure requirements of sections"⟩], true⟩,
    ⟨⟨x29, "2/4", some 18⟩, [⟨.effect, "qualifying accelerated life insurance policy", "deemed to provide reasonable benefits in relation to premiums", ["policy illustrations meet NAIC model regulation", "meets 2/1 to 2/3, 2/5"], [], "", "", "", [⟨x29, "2/1", some 15⟩, ⟨x29, "2/2", some 16⟩, ⟨x29, "2/3", some 17⟩, ⟨x29, "2/5", some 19⟩], "any policy illustration that meets the"⟩], true⟩,
    ⟨⟨x29, "2/5", some 19⟩, [], true⟩,
    ⟨⟨x29, "2/5/i", some 20⟩, [⟨.duty, "insurer", "file actuarial memorandum describing basis for long-term care rates", [], [], "", "", "", [], "description of the basis on which"⟩], true⟩,
    ⟨⟨x29, "2/5/ii", some 21⟩, [⟨.duty, "insurer", "file actuarial memorandum describing basis for reserves", [], [], "", "", "", [], "description of the basis for the"⟩], true⟩,
    ⟨⟨x29, "2/5/iii", some 22⟩, [⟨.duty, "insurer", "file actuarial memorandum summarizing policy, benefits, and marketing", [], [], "", "", "", [], "summary of the type of policy"⟩], true⟩,
    ⟨⟨x29, "2/5/iv", some 23⟩, [⟨.duty, "insurer", "file description and table of actuarial assumptions and expenses", [], [], "", "", "", [], "description and a table of each"⟩], true⟩,
    ⟨⟨x29, "2/5/v", some 24⟩, [⟨.duty, "insurer", "file description and table of anticipated policy reserves", [], [], "", "", "", [], "description and a table of the"⟩], true⟩,
    ⟨⟨x29, "2/5/vi", some 25⟩, [⟨.duty, "insurer", "file estimated average annual premium and average issue age", [], [], "", "", "", [], "estimated average annual premium per policy"⟩], true⟩,
    ⟨⟨x29, "2/5/vii", some 26⟩, [⟨.duty, "insurer", "file statement regarding whether underwriting is performed", [], [], "", "", "", [], "statement as to whether underwriting is"⟩], true⟩,
    ⟨⟨x29, "2/5/viii", some 27⟩, [⟨.duty, "insurer", "file description of effect on premiums, values, and reserves", [], [], "", "", "", [], "description of the effect of the"⟩], true⟩,
    ⟨⟨x29, "3", some 28⟩, [⟨.exemption, "complying policy or certificate", "exempt from this section", ["subject to and complies with 62S.021, 62S.081, 62S.265"], [], "", "", "", [⟨x2, "", none⟩, ⟨x9, "", none⟩, ⟨x30, "", none⟩], "This section does not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s62S_265 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1/a", some 1⟩, [⟨.other, "this section", "apply to LTC policy or certificate issued in state", [], ["1/b applies"], "on or after January 1, 2002", "", "", [⟨States.MN.Code.T62A.«s62A.46», "", none⟩, ⟨States.MN.Code.T62A.«s62A.56», "", none⟩], "this section applies to any long-term"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.other, "this section", "apply on policy anniversary following June 30, 2002", [], [], "issued on or after July 1, 2001", "", "", [⟨x0, "15", some 21⟩], "this section applies on the policy"⟩], true⟩,
    ⟨⟨x30, "2", some 3⟩, [⟨.duty, "insurer", "file requested premium rate increase with commissioner", [], [], "at least 60 days before notice", "", "", [], "An insurer shall file a requested"⟩], true⟩,
    ⟨⟨x30, "2/1", some 4⟩, [⟨.duty, "insurer", "include all information required by section 62S.081", [], [], "", "", "", [⟨x9, "", none⟩], "all information required by section 62S.081"⟩], true⟩,
    ⟨⟨x30, "2/2", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/2/i", some 6⟩, [⟨.duty, "qualified actuary", "certify no further premium rate increases anticipated", [], [], "", "", "", [], "certification by a qualified actuary that"⟩], true⟩,
    ⟨⟨x30, "2/2/ii", some 7⟩, [⟨.duty, "qualified actuary", "certify premium rate filing complies with this section", [], [], "", "", "", [], "the premium rate filing complies with"⟩], true⟩,
    ⟨⟨x30, "2/3", some 8⟩, [], true⟩,
    ⟨⟨x30, "2/3/i", some 9⟩, [⟨.duty, "insurer", "include lifetime projections of earned premiums and claims", [], [], "", "", "", [], "lifetime projections of earned premiums and"⟩], true⟩,
    ⟨⟨x30, "2/3/i/A", some 10⟩, [⟨.duty, "insurer", "provide annual values for specified eight years separately", [], [], "", "", "", [], "annual values for the five years"⟩], true⟩,
    ⟨⟨x30, "2/3/i/B", some 11⟩, [⟨.duty, "insurer", "include development of lifetime loss ratio", [], ["exceptional increase"], "", "", "", [], "projections must include the development of"⟩], true⟩,
    ⟨⟨x30, "2/3/i/C", some 12⟩, [⟨.duty, "insurer", "demonstrate compliance with subdivision 3", [], [], "", "", "", [⟨x30, "3", some 20⟩], "projections must demonstrate compliance with subdivision"⟩], true⟩,
    ⟨⟨x30, "2/3/i/D", some 13⟩, [⟨.duty, "insurer", "limit projected experience and use net experience if ordered", [], [], "", "", "", [], "for exceptional increases, the projected experience"⟩], true⟩,
    ⟨⟨x30, "2/3/ii", some 14⟩, [⟨.duty, "insurer", "disclose reserve incorporation if triggering contingent benefit", [], [], "", "", "", [], "disclosure of how reserves have been"⟩], true⟩,
    ⟨⟨x30, "2/3/iii", some 15⟩, [⟨.duty, "insurer", "disclose rate adjustment necessity analysis", [], [], "", "", "", [], "disclosure of the analysis performed to"⟩], true⟩,
    ⟨⟨x30, "2/3/iv", some 16⟩, [⟨.duty, "insurer", "state policy design, underwriting, and claims practices considered", [], [], "", "", "", [], "a statement that policy design, underwriting"⟩], true⟩,
    ⟨⟨x30, "2/3/v", some 17⟩, [⟨.duty, "insurer", "file composite rates reflecting projections of new certificates", ["necessary to maintain consistent premium rates"], [], "", "", "", [], "insurer shall file composite rates reflecting"⟩], true⟩,
    ⟨⟨x30, "2/4", some 18⟩, [⟨.duty, "insurer", "state renewal rate schedules not greater than new business", [], ["differences attributable to benefits", "sufficient justification provided"], "", "", "", [], "a statement that renewal premium rate"⟩], true⟩,
    ⟨⟨x30, "2/5", some 19⟩, [⟨.duty, "insurer", "provide sufficient information for commissioner review and approval", [], [], "", "", "", [], "sufficient information for review and approval"⟩], true⟩,
    ⟨⟨x30, "3", some 20⟩, [], true⟩,
    ⟨⟨x30, "3/1", some 21⟩, [⟨.duty, "insurer", "return 70 percent of projected exceptional increase premiums", [], [], "", "70%", "", [], "exceptional increases must provide that 70"⟩], true⟩,
    ⟨⟨x30, "3/2", some 22⟩, [⟨.duty, "insurer", "calculate rate increases satisfying minimum claim values formula", [], [], "", "", "", [⟨x30, "3/2/i", some 23⟩, ⟨x30, "3/2/ii", some 24⟩, ⟨x30, "3/2/iii", some 25⟩, ⟨x30, "3/2/iv", some 26⟩], "premium rate schedule increases must be"⟩], true⟩,
    ⟨⟨x30, "3/2/i", some 23⟩, [⟨.effect, "initial earned premium accumulated value", "factor in minimum claims calculation equals 58 percent", [], [], "", "58%", "", [], "accumulated value of the initial earned"⟩], true⟩,
    ⟨⟨x30, "3/2/ii", some 24⟩, [⟨.effect, "prior rate increases accumulated value", "factor in minimum claims calculation equals 85 percent", [], [], "", "85%", "", [], "85 percent of the accumulated value"⟩], true⟩,
    ⟨⟨x30, "3/2/iii", some 25⟩, [⟨.effect, "future initial earned premiums present value", "factor in minimum claims calculation equals 58 percent", [], [], "", "58%", "", [], "present value of future projected initial"⟩], true⟩,
    ⟨⟨x30, "3/2/iv", some 26⟩, [⟨.effect, "future other projected premiums present value", "factor in minimum claims calculation equals 85 percent", [], [], "", "85%", "", [], "85 percent of the present value"⟩], true⟩,
    ⟨⟨x30, "3/3", some 27⟩, [⟨.effect, "exceptional rate increase amounts", "calculate at 70 percent under clause 2 items ii and iv", ["policy form has exceptional and other increases"], [], "", "70%", "", [⟨x30, "3/2/ii", some 24⟩, ⟨x30, "3/2/iv", some 26⟩], "must also include 70 percent for"⟩], true⟩,
    ⟨⟨x30, "3/4", some 28⟩, [⟨.duty, "actuary", "use maximum whole life contract reserve valuation interest rate", [], [], "", "", "", [], "all present and accumulated values used"⟩], true⟩,
    ⟨⟨x30, "4", some 29⟩, [⟨.duty, "insurer", "file updated projections annually for three years", [], [], "", "", "", [], "insurer shall file for approval by"⟩,
        ⟨.power, "commissioner", "extend projection filing period beyond three years", ["actual results inconsistent with prior projections"], [], "", "", "", [], "commissioner may extend the period to"⟩,
        ⟨.duty, "insurer", "provide projections to policyholder in lieu of filing", ["group policies meet subdivision 11 conditions"], [], "", "", "", [⟨x30, "11", some 72⟩], "projections required by this subdivision must"⟩], true⟩,
    ⟨⟨x30, "5", some 30⟩, [⟨.duty, "insurer", "file lifetime projections every five years following subdivision 4", ["revised premium rate exceeds 200 percent initial rate"], [], "", "200%", "", [⟨x30, "2/3/i", some 9⟩, ⟨x30, "4", some 29⟩], "lifetime projections, as described in subdivision"⟩,
        ⟨.duty, "insurer", "provide projections to policyholder in lieu of filing", ["group policies meet subdivision 11 conditions"], [], "", "", "", [⟨x30, "11", some 72⟩], "projections required by this subdivision must"⟩], true⟩,
    ⟨⟨x30, "6/a", some 32⟩, [], true⟩,
    ⟨⟨x30, "6/a/1", some 33⟩, [⟨.power, "commissioner", "require insurer to implement premium rate schedule adjustments", ["actual experience does not match projected experience"], [], "", "", "", [⟨x30, "3", some 20⟩], "commissioner may require the insurer to"⟩], true⟩,
    ⟨⟨x30, "6/a/2", some 34⟩, [⟨.power, "commissioner", "require measures to reduce projected and actual experience differences", ["actual experience does not match projected experience"], [], "", "", "", [⟨x30, "3", some 20⟩], "other measures to reduce the difference"⟩], true⟩,
    ⟨⟨x30, "6/b", some 35⟩, [⟨.duty, "commissioner", "consider subdivision 2 clause 3 item v in matching determination", [], [], "", "", "", [⟨x30, "2/3/v", some 17⟩], "consideration must be given to subdivision"⟩], true⟩,
    ⟨⟨x30, "7", some 36⟩, [], true⟩,
    ⟨⟨x30, "7/1", some 37⟩, [⟨.duty, "insurer", "file plan or demonstration for improved administration or claims processing", ["majority of policies eligible for contingent benefit"], [], "", "", "", [⟨x30, "8/b", some 44⟩], ""⟩], true⟩,
    ⟨⟨x30, "7/2", some 38⟩, [⟨.duty, "insurer", "file original anticipated lifetime loss ratio and calculated increase", ["majority of policies eligible for contingent benefit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/a", some 40⟩, [⟨.duty, "commissioner", "review projected and past lapse rates to determine adverse lapsation", ["rate increase is not first", "not exceptional", "majority eligible for contingent benefit"], [], "", "", "", [⟨x30, "8/a/1", some 41⟩, ⟨x30, "8/a/2", some 42⟩, ⟨x30, "8/a/3", some 43⟩], "the commissioner shall review, for all policies"⟩], true⟩,
    ⟨⟨x30, "8/a/1", some 41⟩, [], true⟩,
    ⟨⟨x30, "8/a/2", some 42⟩, [], true⟩,
    ⟨⟨x30, "8/a/3", some 43⟩, [], true⟩,
    ⟨⟨x30, "8/b", some 44⟩, [⟨.power, "commissioner", "determine rate spiral exists and require replacement coverage offer", ["significant adverse lapsation occurred or anticipated"], [], "", "", "", [⟨x30, "8/b/1", some 45⟩, ⟨x30, "8/b/2", some 46⟩, ⟨x30, "8/b/3", some 47⟩], "the commissioner may determine that a rate spiral exists"⟩], true⟩,
    ⟨⟨x30, "8/b/1", some 45⟩, [⟨.duty, "insurer", "make offer subject to commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8/b/2", some 46⟩, [⟨.duty, "insurer", "base offer on actuarial principles, not attained age", [], [], "", "", "", [], "be based upon actuarially sound principles"⟩], true⟩,
    ⟨⟨x30, "8/b/3", some 47⟩, [⟨.duty, "insurer", "reduce maximum new benefits by comparable benefits paid under existing", [], [], "", "", "", [], "provide that maximum benefits under any new policy"⟩], true⟩,
    ⟨⟨x30, "8/c", some 48⟩, [⟨.duty, "insurer", "maintain replacement insureds experience separate from original insureds", [], [], "", "", "", [], "The insurer shall maintain the experience"⟩,
        ⟨.duty, "insurer", "limit rate increase to lesser of combined or original plus 10%", [], [], "", "10%", "", [], "the rate increase must be limited to"⟩], true⟩,
    ⟨⟨x30, "9", some 49⟩, [], true⟩,
    ⟨⟨x30, "9/1", some 50⟩, [⟨.power, "commissioner", "prohibit insurer from filing and marketing comparable coverage up to five years", ["persistent practice of filing inadequate initial premium rates"], [], "", "", "", [⟨x30, "8", some 39⟩], ""⟩], true⟩,
    ⟨⟨x30, "9/2", some 51⟩, [⟨.power, "commissioner", "prohibit insurer from offering other similar coverages and limit new marketing", ["persistent practice of filing inadequate initial premium rates"], [], "", "", "", [⟨x30, "8", some 39⟩], "offering all other similar coverages and limiting"⟩], true⟩,
    ⟨⟨x30, "10", some 52⟩, [⟨.exemption, "policies with incidental long-term care benefits", "subdivisions 1 to 9 do not apply", ["complies with clauses (1) to (5)"], [], "", "", "", [⟨x0, "17a", some 37⟩, ⟨x30, "10/1", some 53⟩, ⟨x30, "10/2", some 54⟩, ⟨x30, "10/3", some 58⟩, ⟨x30, "10/4", some 59⟩, ⟨x30, "10/5", some 63⟩], "Subdivisions 1 to 9 do not apply"⟩], true⟩,
    ⟨⟨x30, "10/1", some 53⟩, [], true⟩,
    ⟨⟨x30, "10/2", some 54⟩, [], true⟩,
    ⟨⟨x30, "10/2/i", some 55⟩, [], true⟩,
    ⟨⟨x30, "10/2/ii", some 56⟩, [], true⟩,
    ⟨⟨x30, "10/2/iii", some 57⟩, [], true⟩,
    ⟨⟨x30, "10/3", some 58⟩, [], true⟩,
    ⟨⟨x30, "10/4", some 59⟩, [], true⟩,
    ⟨⟨x30, "10/4/i", some 60⟩, [], true⟩,
    ⟨⟨x30, "10/4/ii", some 61⟩, [], true⟩,
    ⟨⟨x30, "10/4/iii", some 62⟩, [], true⟩,
    ⟨⟨x30, "10/5", some 63⟩, [], true⟩,
    ⟨⟨x30, "10/5/i", some 64⟩, [], true⟩,
    ⟨⟨x30, "10/5/ii", some 65⟩, [], true⟩,
    ⟨⟨x30, "10/5/iii", some 66⟩, [], true⟩,
    ⟨⟨x30, "10/5/iv", some 67⟩, [], true⟩,
    ⟨⟨x30, "10/5/v", some 68⟩, [], true⟩,
    ⟨⟨x30, "10/5/vi", some 69⟩, [], true⟩,
    ⟨⟨x30, "10/5/vii", some 70⟩, [], true⟩,
    ⟨⟨x30, "10/5/viii", some 71⟩, [], true⟩,
    ⟨⟨x30, "11", some 72⟩, [], true⟩,
    ⟨⟨x30, "11/1", some 73⟩, [⟨.exemption, "group long-term care insurance policies", "subdivisions 6 and 9 do not apply", ["defined in section 62S.01 subdivision 15", "policies insure 250 or more persons", "policyholder has 5000+ eligible single employer employees"], [], "", "", "", [⟨x30, "6", some 31⟩, ⟨x30, "9", some 49⟩, ⟨x0, "15", some 21⟩], "Subdivisions 6 and 9 do not apply"⟩], true⟩,
    ⟨⟨x30, "11/2", some 74⟩, [⟨.exemption, "group long-term care insurance policies", "subdivisions 6 and 9 do not apply", ["defined in section 62S.01 subdivision 15", "policyholder pays material portion of premium", "payment is at least 20 percent"], [], "", "20 percent", "", [⟨x30, "6", some 31⟩, ⟨x30, "9", some 49⟩, ⟨x0, "15", some 21⟩], "pays a material portion of the premium"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74]⟩

noncomputable def c_s62S_266 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.exemption, "insurer", "this section does not apply", [], [], "", "", "life insurance policies or riders", [], "does not apply to life insurance"⟩], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x31, "2/a/1", some 3⟩, [⟨.duty, "insurer", "provide matching coverage elements and subdivision 5 nonforfeiture benefit", [], [], "", "", "", [⟨x31, "5", some 20⟩], "a policy or certificate offered"⟩], true⟩,
    ⟨⟨x31, "2/a/2", some 4⟩, [⟨.duty, "insurer", "make nonforfeiture benefit offer in writing", [], ["described in outline or other materials"], "", "", "", [], "offer must be in writing if"⟩], true⟩,
    ⟨⟨x31, "2/b", some 5⟩, [⟨.duty, "insurer", "make offer to group policyholder or certificate holder", [], [], "", "", "", [⟨x0, "15/4", some 30⟩, ⟨x31, "2/a", some 2⟩], "offer required in paragraph (a) shall"⟩], true⟩,
    ⟨⟨x31, "3", some 6⟩, [⟨.duty, "insurer", "provide contingent benefit upon lapse", ["subdivision 2 offer is rejected"], [], "", "", "", [⟨x31, "2", some 1⟩], "insurer shall provide the contingent benefit"⟩], true⟩,
    ⟨⟨x31, "4", some 7⟩, [⟨.effect, "insured", "select benefit at insured option when both triggered", [], [], "", "", "", [⟨x31, "4/c", some 10⟩], "benefit provided must be at the"⟩], true⟩,
    ⟨⟨x31, "4/a", some 8⟩, [⟨.duty, "insurer", "provide contingent benefit upon lapse", ["subdivision 2 offer rejected"], [], "issued after July 1, 2001", "", "", [⟨x31, "2", some 1⟩], "insurer shall provide a contingent benefit"⟩], true⟩,
    ⟨⟨x31, "4/b", some 9⟩, [⟨.duty, "certificate", "provide nonforfeiture benefit or contingent benefit upon lapse", ["group policyholder elects option"], [], "", "", "", [], "certificate shall provide either the nonforfeiture"⟩], true⟩,
    ⟨⟨x31, "4/c", some 10⟩, [⟨.effect, "contingent benefit", "triggered by specified cumulative premium rate increase and lapse", [], [], "within 120 days of due date", "", "", [], "contingent benefit on lapse must be"⟩,
        ⟨.duty, "insurer", "notify policyholders of rate increase", [], [], "at least 30 days prior", "", "", [], "policyholders shall be notified at least"⟩], true⟩,
    ⟨⟨x31, "4/d", some 11⟩, [⟨.effect, "contingent benefit", "triggered for fixed or limited premium paying period", [], [], "within 120 days of due date", "", "", [⟨x31, "4/f/2", some 18⟩], "contingent benefit on lapse must also"⟩,
        ⟨.duty, "insurer", "notify policyholders of rate increase", [], [], "at least 30 days prior", "", "", [], "policyholders shall be notified at least"⟩], true⟩,
    ⟨⟨x31, "4/e", some 12⟩, [], true⟩,
    ⟨⟨x31, "4/e/1", some 13⟩, [⟨.duty, "insurer", "offer to reduce policy benefits without additional underwriting", [], [], "on or before effective date", "", "", [⟨x31, "4/c", some 10⟩], "offer to reduce policy benefits provided"⟩], true⟩,
    ⟨⟨x31, "4/e/2", some 14⟩, [⟨.duty, "insurer", "offer to convert coverage to paid-up status", [], [], "on or before effective date", "", "", [⟨x31, "5", some 20⟩, ⟨x31, "4/c", some 10⟩], "offer to convert the coverage to"⟩], true⟩,
    ⟨⟨x31, "4/e/3", some 15⟩, [⟨.duty, "insurer", "notify that default or lapse deems conversion election", [], [], "on or before effective date", "", "", [⟨x31, "4/c", some 10⟩, ⟨x31, "4/e/2", some 14⟩], "notify the policyholder or certificate holder"⟩], true⟩,
    ⟨⟨x31, "4/f", some 16⟩, [], true⟩,
    ⟨⟨x31, "4/f/1", some 17⟩, [⟨.duty, "insurer", "offer to reduce policy benefits without additional underwriting", [], [], "on or before effective date", "", "", [⟨x31, "4/d", some 11⟩], "offer to reduce policy benefits provided"⟩], true⟩,
    ⟨⟨x31, "4/f/2", some 18⟩, [⟨.duty, "insurer", "offer to convert coverage to paid-up status", [], [], "on or before effective date", "90% of benefit times ratio", "", [⟨x31, "4/d", some 11⟩], "offer to convert the coverage to"⟩], true⟩,
    ⟨⟨x31, "4/f/3", some 19⟩, [⟨.duty, "insurer", "notify default or lapse deems conversion election", ["ratio is 40 percent or more"], [], "on or before effective date", "", "", [⟨x31, "4/d", some 11⟩, ⟨x31, "4/f/2", some 18⟩], "notify the policyholder or certificate holder"⟩], true⟩,
    ⟨⟨x31, "5/a", some 21⟩, [⟨.duty, "insurer", "provide nonforfeiture benefits as described in subdivision", [], [], "", "", "", [⟨x31, "5", some 20⟩], "Benefits continued as nonforfeiture benefits"⟩], true⟩,
    ⟨⟨x31, "5/b", some 22⟩, [⟨.definition, "attained age rating", "schedule of premiums increasing at least 1% or 3% annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5/c", some 23⟩, [⟨.effect, "nonforfeiture benefit", "shortened benefit period providing paid-up coverage after lapse", [], [], "", "", "", [⟨x31, "5/d", some 24⟩], "nonforfeiture benefit must be of a"⟩], true⟩,
    ⟨⟨x31, "5/d", some 24⟩, [⟨.effect, "standard nonforfeiture credit", "100 percent of sum of all premiums paid", [], [], "", ">= 30 times daily nursing home benefit", "", [⟨x31, "5", some 20⟩], "standard nonforfeiture credit will be equal"⟩,
        ⟨.permission, "insurer", "offer additional shortened benefit period options", ["benefits >= standard nonforfeiture credit"], [], "", "", "", [], "insurer may offer additional shortened benefit"⟩], true⟩,
    ⟨⟨x31, "5/e", some 25⟩, [⟨.duty, "insurer", "begin nonforfeiture benefit not later than end of third year", [], [], "", "", "", [], "nonforfeiture benefit must begin not later"⟩,
        ⟨.effect, "contingent benefit", "effective during first three years and thereafter", [], [], "", "", "", [], "contingent benefit upon lapse must be"⟩], true⟩,
    ⟨⟨x31, "5/f", some 26⟩, [], true⟩,
    ⟨⟨x31, "5/f/1", some 27⟩, [⟨.duty, "insurer", "begin nonforfeiture benefit by end of tenth year", ["policy has attained age rating"], [], "", "", "", [⟨x31, "5/e", some 25⟩], "end of the tenth year following"⟩], true⟩,
    ⟨⟨x31, "5/f/2", some 28⟩, [⟨.duty, "insurer", "begin nonforfeiture benefit by end of second year post-rating", ["policy has attained age rating"], [], "", "", "", [⟨x31, "5/e", some 25⟩], "end of the second year following"⟩], true⟩,
    ⟨⟨x31, "5/g", some 29⟩, [⟨.permission, "insured", "use nonforfeiture credits for qualifying care and services", [], [], "", "", "", [], "Nonforfeiture credits may be used for"⟩], true⟩,
    ⟨⟨x31, "6", some 30⟩, [⟨.prohibition, "insurer", "not pay benefits exceeding maximum benefits under continuous premium-paying status", [], [], "", "", "", [], "will not exceed the maximum benefits"⟩], true⟩,
    ⟨⟨x31, "7", some 31⟩, [⟨.prohibition, "insurer", "make difference in minimum nonforfeiture benefits for group and individual policies", [], [], "", "", "", [], "must be no difference in the"⟩], true⟩,
    ⟨⟨x31, "8", some 32⟩, [], true⟩,
    ⟨⟨x31, "8/a", some 33⟩, [⟨.effect, "long-term care policy", "subject to this section", ["issued in this state", "issued on or after January 1, 2002"], ["paragraph (b) applies"], "on or after January 1, 2002", "", "", [⟨x31, "8/b", some 34⟩], "applies to any long-term care policy"⟩], true⟩,
    ⟨⟨x31, "8/b", some 34⟩, [⟨.exemption, "certificates under existing group policy", "exempt from the provisions of this section", ["issued under group policy in force January 1, 2002"], [], "issued on or after January 1, 2002", "", "", [], "provisions of this section do not apply"⟩], true⟩,
    ⟨⟨x31, "9", some 35⟩, [⟨.effect, "premiums", "subject to loss ratio requirements of 62A.48 subd 4 or 62S.26", [], ["subject to and complying with 62S.021, 62S.081, and 62S.265"], "", "", "", [⟨States.MN.Code.T62A.«s62A.48», "4", some 3⟩, ⟨x29, "", none⟩, ⟨x2, "", none⟩, ⟨x9, "", none⟩, ⟨x30, "", none⟩], "subject to the loss ratio requirements"⟩], true⟩,
    ⟨⟨x31, "10", some 36⟩, [⟨.duty, "replacing insurer", "calculate percentage increase based on initial annual premium paid to original insurer", ["determining if contingent nonforfeiture upon lapse triggered"], [], "", "", "", [⟨x31, "4/c", some 10⟩, ⟨x31, "4/d", some 11⟩], "shall calculate the percentage increase based"⟩], true⟩,
    ⟨⟨x31, "11", some 37⟩, [], true⟩,
    ⟨⟨x31, "11/1", some 38⟩, [⟨.duty, "qualified level-premium long-term care contract", "include appropriately captioned nonforfeiture provision", [], [], "", "", "", [], "must be appropriately captioned"⟩], true⟩,
    ⟨⟨x31, "11/2", some 39⟩, [⟨.duty, "nonforfeiture provision", "provide default benefit and state permitted adjustment criteria", [], [], "", "", "", [], "must provide a benefit available"⟩], true⟩,
    ⟨⟨x31, "11/3", some 40⟩, [], true⟩,
    ⟨⟨x31, "11/3/i", some 41⟩, [⟨.permission, "nonforfeiture provision", "provide reduced paid-up insurance", [], [], "", "", "", [], "reduced paid-up insurance"⟩], true⟩,
    ⟨⟨x31, "11/3/ii", some 42⟩, [⟨.permission, "nonforfeiture provision", "provide extended term insurance", [], [], "", "", "", [], "extended term insurance"⟩], true⟩,
    ⟨⟨x31, "11/3/iii", some 43⟩, [⟨.permission, "nonforfeiture provision", "provide shortened benefit period", [], [], "", "", "", [], "shortened benefit period"⟩], true⟩,
    ⟨⟨x31, "11/3/iv", some 44⟩, [⟨.permission, "nonforfeiture provision", "provide other similar offerings approved by commissioner", [], [], "", "", "", [], "other similar offerings approved by"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s62S_267 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "long-term care insurance policy", "condition payment of benefits on ADL ability and cognitive impairment standards", [], [], "", "", "", [⟨x0, "", none⟩], "must condition the payment of benefits"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.permission, "insurer", "use additional benefit determination provisions", ["provisions do not restrict or substitute subdivision 1"], [], "", "", "", [⟨x32, "1", some 0⟩], "may use additional provisions for the"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.prohibition, "insurer", "use deficiency determination more restrictive than hands-on assistance or cueing", [], [], "", "", "", [], "must not be more restrictive than"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "assessor", "be licensed or certified professional", [], [], "", "", "", [], "must be performed by licensed or"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "long-term care insurance policy", "include clear description of process for appealing and resolving benefit determinations", [], [], "", "", "", [], "must include a clear description of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62S_268 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "chronically ill individual", "individual certified by practitioner within preceding 12-month period", [], [], "", "", "", [], "chronically ill individual\" does not include"⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.definition, "qualified long-term care services", "services meeting Internal Revenue Code section 7702B(c)(1) requirements", [], [], "", "", "", [], "Qualified long-term care services\" means"⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.definition, "chronically ill individual", "individual certified unable to perform ADLs or cognitively impaired", [], [], "", "", "", [], "Chronically ill individual\" has the"⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.definition, "licensed health care practitioner", "physician, APRN, PA, RN, LSW, or Treasury-prescribed individual", [], [], "", "", "", [], "Licensed health care practitioner\" means"⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.definition, "maintenance or personal care services", "care providing needed assistance with qualifying disabilities", [], [], "", "", "", [], "Maintenance or personal care services\" means"⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.duty, "qualified long-term care insurance contract", "pay only for qualified services for chronically ill individual", [], [], "", "", "", [], "shall pay only for qualified long-term"⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.duty, "qualified long-term care insurance contract", "condition payment on determination of ADL inability or cognitive impairment", [], [], "", "", "", [], "shall condition the payment of benefits"⟩], true⟩,
    ⟨⟨x33, "4/a", some 8⟩, [⟨.duty, "certifying professional", "be physician, RN, LSW, or Treasury-prescribed individual", [], [], "", "", "", [⟨x33, "3", some 6⟩], "shall be performed by the following"⟩], true⟩,
    ⟨⟨x33, "4/b", some 9⟩, [⟨.permission, "carrier", "direct licensed health care professional to perform certifications", [], ["insured in 90-day claim status"], "", "", "", [⟨x33, "3", some 6⟩], "may be performed by a licensed"⟩,
        ⟨.prohibition, "carrier", "rescind certification or perform additional certifications", [], [], "insured in 90-day claim status", "", "", [⟨x33, "3", some 6⟩], "certification may not be rescinded"⟩], true⟩,
    ⟨⟨x33, "5", some 10⟩, [⟨.duty, "qualified long-term care insurance contract", "include clear description of dispute and appeal process", [], [], "", "", "", [], "must include a clear description of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s62S_27 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "insurer or similar organization", "file evidence group policy was approved by state with similar laws", [], [], "before offering group policy to resident", "", "", [⟨x3, "", none⟩], "must file with the commissioner evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s62S_28 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "insurer or other entity", "provide copy of intended advertisement to commissioner", [], [], "", "", "", [], "shall provide a copy of any"⟩,
        ⟨.duty, "insurer or other entity", "retain all advertisements for at least three years", [], [], "", "3 years", "", [], "must be retained by the insurer"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "commissioner", "exempt advertising form or material from filing requirements", [], [], "", "", "", [], "may exempt from these requirements any"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62S_29 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [⟨.duty, "insurer or other marketing entity", "establish marketing procedures and agent training requirements", [], [], "", "", "Minnesota", [], "establish marketing procedures and agent training"⟩], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [⟨.duty, "insurer or other marketing entity", "establish marketing procedures assuring excessive insurance is not sold", [], [], "", "", "Minnesota", [], "establish marketing procedures to assure excessive"⟩], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [⟨.duty, "insurer or other marketing entity", "display mandatory notice on first page of outline and policy", [], [], "", "", "Minnesota", [], "display prominently by type, stamp"⟩], true⟩,
    ⟨⟨x36, "1/4", some 4⟩, [⟨.duty, "insurer or other marketing entity", "provide copies of required disclosure forms to applicant", [], [], "", "", "Minnesota", [⟨x9, "4", some 20⟩], "provide copies of the disclosure forms"⟩], true⟩,
    ⟨⟨x36, "1/5", some 5⟩, [⟨.duty, "insurer or other marketing entity", "inquire if prospective applicant already has long-term care insurance", [], [], "", "", "Minnesota", [], "inquire and otherwise make every reasonable"⟩], true⟩,
    ⟨⟨x36, "1/6", some 6⟩, [⟨.duty, "insurer or other marketing entity", "establish auditable procedures verifying compliance with subdivision 1", [], [], "", "", "Minnesota", [⟨x36, "1", some 0⟩], "establish auditable procedures for verifying"⟩], true⟩,
    ⟨⟨x36, "1/7", some 7⟩, [⟨.duty, "insurer or other marketing entity", "provide written notice that Senior LinkAge Line is available", ["applicable"], [], "at solicitation", "", "Minnesota", [], "provide written notice to the prospective"⟩], true⟩,
    ⟨⟨x36, "1/8", some 8⟩, [⟨.duty, "insurer or other marketing entity", "use noncancelable or level premium only if conforming", [], [], "", "", "Minnesota", [⟨x15, "", none⟩], "use the terms \"noncancelable\" or \"level"⟩], true⟩,
    ⟨⟨x36, "1/9", some 9⟩, [⟨.duty, "insurer or other marketing entity", "provide explanation of contingent benefit upon lapse", [], [], "", "", "Minnesota", [⟨x31, "", none⟩], "provide an explanation of contingent benefit"⟩], true⟩,
    ⟨⟨x36, "2", some 10⟩, [], true⟩,
    ⟨⟨x36, "2/1", some 11⟩, [⟨.prohibition, "person", "make misleading representation or fraudulent comparison of policies", [], [], "", "", "", [], "knowingly making any misleading representation or"⟩], true⟩,
    ⟨⟨x36, "2/2", some 12⟩, [⟨.prohibition, "person", "employ marketing method inducing purchase through force or undue pressure", [], [], "", "", "", [], "employing a method of marketing having"⟩], true⟩,
    ⟨⟨x36, "2/3", some 13⟩, [⟨.prohibition, "person", "use marketing method failing to conspicuously disclose solicitation purpose", [], [], "", "", "", [], "making use directly or indirectly of"⟩], true⟩,
    ⟨⟨x36, "2/4", some 14⟩, [⟨.prohibition, "person", "misrepresent a material fact in selling or offering policy", [], [], "", "", "", [], "misrepresenting a material fact in selling"⟩], true⟩,
    ⟨⟨x36, "2a", some 15⟩, [⟨.duty, "association", "provide objective information regarding endorsed or sold policies", [], [], "", "", "", [⟨x0, "15/2", some 23⟩], "Associations shall provide objective information regarding"⟩], true⟩,
    ⟨⟨x36, "3", some 16⟩, [], true⟩,
    ⟨⟨x36, "3/1", some 17⟩, [⟨.duty, "insurer", "file policy and certificate with commissioner", [], [], "", "", "", [], "The insurer shall file with the commissioner"⟩], true⟩,
    ⟨⟨x36, "3/2", some 18⟩, [⟨.duty, "insurer", "file corresponding outline of coverage with commissioner", [], [], "", "", "", [], "a corresponding outline of coverage; and"⟩], true⟩,
    ⟨⟨x36, "3/3", some 19⟩, [⟨.duty, "insurer", "file all advertisements requested by commissioner", [], [], "", "", "", [], "all advertisements requested by the commissioner"⟩], true⟩,
    ⟨⟨x36, "4", some 20⟩, [], true⟩,
    ⟨⟨x36, "4/1", some 21⟩, [⟨.duty, "association", "disclose specific nature and amount of compensation arrangements", [], [], "in a long-term care insurance solicitation", "", "", [], "the specific nature and amount of"⟩], true⟩,
    ⟨⟨x36, "4/2", some 22⟩, [⟨.duty, "association", "disclose brief description of policy and insurer selection process", [], [], "in a long-term care insurance solicitation", "", "", [], "a brief description of the process"⟩], true⟩,
    ⟨⟨x36, "5", some 23⟩, [⟨.duty, "association", "disclose interlocking directorates or trustee arrangements to members", ["association and insurer have interlocking directorates"], [], "", "", "", [], "the association shall disclose this fact"⟩], true⟩,
    ⟨⟨x36, "6", some 24⟩, [⟨.duty, "board of directors of association", "review and approve insurance policies and compensation arrangements", [], [], "", "", "", [], "The board of directors of associations"⟩], true⟩,
    ⟨⟨x36, "6a", some 25⟩, [⟨.duty, "association", "engage unaffiliated expert, monitor marketing, and review materials", [], ["qualified long-term care insurance contracts"], "at time of decision to endorse", "", "", [], "An association shall also at the"⟩], true⟩,
    ⟨⟨x36, "7", some 26⟩, [⟨.prohibition, "insurer", "issue group long-term care policy or certificate to association", [], ["insurer files required information with commissioner"], "", "", "", [], "No group long-term care insurance policy"⟩], true⟩,
    ⟨⟨x36, "8", some 27⟩, [⟨.prohibition, "insurer", "issue or market policy to association without annual certification", [], ["insurer certifies annually that association complied"], "", "", "", [], "The insurer shall not issue a long-term"⟩], true⟩,
    ⟨⟨x36, "9", some 28⟩, [⟨.effect, "violation", "failure to comply constitutes unfair trade practice", [], [], "", "", "", [⟨States.MN.Code.T72A.«s72A.17», "", none⟩, ⟨States.MN.Code.T72A.«s72A.32», "", none⟩], "constitutes an unfair trade practice in violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s62S_291 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "insurer", "notify policyholders of new long-term policy series", [], [], "within 12 months of availability", "", "", [], "insurer shall notify policyholders of the"⟩], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.exemption, "insurer", "notification not required for specified policies or policyholders", [], ["policy issued on or after August 1, 2008"], "", "", "", [⟨x37, "1", some 0⟩], "notification is not required for any"⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.exemption, "insurer", "notification not required for limited distribution channel series", [], [], "", "", "", [], "not required to notify policyholders of"⟩,
        ⟨.definition, "limited distribution channel", "through discrete entity with unavailable specialized products", [], [], "", "", "", [], "\"limited distribution channel\" means through a"⟩,
        ⟨.duty, "insurer", "notify proprietary policyholders of new material series", [], [], "new series available to channel", "", "", [], "Policyholders that purchased a new proprietary"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [], true⟩,
    ⟨⟨x37, "3/1", some 5⟩, [⟨.permission, "insurer", "make new coverage available via separate premium rider", [], [], "", "", "", [⟨x37, "3", some 4⟩], "adding a rider to the existing"⟩], true⟩,
    ⟨⟨x37, "3/2", some 6⟩, [⟨.permission, "insurer", "make coverage available via exchange with premium credits", [], [], "", "", "", [⟨x37, "3", some 4⟩], "exchanging the existing policy or certificate"⟩], true⟩,
    ⟨⟨x37, "3/3", some 7⟩, [⟨.permission, "insurer", "make coverage available via issue-age exchange", [], [], "", "", "", [⟨x37, "3", some 4⟩], "exchanging the existing policy or certificate"⟩], true⟩,
    ⟨⟨x37, "3/4", some 8⟩, [⟨.permission, "insurer", "make coverage available via approved alternative program", ["filed with and approved by commissioner"], [], "", "", "", [⟨x37, "3", some 4⟩], "alternative program developed by the insurer"⟩], true⟩,
    ⟨⟨x37, "4", some 9⟩, [⟨.effect, "policies issued under section", "considered exchanges and not replacements", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x39, "", none⟩, ⟨x27, "1", some 0⟩], "Policies issued pursuant to this section"⟩], true⟩,
    ⟨⟨x37, "5", some 10⟩, [⟨.duty, "insurer", "provide subdivision 1 notice to offering entity", [], ["policy issued to specified group"], "", "", "", [⟨x37, "1", some 0⟩, ⟨x0, "15", some 21⟩], "required notification in subdivision 1 must"⟩,
        ⟨.duty, "insurer", "provide notice to each certificate holder", ["issued to section 62S.01(15)(4) group"], [], "", "", "", [⟨x0, "15", some 21⟩], "notification must be made to each"⟩], true⟩,
    ⟨⟨x37, "6", some 11⟩, [⟨.permission, "insurer", "offer policy, rider, certificate, or coverage change", [], [], "", "", "", [], "insurer from offering any policy, rider"⟩,
        ⟨.right, "policyholder", "apply upon request for currently available coverage", [], [], "", "", "", [], "policyholder may apply for currently available"⟩], true⟩,
    ⟨⟨x37, "7", some 12⟩, [⟨.exemption, "life insurance policies or riders", "section does not apply", ["containing accelerated long-term care benefits"], [], "", "", "", [], "does not apply to life insurance"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62S_292 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "insurer", "include provision allowing reduced coverage and premiums", [], [], "", "", "", [], "policy and certificate shall include a"⟩], true⟩,
    ⟨⟨x38, "1/1", some 1⟩, [⟨.permission, "policyholder", "reduce the maximum benefit", [], [], "", "", "", [⟨x38, "1", some 0⟩], "reducing the maximum benefit"⟩], true⟩,
    ⟨⟨x38, "1/2", some 2⟩, [⟨.permission, "policyholder", "reduce the periodic benefit amount", [], [], "", "", "", [⟨x38, "1", some 0⟩], "reducing the daily, weekly, or"⟩], true⟩,
    ⟨⟨x38, "2", some 3⟩, [⟨.effect, "premium for reduced coverage", "determined using age for coverage currently in force", [], [], "", "", "", [], "based on the age used to"⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.permission, "insurer", "limit coverage reduction to available plans and options", [], [], "", "", "", [], "insurer may limit any reduction in"⟩], true⟩,
    ⟨⟨x38, "4", some 5⟩, [⟨.duty, "insurer", "provide written reminder of right to reduce", ["policy or certificate is about to lapse"], [], "", "", "", [⟨x21, "3", some 2⟩], "insurer shall provide a written reminder"⟩], true⟩,
    ⟨⟨x38, "5", some 6⟩, [⟨.exemption, "life insurance policies or riders", "section does not apply", ["containing accelerated long-term care benefits"], [], "", "", "", [], "does not apply to life insurance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62S_30 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/1", some 1⟩, [⟨.duty, "insurer or other marketing entity", "develop and use suitability standards for purchase or replacement", [], [], "", "", "", [], "develop and use suitability standards"⟩], true⟩,
    ⟨⟨x39, "1/2", some 2⟩, [⟨.duty, "insurer or other marketing entity", "train its agents in use of suitability standards", [], [], "", "", "", [], "train its agents in the use"⟩], true⟩,
    ⟨⟨x39, "1/3", some 3⟩, [⟨.duty, "insurer or other marketing entity", "maintain suitability standards and make available for commissioner inspection", [], [], "upon request by commissioner", "", "", [], "maintain a copy of its suitability"⟩], true⟩,
    ⟨⟨x39, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/a/1", some 6⟩, [⟨.duty, "agent and insurer or marketing entity", "develop procedures considering ability to pay and pertinent financial info", [], [], "", "", "", [⟨x39, "2/a", some 5⟩], "the ability to pay for the"⟩], true⟩,
    ⟨⟨x39, "2/a/2", some 7⟩, [⟨.duty, "agent and insurer or marketing entity", "develop procedures considering applicant goals, needs, and insurance pros/cons", [], [], "", "", "", [⟨x39, "2/a", some 5⟩], "the applicant's goals or needs"⟩], true⟩,
    ⟨⟨x39, "2/a/3", some 8⟩, [⟨.duty, "agent and insurer or marketing entity", "develop procedures comparing existing insurance values, benefits, costs to recommended", [], [], "", "", "", [⟨x39, "2/a", some 5⟩], "the values, benefits, and costs"⟩], true⟩,
    ⟨⟨x39, "2/b", some 9⟩, [⟨.duty, "insurer, marketing entity, or agent", "make reasonable efforts including personal worksheet presentation and filing", [], [], "", "", "", [], "shall make reasonable efforts to obtain"⟩], true⟩,
    ⟨⟨x39, "2/c", some 10⟩, [⟨.duty, "applicant", "return completed personal worksheet prior to coverage consideration", [], ["employer group sales to employees/spouses"], "", "", "", [], "completed personal worksheet shall be returned"⟩,
        ⟨.prohibition, "insurer, marketing entity, or agent", "sell or disseminate information obtained through personal worksheet", [], [], "", "", "", [], "dissemination by the insurer or other"⟩], true⟩,
    ⟨⟨x39, "2/d", some 11⟩, [⟨.duty, "insurer, marketing entity, and agents", "use developed suitability standards in determining appropriateness and marketing", [], [], "", "", "", [], "shall use the suitability standards it"⟩], true⟩,
    ⟨⟨x39, "2/e", some 12⟩, [⟨.duty, "insurer, marketing entity, or agent", "provide disclosure form in Appendix C format in 12-point type", [], [], "at same time personal worksheet provided", "", "", [], "disclosure form entitled \"Things You Should"⟩], true⟩,
    ⟨⟨x39, "2/f", some 13⟩, [⟨.permission, "insurer or other marketing entity", "reject application", ["applicant fails financial suitability or declined information"], [], "", "", "", [], "may reject the application"⟩,
        ⟨.duty, "insurer or other marketing entity", "send applicant letter similar to Appendix D or alternative verification", ["application not rejected under 2/f"], [], "", "", "", [], "shall send the applicant a letter"⟩], true⟩,
    ⟨⟨x39, "3", some 14⟩, [⟨.duty, "insurer or other marketing entity", "report annually to commissioner application and suitability statistics", [], [], "annually", "", "", [], "report annually to the commissioner the"⟩], true⟩,
    ⟨⟨x39, "4", some 15⟩, [⟨.exemption, "life insurance policies accelerating benefits", "exempt from this section", [], [], "", "", "", [], "shall not apply to life insurance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s62S_31 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [], true⟩,
    ⟨⟨x40, "1/1", some 1⟩, [⟨.duty, "agent", "deliver shopper's guide before presenting application or enrollment form", ["agent solicitations"], [], "", "", "", [⟨x40, "1", some 0⟩], "an agent must deliver the shopper's"⟩], true⟩,
    ⟨⟨x40, "1/2", some 2⟩, [⟨.duty, "insurer or other marketing entity", "present shopper's guide in conjunction with application or enrollment form", ["direct response solicitations"], [], "", "", "", [⟨x40, "1", some 0⟩], "must be presented in conjunction with"⟩], true⟩,
    ⟨⟨x40, "2", some 3⟩, [⟨.exemption, "life policies or riders with accelerated benefits", "exempt from subdivision 1", [], [], "", "", "", [⟨x40, "1", some 0⟩], "Subdivision 1 does not apply to"⟩,
        ⟨.duty, "insurer or other marketing entity", "furnish policy summary required under section 62S.10", [], [], "", "", "policies/riders with accelerated long-term care", [⟨x11, "", none⟩], "policy summary required under section 62S.10"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62S_312 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "insurance carriers", "certify compliance with NAIC requirements for partnership policy forms", [], [], "", "", "", [], "Insurance carriers must certify for each policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s62S_315 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "commissioner", "approve producer training requirements under NAIC Model Act", [], [], "", "", "", [], "The commissioner shall approve producer training"⟩,
        ⟨.duty, "commissioner of the Department of Human Services", "provide technical assistance and information to the commissioner", [], [], "", "", "", [], "shall provide technical assistance and information"⟩], true⟩],
    [none]⟩

noncomputable def c_s62S_32 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.exemption, "long-term care insurance", "not subject to Medicare supplement insurance policy laws", [], [], "", "", "", [], "Medicare supplement insurance policy laws do not"⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "this chapter", "applies to long-term care insurance marketed as qualified", [], ["governed by sections 62A.46 to 62A.56"], "", "", "", [⟨States.MN.Code.T62A.«s62A.46», "", none⟩, ⟨States.MN.Code.T62A.«s62A.56», "", none⟩], "This chapter applies to long-term care"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62S_33 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.penalty, "insurer or agent", "pay fine up to greater of $10,000 or triple commissions", ["violated requirements on regulating or marketing long-term care"], [], "", "up to $10000", "", [], "subject to a fine of up to"⟩], true⟩],
    [none]⟩

noncomputable def c_s62S_34 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "commissioner", "modify or suspend specific provisions of this chapter", ["in best interest of insureds", "purpose cannot otherwise be achieved", "meets 3/i, 3/ii, or 3/iii"], [], "", "", "", [⟨x45, "1", some 0⟩, ⟨x45, "2", some 1⟩, ⟨x45, "3/i", some 3⟩, ⟨x45, "3/ii", some 4⟩, ⟨x45, "3/iii", some 5⟩], "issue an order to modify or suspend"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [], true⟩,
    ⟨⟨x45, "3/i", some 3⟩, [], true⟩,
    ⟨⟨x45, "3/ii", some 4⟩, [], true⟩,
    ⟨⟨x45, "3/iii", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s62S_01, c_s62S_02, c_s62S_021, c_s62S_03, c_s62S_04, c_s62S_05, c_s62S_06, c_s62S_07, c_s62S_08, c_s62S_081, c_s62S_09, c_s62S_10, c_s62S_11, c_s62S_12, c_s62S_13, c_s62S_14, c_s62S_15, c_s62S_16, c_s62S_17, c_s62S_18, c_s62S_181, c_s62S_19, c_s62S_20, c_s62S_21, c_s62S_22, c_s62S_23, c_s62S_24, c_s62S_25, c_s62S_251, c_s62S_26, c_s62S_265, c_s62S_266, c_s62S_267, c_s62S_268, c_s62S_27, c_s62S_28, c_s62S_29, c_s62S_291, c_s62S_292, c_s62S_30, c_s62S_31, c_s62S_312, c_s62S_315, c_s62S_32, c_s62S_33, c_s62S_34]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62S_01, c_s62S_02, c_s62S_021, c_s62S_03, c_s62S_04, c_s62S_05, c_s62S_06, c_s62S_07, c_s62S_08, c_s62S_081, c_s62S_09, c_s62S_10, c_s62S_11, c_s62S_12, c_s62S_13, c_s62S_14, c_s62S_15, c_s62S_16, c_s62S_17, c_s62S_18, c_s62S_181, c_s62S_19, c_s62S_20, c_s62S_21, c_s62S_22, c_s62S_23, c_s62S_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62S_25, c_s62S_251, c_s62S_26, c_s62S_265, c_s62S_266, c_s62S_267, c_s62S_268, c_s62S_27, c_s62S_28, c_s62S_29, c_s62S_291, c_s62S_292, c_s62S_30, c_s62S_31, c_s62S_312, c_s62S_315, c_s62S_32, c_s62S_33, c_s62S_34].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T62S.N0
