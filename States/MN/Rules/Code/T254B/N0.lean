import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T15.S0
import States.MN.Code.T157.S0
import States.MN.Code.T245.S0
import States.MN.Code.T245A.S0
import States.MN.Code.T245G.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T246C.S0
import States.MN.Code.T254A.S0
import States.MN.Code.T254B.S0
import States.MN.Code.T256.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T260C.S0
import States.MN.Code.T260E.S0
import States.MN.Code.T466.S0
import States.MN.Code.T626.S0
import States.MN.Code.T62M.S0

namespace States.MN.Rules.Code.T254B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T254B.«s254B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T254B.«s254B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T254B.«s254B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T254B.«s254B.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T254B.«s254B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T254B.«s254B.0501»
noncomputable abbrev x6 : Sec := States.MN.Code.T254B.«s254B.0503»
noncomputable abbrev x7 : Sec := States.MN.Code.T254B.«s254B.0505»
noncomputable abbrev x8 : Sec := States.MN.Code.T254B.«s254B.0507»
noncomputable abbrev x9 : Sec := States.MN.Code.T254B.«s254B.0509»
noncomputable abbrev x10 : Sec := States.MN.Code.T254B.«s254B.051»
noncomputable abbrev x11 : Sec := States.MN.Code.T254B.«s254B.052»
noncomputable abbrev x12 : Sec := States.MN.Code.T254B.«s254B.06»
noncomputable abbrev x13 : Sec := States.MN.Code.T254B.«s254B.07»
noncomputable abbrev x14 : Sec := States.MN.Code.T254B.«s254B.08»
noncomputable abbrev x15 : Sec := States.MN.Code.T254B.«s254B.09»
noncomputable abbrev x16 : Sec := States.MN.Code.T254B.«s254B.12»
noncomputable abbrev x17 : Sec := States.MN.Code.T254B.«s254B.121»
noncomputable abbrev x18 : Sec := States.MN.Code.T254B.«s254B.15»
noncomputable abbrev x19 : Sec := States.MN.Code.T254B.«s254B.151»
noncomputable abbrev x20 : Sec := States.MN.Code.T254B.«s254B.17»
noncomputable abbrev x21 : Sec := States.MN.Code.T254B.«s254B.18»
noncomputable abbrev x22 : Sec := States.MN.Code.T254B.«s254B.19»
noncomputable abbrev x23 : Sec := States.MN.Code.T254B.«s254B.191»
noncomputable abbrev x24 : Sec := States.MN.Code.T254B.«s254B.21»
noncomputable abbrev x25 : Sec := States.MN.Code.T254B.«s254B.211»
noncomputable abbrev x26 : Sec := States.MN.Code.T254B.«s254B.212»
noncomputable abbrev x27 : Sec := States.MN.Code.T254B.«s254B.213»
noncomputable abbrev x28 : Sec := States.MN.Code.T254B.«s254B.214»
noncomputable abbrev x29 : Sec := States.MN.Code.T254B.«s254B.215»
noncomputable abbrev x30 : Sec := States.MN.Code.T254B.«s254B.216»

noncomputable def c_s254B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "American Indian", "person who is a member of an Indian Tribe", [], [], "", "", "services provided under section 254B.09, subdivision 8", [⟨x15, "8", some 7⟩], "\"American Indian\" means a person who"⟩,
        ⟨.duty, "commissioner", "use definitions in Public Law 93-638", [], [], "", "", "services provided under section 254B.09, subdivision 8", [⟨x15, "8", some 7⟩], "commissioner shall use the definitions of"⟩,
        ⟨.definition, "American Indian", "resident of Tribal lands recognized by Tribal governing body", [], [], "", "", "services provided under section 254B.09, subdivision 6", [⟨x15, "6", some 5⟩], "\"American Indian\" means a resident of"⟩], true⟩,
    ⟨⟨x0, "2a", some 2⟩, [⟨.definition, "American Society of Addiction Medicine criteria", "clinical guidelines for assessment, treatment, placement, and transfer", [], [], "", "", "", [], "\"American Society of Addiction Medicine criteria\""⟩], true⟩,
    ⟨⟨x0, "2b", some 3⟩, [⟨.definition, "Behavioral health fund", "money allocated for payment of treatment services under chapter", [], [], "", "", "", [], "\"Behavioral health fund\" means money"⟩], true⟩,
    ⟨⟨x0, "2c", some 4⟩, [⟨.definition, "Client", "individual who requested or had requested substance use disorder services", [], [], "", "", "", [], "\"Client\" means an individual who has"⟩], true⟩,
    ⟨⟨x0, "2d", some 5⟩, [⟨.definition, "commissioner", "commissioner of human services", [], ["otherwise indicated"], "", "", "", [], "\"commissioner\" means the commissioner of human"⟩], true⟩,
    ⟨⟨x0, "2e", some 6⟩, [], true⟩,
    ⟨⟨x0, "2e/1", some 7⟩, [⟨.definition, "Co-payment", "amount insured person is obligated to pay before third-party pays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2e/2", some 8⟩, [⟨.definition, "Co-payment", "amount insured person is obligated to pay in addition to third-party", [], [], "", "", "", [], "amount an insured person is obligated to"⟩], true⟩,
    ⟨⟨x0, "3", some 9⟩, [], true⟩,
    ⟨⟨x0, "4", some 10⟩, [], true⟩,
    ⟨⟨x0, "4a/a", some 12⟩, [], true⟩,
    ⟨⟨x0, "4a/a/1", some 13⟩, [⟨.definition, "Culturally specific or culturally responsive program", "program attesting it improves service quality and outcomes of specific community", [], [], "", "", "", [], "\"Culturally specific or culturally responsive program\""⟩], true⟩,
    ⟨⟨x0, "4a/a/2", some 14⟩, [⟨.definition, "Culturally specific or culturally responsive program", "program attesting it ensures responsive quality care services", [], [], "", "", "", [], "ensures effective, equitable, comprehensive, and respectful"⟩], true⟩,
    ⟨⟨x0, "4a/a/3", some 15⟩, [⟨.definition, "Culturally specific or culturally responsive program", "program attesting compliance with national CLAS or commissioner-approved standards", [], [], "", "", "", [], "is compliant with the national standards"⟩], true⟩,
    ⟨⟨x0, "4a/b", some 16⟩, [⟨.effect, "tribally licensed substance use disorder program", "deemed to satisfy subdivision 4a", ["designated as serving culturally specific population"], [], "", "", "", [⟨x0, "4a", some 11⟩], "deemed to satisfy this subdivision."⟩], true⟩,
    ⟨⟨x0, "4a/c", some 17⟩, [], true⟩,
    ⟨⟨x0, "4a/c/1", some 18⟩, [⟨.effect, "program", "satisfies requirements of subdivision 4a", ["attests designed to address unique needs of specific background", "attests governed with significant input from that background", "attests at least 50 percent of treatment employees are community members"], [], "", "", "", [⟨x0, "4a", some 11⟩, ⟨x0, "4a/c/2", some 19⟩, ⟨x0, "4a/c/3", some 20⟩], "satisfies the requirements of this subdivision"⟩], true⟩,
    ⟨⟨x0, "4a/c/2", some 19⟩, [], true⟩,
    ⟨⟨x0, "4a/c/3", some 20⟩, [], true⟩,
    ⟨⟨x0, "4b", some 21⟩, [], true⟩,
    ⟨⟨x0, "4b/1", some 22⟩, [⟨.definition, "Disability responsive program", "program designed to serve individuals with disabilities", [], [], "", "", "", [], "\"Disability responsive program\" means a program"⟩], true⟩,
    ⟨⟨x0, "4b/2", some 23⟩, [⟨.definition, "Disability responsive program", "program employing treatment staff with commissioner-approved professional training", [], [], "", "", "", [], "employs individuals to provide treatment services"⟩], true⟩,
    ⟨⟨x0, "4c", some 24⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], "\"Department\" means the Department of Human"⟩], true⟩,
    ⟨⟨x0, "4d", some 25⟩, [⟨.definition, "Drug and Alcohol Abuse Normative Evaluation System", "reporting system used to collect all substance use disorder data", [], [], "", "", "", [], "\"Drug and Alcohol Abuse Normative Evaluation System\""⟩], true⟩,
    ⟨⟨x0, "4e", some 26⟩, [⟨.definition, "Individual recovery plan", "person-centered outline of supports vendor must develop for recovery needs", [], [], "", "", "", [⟨x5, "", none⟩], "\"Individual recovery plan\" means a person-centered"⟩], true⟩,
    ⟨⟨x0, "5", some 27⟩, [], true⟩,
    ⟨⟨x0, "6", some 28⟩, [⟨.definition, "Local money", "county levies, federal social services money, or discretionary county money", [], [], "", "", "", [], "\"Local money\" means county levies, federal"⟩], true⟩,
    ⟨⟨x0, "6a", some 29⟩, [⟨.definition, "Minor child", "individual under the age of 18 years", [], [], "", "", "", [], "\"Minor child\" means an individual under"⟩], true⟩,
    ⟨⟨x0, "6b", some 30⟩, [⟨.definition, "Policyholder", "person who has third-party payment policy for client's treatment", [], [], "", "", "", [], "\"Policyholder\" means a person who has"⟩], true⟩,
    ⟨⟨x0, "7", some 31⟩, [], true⟩,
    ⟨⟨x0, "8", some 32⟩, [⟨.definition, "Recovery community organization", "independent nonprofit led and governed by recovery community representatives", [], [], "", "", "", [], "\"Recovery community organization\" means an independent,"⟩], true⟩,
    ⟨⟨x0, "8a", some 33⟩, [⟨.definition, "Recovery peer", "person qualified under section 245I.04, subdivision 18", [], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.04», "18", some 97⟩, ⟨States.MN.Code.T245I.«s245I.04», "19", some 103⟩], "\"Recovery peer\" means a person who"⟩], true⟩,
    ⟨⟨x0, "9", some 34⟩, [⟨.definition, "Responsible relative", "client's household spouse or parent of minor child client", [], [], "", "", "", [], "\"Responsible relative\" means a person who"⟩], true⟩,
    ⟨⟨x0, "10", some 35⟩, [⟨.definition, "psychosocial treatment services", "includes treatment services in section 245G.07 subdivision 1a", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.07», "1a", some 9⟩], "\"Psychosocial treatment services\" includes the treatment"⟩,
        ⟨.duty, "provider of psychosocial treatment services", "be a qualified professional under section 245G.07, subdivision 3, paragraph (b)", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.07», "3/b", some 50⟩], "must be provided by qualified professionals"⟩], true⟩,
    ⟨⟨x0, "11", some 36⟩, [⟨.definition, "recovery residence", "living accommodation meeting the criteria in clauses 1 to 6", [], [], "", "", "", [⟨x0, "11/1", some 37⟩, ⟨x0, "11/2", some 38⟩, ⟨x0, "11/3", some 39⟩, ⟨x0, "11/4", some 40⟩, ⟨x0, "11/5", some 41⟩, ⟨x0, "11/6", some 42⟩], "A \"recovery residence\" is a cooperative"⟩], true⟩,
    ⟨⟨x0, "11/1", some 37⟩, [], true⟩,
    ⟨⟨x0, "11/2", some 38⟩, [], true⟩,
    ⟨⟨x0, "11/3", some 39⟩, [], true⟩,
    ⟨⟨x0, "11/4", some 40⟩, [], true⟩,
    ⟨⟨x0, "11/5", some 41⟩, [], true⟩,
    ⟨⟨x0, "11/6", some 42⟩, [], true⟩,
    ⟨⟨x0, "12", some 43⟩, [⟨.definition, "substance use disorder treatment services", "planned care program treating substance misuse, with exclusions and inclusions", [], [], "", "", "", [], "\"Substance use disorder treatment services\" means"⟩], true⟩,
    ⟨⟨x0, "13", some 44⟩, [⟨.definition, "third-party payment source", "person, entity, or agency with probable obligation to pay costs", [], ["is medical assistance or general assistance medical care"], "", "", "", [], "\"Third-party payment source\" means a person"⟩], true⟩,
    ⟨⟨x0, "14", some 45⟩, [⟨.definition, "vendor", "substance use disorder treatment provider meeting criteria and applying for MA", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "\"Vendor\" means a provider of substance"⟩], true⟩,
    ⟨⟨x0, "15", some 46⟩, [⟨.definition, "executive board", "meaning given in section 246C.015", [], [], "", "", "", [⟨States.MN.Code.T246C.«s246C.015», "", none⟩], "\"Executive board\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s254B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "state treasurer", "place substance use disorder treatment appropriation in special revenue account", [], [], "", "", "", [], "appropriation shall be placed in a"⟩,
        ⟨.duty, "state", "use special revenue account money according to this chapter", [], [], "", "", "", [], "must be used according to the requirements"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.power, "commissioner", "make direct payments to Tribal Nation servicing agencies", [], [], "", "", "", [], "commissioner may make direct payments to"⟩,
        ⟨.duty, "commissioner", "pay at least 133 percent of FY 2009 payment adjusted proportionally", [], [], "", "", "", [], "payment must not be less than 133"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s254B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "commissioner of human services or Tribal Nation servicing agencies", "determine financial eligibility and provide substance use disorder services", [], [], "", "", "", [], "must determine financial eligibility for substance"⟩,
        ⟨.duty, "local agencies", "administer substance use disorder money according to law and rules", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.001», "", none⟩, ⟨States.MN.Code.T14.«s14.69», "", none⟩], "money must be administered by the"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "commissioner of human services", "select eligible vendors providing economical and appropriate treatment", [], [], "", "", "", [], "shall select eligible vendors of substance"⟩,
        ⟨.power, "commissioner of human services", "approve proposals from county boards to provide economical services", [], [], "", "", "", [], "may approve proposals from county boards"⟩,
        ⟨.duty, "commissioner of human services", "transfer money if county implements demonstration medical funding plan", ["county implements demonstration or experimental medical plan"], [], "", "", "", [], "shall transfer the money as appropriate"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.permission, "individual", "choose to obtain comprehensive assessment under section 245G.05", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "may choose to obtain a comprehensive"⟩,
        ⟨.right, "individual obtaining a comprehensive assessment", "access any enrolled provider licensed for authorized service level", [], [], "", "", "", [⟨States.MN.Code.T254A.«s254A.19», "3", some 3⟩], "may access any enrolled provider that"⟩,
        ⟨.duty, "individual enrolled in prepaid health plan", "comply with provider network requirements or limitations", ["enrolled in a prepaid health plan"], [], "", "", "", [], "must comply with any provider network"⟩], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.effect, "payment from behavioral health fund", "limited to payments for services in 254B.0501 to 254B.0507", [], [], "", "", "", [⟨x5, "", none⟩, ⟨x8, "", none⟩], "is limited to payments for services"⟩,
        ⟨.duty, "out of state vendors", "provide assurances of substantial compliance with licensing requirements", [], [], "", "", "", [], "must also provide the commissioner with"⟩,
        ⟨.prohibition, "vendors receiving payments from behavioral health fund", "require co-payment from benefit recipient for services", [], [], "", "", "", [], "must not require co-payment from"⟩,
        ⟨.prohibition, "vendor", "use client's public benefits to offset services cost", [], [], "", "", "", [], "prohibited from using the client's public"⟩,
        ⟨.prohibition, "vendor", "require client to use public benefits for room/board", [], [], "", "", "", [], "shall not require the client to"⟩,
        ⟨.right, "client receiving behavioral health fund services", "retain SNAP benefits", [], [], "", "", "", [], "Retention of SNAP benefits is a"⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 6⟩, [⟨.duty, "state", "pay room and board costs from behavioral health fund", ["2/a/1", "2/a/2"], [], "", "", "", [⟨x6, "", none⟩, ⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩, ⟨States.MN.Code.T254A.«s254A.03», "3", some 14⟩], "Payment from the behavioral health fund"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 8⟩, [⟨.duty, "commissioner", "coordinate services and determine need for proposed expansion", [], [], "", "", "", [], "shall coordinate substance use disorder services"⟩,
        ⟨.duty, "commissioner", "deny vendor certification to provider lacking prior approval", [], [], "", "", "", [], "shall deny vendor certification to any"⟩,
        ⟨.duty, "commissioner", "consider capacity to obtain out-of-state clients when determining need", [], [], "", "", "", [], "shall consider the provider's capacity to"⟩], true⟩,
    ⟨⟨x2, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/c/1", some 10⟩, [⟨.duty, "license applicant", "notify county human services director in writing of intent", [], [], "at least 60 days before applying", "", "", [], "must notify the county human services"⟩], true⟩,
    ⟨⟨x2, "2/c/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "2/d", some 12⟩, [⟨.permission, "county human services director", "submit written statement to commissioner regarding support or opposition", [], [], "within 60 days of receiving notice", "", "", [], "may submit a written statement to"⟩,
        ⟨.duty, "commissioner", "consider county's written statement when determining need for program", [], [], "", "", "", [], "commissioner shall consider the county's written"⟩], true⟩,
    ⟨⟨x2, "3", some 13⟩, [⟨.duty, "counties", "pay state for county share of authorized services", [], ["payment made under section 254B.09 subdivision 8"], "", "", "", [⟨x15, "8", some 7⟩], "Counties shall pay the state for"⟩], true⟩,
    ⟨⟨x2, "4/a", some 15⟩, [⟨.duty, "county", "pay state 22.95 percent of substance disorder services cost", [], ["under 254B.09(1) or 256B.69", "medical assistance", "room/board"], "", "22.95%", "", [⟨x15, "1", some 0⟩, ⟨States.MN.Code.T256B.«s256B.69», "", none⟩, ⟨x7, "1", some 0⟩], "pay the state for 22.95 percent"⟩,
        ⟨.permission, "counties", "use indigent hospitalization levy for treatment and hospital payments", [], [], "", "", "", [], "Counties may use the indigent hospitalization"⟩], true⟩,
    ⟨⟨x2, "4/b", some 16⟩, [⟨.duty, "state", "distribute 22.95 percent of third-party collections less 15 percent", [], [], "", "22.95% * collections - 15%", "", [], "must be distributed to the county"⟩], true⟩,
    ⟨⟨x2, "4a", some 17⟩, [], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.duty, "commissioner", "adopt rules as necessary to implement chapter", [], [], "", "", "", [], "commissioner shall adopt rules as necessary"⟩], true⟩,
    ⟨⟨x2, "6", some 19⟩, [], true⟩,
    ⟨⟨x2, "7", some 20⟩, [⟨.duty, "counties and vendors", "make regular reports as required by commissioner", [], [], "", "", "", [], "Counties and vendors shall make regular reports"⟩], true⟩,
    ⟨⟨x2, "7/1", some 21⟩, [⟨.duty, "commissioner", "provide training and assistance to counties on procedures", [], [], "", "", "", [], "provide training and assistance to counties"⟩], true⟩,
    ⟨⟨x2, "7/2", some 22⟩, [⟨.duty, "commissioner", "visit facilities and review records to determine compliance", [], [], "", "", "", [], "visit facilities and review records as necessary"⟩], true⟩,
    ⟨⟨x2, "7/3", some 23⟩, [⟨.duty, "commissioner", "take complaints and investigate county placement activities", [], [], "", "", "", [], "take complaints from vendors and recipients"⟩], true⟩,
    ⟨⟨x2, "8", some 24⟩, [], true⟩,
    ⟨⟨x2, "9/a", some 26⟩, [], true⟩,
    ⟨⟨x2, "9/a/1", some 27⟩, [⟨.duty, "commissioner", "enter into agreements with eligible vendors meeting standards", [], [], "on or after July 1, 2011", "", "", [⟨x2, "9/a/1/i", some 28⟩, ⟨x2, "9/a/1/ii", some 29⟩, ⟨x2, "9/a/1/iii", some 30⟩, ⟨x5, "", none⟩], "enter into agreements with eligible vendors"⟩], true⟩,
    ⟨⟨x2, "9/a/1/i", some 28⟩, [], true⟩,
    ⟨⟨x2, "9/a/1/ii", some 29⟩, [], true⟩,
    ⟨⟨x2, "9/a/1/iii", some 30⟩, [], true⟩,
    ⟨⟨x2, "9/a/2", some 31⟩, [⟨.duty, "commissioner", "set rates for services reimbursed under this chapter", [], [], "on or after July 1, 2011", "", "", [], "set rates for services reimbursed under"⟩], true⟩,
    ⟨⟨x2, "9/b", some 32⟩, [⟨.duty, "commissioner", "consider complexity and acuity of problems presented by client", [], [], "setting rates", "", "", [], "commissioner shall consider the complexity and"⟩], true⟩,
    ⟨⟨x2, "9/c", some 33⟩, [⟨.effect, "/us/mn/code/t254B/s254B.09/8", "supersedes rates set under this section", ["both apply to same treatment placement"], [], "", "", "", [⟨x15, "8", some 7⟩], "section 254B.09, subdivision 8, supersedes"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s254B_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "§", "govern administration, eligibility criteria, and payment obligations", [], [], "", "", "", [], "This section governs the administration"⟩], true⟩,
    ⟨⟨x3, "1a/a", some 2⟩, [⟨.right, "Persons eligible under 25 CFR 20", "receive behavioral health fund services", ["meet section 256B.056 income standards", "not enrolled in medical assistance"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.056», "4", some 77⟩], "are entitled to behavioral health fund services"⟩,
        ⟨.duty, "State", "place appropriated money in separate account", [], [], "", "", "", [], "must be placed in a separate account"⟩], true⟩,
    ⟨⟨x3, "1a/b", some 3⟩, [⟨.duty, "commissioner", "assist persons with dependent children to access needed treatment services", ["need treatment per section 260E.20 or 260C.201 or 260C.212"], [], "", "", "", [⟨States.MN.Code.T260E.«s260E.20», "1", some 0⟩, ⟨States.MN.Code.T260C.«s260C.201», "6", some 74⟩, ⟨States.MN.Code.T260C.«s260C.212», "", none⟩], "shall be assisted by the commissioner"⟩,
        ⟨.duty, "Treatment services", "be appropriate for the individual or family", [], [], "", "", "", [], "Treatment services must be appropriate"⟩,
        ⟨.duty, "county", "pay for out-of-home placement costs if applicable", [], [], "", "", "", [], "county shall pay for out-of-home placement"⟩], true⟩,
    ⟨⟨x3, "1a/c", some 4⟩, [⟨.right, "person enrolled in medical assistance or MinnesotaCare", "eligible for room and board services", [], [], "", "", "", [⟨x7, "1", some 0⟩], "eligible for room and board services"⟩], true⟩,
    ⟨⟨x3, "1a/d", some 5⟩, [], true⟩,
    ⟨⟨x3, "1a/d/1", some 6⟩, [⟨.right, "client", "eligible to have treatment paid from behavioral health fund", ["eligible for MFIP under chapter 142G"], [], "", "", "", [], "is eligible for MFIP as determined"⟩], true⟩,
    ⟨⟨x3, "1a/d/2", some 7⟩, [⟨.right, "client", "eligible to have treatment paid from behavioral health fund", ["eligible for medical assistance under Minnesota Rules"], [], "", "", "", [], "is eligible for medical assistance"⟩], true⟩,
    ⟨⟨x3, "1a/d/3", some 8⟩, [⟨.right, "client", "eligible to have treatment paid from behavioral health fund", ["eligible for general assistance, GAMC, or work readiness"], [], "", "", "", [], "is eligible for general assistance"⟩], true⟩,
    ⟨⟨x3, "1a/d/4", some 9⟩, [⟨.right, "client", "eligible to have treatment paid from behavioral health fund", ["income is within guidelines for entitled persons"], [], "", "", "", [⟨x3, "1a", some 1⟩, ⟨x3, "7", some 56⟩], "has income that is within current household"⟩], true⟩,
    ⟨⟨x3, "1a/e", some 10⟩, [⟨.right, "Clients meeting paragraph (a) with third-party payer", "eligible for behavioral health fund", ["third-party payment source pays less than 100 percent"], [], "", "", "", [⟨x3, "1a/a", some 2⟩], "are eligible for the behavioral health fund"⟩], true⟩,
    ⟨⟨x3, "1a/f", some 11⟩, [], true⟩,
    ⟨⟨x3, "1a/f/1", some 12⟩, [⟨.effect, "client", "ineligible to have treatment services paid with fund money", ["income exceeds guidelines for entitled persons"], [], "", "", "", [⟨x3, "1a", some 1⟩, ⟨x3, "7", some 56⟩], "ineligible to have substance use disorder treatment"⟩], true⟩,
    ⟨⟨x3, "1a/f/2", some 13⟩, [⟨.effect, "client", "ineligible to have treatment services paid with fund money", ["third-party payer will pay total treatment cost"], [], "", "", "", [], "ineligible to have substance use disorder treatment"⟩], true⟩,
    ⟨⟨x3, "1a/g", some 14⟩, [], true⟩,
    ⟨⟨x3, "1a/g/1", some 15⟩, [⟨.right, "client disenrolled from prepaid health plan", "eligible for continued treatment service paid by fund", ["continues enrolled in MinnesotaCare, medical assistance, or GAMC"], [], "until treatment episode completed or re-enrolled", "", "", [], "eligible for continued treatment service"⟩], true⟩,
    ⟨⟨x3, "1a/g/2", some 16⟩, [⟨.right, "client disenrolled from prepaid health plan", "eligible for continued treatment service paid by fund", ["eligible under paragraphs (a) and (b) and determined eligible"], [], "until treatment episode completed or re-enrolled", "", "", [⟨x3, "1a/a", some 2⟩, ⟨x3, "1a/b", some 3⟩, ⟨x3, "", none⟩], "eligible for continued treatment service"⟩], true⟩,
    ⟨⟨x3, "1a/h", some 19⟩, [⟨.duty, "county", "pay regional treatment center under section 254B.0501 subdivision 3", ["commits client under chapter 253B", "client ineligible for fund"], [], "", "", "", [⟨x5, "3", some 2⟩], "county is responsible for the payment"⟩], true⟩,
    ⟨⟨x3, "1a/i", some 20⟩, [⟨.right, "persons enrolled in MinnesotaCare or medical assistance", "eligible for room and board services", ["provided through intensive residential treatment or residential crisis services"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0632», "", none⟩], "eligible for room and board services when provided"⟩], true⟩,
    ⟨⟨x3, "1a/j", some 21⟩, [⟨.right, "person", "eligible for one 60-consecutive-calendar-day period per year", [], [], "", "", "", [], "eligible for one 60-consecutive-calendar-day period"⟩,
        ⟨.permission, "person", "submit request for additional eligibility to commissioner", [], [], "", "", "", [], "may submit a request for additional eligibility"⟩,
        ⟨.right, "person denied additional eligibility", "request a state agency hearing under section 256.045", [], [], "", "", "", [⟨States.MN.Code.T256.«s256.045», "", none⟩], "may request a state agency hearing"⟩], true⟩,
    ⟨⟨x3, "2", some 22⟩, [], true⟩,
    ⟨⟨x3, "2a", some 23⟩, [], true⟩,
    ⟨⟨x3, "2b", some 24⟩, [], true⟩,
    ⟨⟨x3, "2c", some 25⟩, [], true⟩,
    ⟨⟨x3, "3", some 26⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 28⟩, [⟨.duty, "level of care determination", "follow criteria approved by the commissioner", [], [], "", "", "", [], "determination must follow criteria approved by"⟩], true⟩,
    ⟨⟨x3, "4/b", some 29⟩, [⟨.duty, "vendor", "use Dimension 1 criteria to determine acute intoxication and withdrawal", [], [], "", "", "", [], "vendor must use the following criteria"⟩], true⟩,
    ⟨⟨x3, "4/c", some 30⟩, [⟨.duty, "vendor", "use Dimension 2 criteria to determine biomedical conditions and complications", [], [], "", "", "", [], "vendor must use the following criteria"⟩,
        ⟨.duty, "provider", "determine impact of continued substance use on unborn child", ["client is pregnant"], [], "", "", "", [], "provider must determine the impact"⟩], true⟩,
    ⟨⟨x3, "4/d", some 31⟩, [⟨.duty, "vendor", "use Dimension 3 criteria to determine emotional, behavioral, cognitive conditions", [], [], "", "", "", [], "vendor must use the following criteria"⟩], true⟩,
    ⟨⟨x3, "4/e", some 32⟩, [⟨.duty, "vendor", "use Dimension 4 criteria to determine readiness for change and support", [], [], "", "", "", [], "vendor must use the following criteria"⟩], true⟩,
    ⟨⟨x3, "4/f", some 33⟩, [⟨.duty, "vendor", "use Dimension 5 criteria to determine relapse and problem potential", [], [], "", "", "", [], "vendor must use the following criteria"⟩], true⟩,
    ⟨⟨x3, "4/g", some 34⟩, [⟨.duty, "vendor", "use Dimension 6 criteria to determine recovery environment", [], [], "", "", "", [], "vendor must use the following criteria"⟩], true⟩,
    ⟨⟨x3, "5", some 35⟩, [⟨.power, "commissioner of human services", "employ individuals to conduct administrative activities and facilitate treatment access", [], [], "", "", "", [], "commissioner of human services may employ"⟩], true⟩,
    ⟨⟨x3, "6/a", some 37⟩, [⟨.duty, "commissioner", "determine client's financial eligibility for behavioral health fund prospectively", [], [], "", "", "", [⟨x3, "1a", some 1⟩], "commissioner shall determine a client's financial"⟩], true⟩,
    ⟨⟨x3, "6/b", some 38⟩, [⟨.prohibition, "commissioner", "deem minor child to have income available for treatment", [], ["responsible under section 144.347"], "", "", "", [⟨States.MN.Code.T144.«s144.347», "", none⟩, ⟨States.MN.Code.T144.«s144.343», "1", some 0⟩], "minor child must not be deemed"⟩], true⟩,
    ⟨⟨x3, "6/c", some 39⟩, [], true⟩,
    ⟨⟨x3, "6/c/1", some 40⟩, [⟨.effect, "client's household size", "include client, parents, and minor siblings in dwelling", ["client is a minor child"], [], "", "", "", [], "if the client is a minor"⟩], true⟩,
    ⟨⟨x3, "6/c/1/i", some 41⟩, [], true⟩,
    ⟨⟨x3, "6/c/1/ii", some 42⟩, [], true⟩,
    ⟨⟨x3, "6/c/1/iii", some 43⟩, [], true⟩,
    ⟨⟨x3, "6/c/2", some 44⟩, [⟨.effect, "client's household size", "include client, spouse, minor children, spouse's minor children", ["client is an adult"], [], "", "", "", [], "if the client is an adult"⟩], true⟩,
    ⟨⟨x3, "6/c/2/i", some 47⟩, [], true⟩,
    ⟨⟨x3, "6/c/2/ii", some 48⟩, [], true⟩,
    ⟨⟨x3, "6/c/2/iii", some 49⟩, [], true⟩,
    ⟨⟨x3, "6/c/2/iv", some 50⟩, [], true⟩,
    ⟨⟨x3, "6/d", some 51⟩, [⟨.duty, "commissioner", "determine client's prepaid health plan enrollment and third-party payment source", [], [], "", "", "", [], "commissioner must determine the client's current"⟩], true⟩,
    ⟨⟨x3, "6/e", some 52⟩, [⟨.duty, "commissioner", "require conditional assignment of rights to benefits to the department", ["department required to collect third-party pay"], [], "", "", "", [], "commissioner shall require the client and"⟩], true⟩,
    ⟨⟨x3, "6/f", some 53⟩, [⟨.duty, "commissioner", "determine client's eligibility for 60-consecutive-calendar-day period per calendar year", [], [], "", "", "", [], "determine a client's eligibility for the"⟩], true⟩,
    ⟨⟨x3, "6/g", some 54⟩, [⟨.duty, "client, responsible relative, and policyholder", "provide verifications and make assignment under paragraph (e)", [], [], "", "", "", [⟨x3, "6/e", some 52⟩], "must provide income or wage verification"⟩], true⟩,
    ⟨⟨x3, "6a", some 55⟩, [⟨.duty, "commissioner", "enter financial eligibility span within five business days of request", [], [], "", "", "", [], "must enter the financial eligibility span"⟩], true⟩,
    ⟨⟨x3, "7", some 56⟩, [⟨.exemption, "client", "pay no fee for substance use disorder care", ["household income within guidelines under subd 1a"], [], "", "", "", [⟨x3, "1a", some 1⟩], "must pay no fee for care"⟩], true⟩,
    ⟨⟨x3, "8", some 57⟩, [⟨.duty, "vendor", "participate in DAANES or submit required information to commissioner", [], [], "", "", "", [], "vendor must participate in the Drug"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57]⟩

noncomputable def c_s254B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x4, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x4, "1a/a", some 12⟩, [], true⟩,
    ⟨⟨x4, "1a/b", some 13⟩, [], true⟩,
    ⟨⟨x4, "1a/c", some 14⟩, [], true⟩,
    ⟨⟨x4, "1a/d", some 15⟩, [], true⟩,
    ⟨⟨x4, "1a/e", some 16⟩, [], true⟩,
    ⟨⟨x4, "1a/f", some 17⟩, [], true⟩,
    ⟨⟨x4, "1a/g", some 18⟩, [], true⟩,
    ⟨⟨x4, "1b", some 19⟩, [], true⟩,
    ⟨⟨x4, "2", some 20⟩, [], true⟩,
    ⟨⟨x4, "3", some 21⟩, [], true⟩,
    ⟨⟨x4, "4", some 22⟩, [], true⟩,
    ⟨⟨x4, "5/a", some 24⟩, [], true⟩,
    ⟨⟨x4, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x4, "5/c", some 26⟩, [], true⟩,
    ⟨⟨x4, "5/c/1", some 27⟩, [], true⟩,
    ⟨⟨x4, "5/c/2", some 28⟩, [], true⟩,
    ⟨⟨x4, "5/c/3", some 29⟩, [], true⟩,
    ⟨⟨x4, "5/c/4", some 30⟩, [], true⟩,
    ⟨⟨x4, "5/c/5", some 31⟩, [], true⟩,
    ⟨⟨x4, "5/d", some 32⟩, [], true⟩,
    ⟨⟨x4, "5/e", some 33⟩, [], true⟩,
    ⟨⟨x4, "5/f", some 34⟩, [], true⟩,
    ⟨⟨x4, "5/g", some 35⟩, [], true⟩,
    ⟨⟨x4, "5/h", some 36⟩, [], true⟩,
    ⟨⟨x4, "5/i", some 37⟩, [], true⟩,
    ⟨⟨x4, "5/j", some 38⟩, [], true⟩,
    ⟨⟨x4, "5/k", some 39⟩, [], true⟩,
    ⟨⟨x4, "5/l", some 40⟩, [], true⟩,
    ⟨⟨x4, "5/m", some 41⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s254B_0501 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "programs licensed by commissioner", "are eligible vendors", [], [], "", "", "", [], "Programs licensed by the commissioner are"⟩,
        ⟨.permission, "hospitals", "apply for and receive licenses to be eligible vendors", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.03», "", none⟩], "Hospitals may apply for and receive"⟩,
        ⟨.effect, "American Indian programs", "are eligible vendors", ["licensed by Tribal government", "provide specified substance use disorder services"], [], "", "", "", [], "American Indian programs that provide substance"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "hospitals, FQHCs, and rural health clinics", "are eligible vendors of comprehensive assessment", ["completed under 254A.19(3)", "completed by qualified counselor"], [], "", "", "", [⟨States.MN.Code.T254A.«s254A.19», "3", some 3⟩, ⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩], "Hospitals, federally qualified health centers, and"⟩,
        ⟨.duty, "alcohol and drug counselor", "be individually enrolled and reported on claim", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩], "The alcohol and drug counselor must"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "regional treatment center substance use disorder treatment units", "are eligible vendors", [], [], "", "", "", [], "Regional treatment center substance use disorder"⟩,
        ⟨.power, "executive board", "expand capacity of substance use disorder treatment units", [], [], "", "", "", [], "The executive board may expand the"⟩,
        ⟨.effect, "county", "responsible for payment for person committed at county request", ["committed under ch 253B", "ineligible under behavioral health fund"], [], "", "", "", [⟨x2, "", none⟩, ⟨x3, "", none⟩], "payment for any person committed at"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "licensed professional in private practice", "is eligible vendor of comprehensive assessment and treatment services", ["meets requirements of 245G.11(1),(4)", "provides services according to specified sections"], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.01», "17", some 29⟩, ⟨States.MN.Code.T245G.«s245G.11», "1", some 0⟩, ⟨States.MN.Code.T245G.«s245G.11», "4", some 6⟩, ⟨States.MN.Code.T254A.«s254A.19», "3", some 3⟩, ⟨States.MN.Code.T245G.«s245G.06», "", none⟩, ⟨States.MN.Code.T245G.«s245G.07», "1", some 0⟩, ⟨States.MN.Code.T245G.«s245G.07», "1a", some 9⟩, ⟨States.MN.Code.T245G.«s245G.07», "1b", some 21⟩], "A licensed professional in private practice"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "county", "is eligible vendor for comprehensive assessment", ["provided by qualified staff", "completed under 254A.19(3)"], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "1", some 0⟩, ⟨States.MN.Code.T245G.«s245G.11», "5", some 10⟩, ⟨States.MN.Code.T254A.«s254A.19», "3", some 3⟩], "A county is an eligible vendor"⟩,
        ⟨.effect, "county", "is eligible vendor of treatment coordination services", ["provided by qualified staff", "provided according to 245G.07(1b)"], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "1", some 0⟩, ⟨States.MN.Code.T245G.«s245G.11», "7", some 20⟩, ⟨States.MN.Code.T245G.«s245G.07», "1b", some 21⟩], "A county is an eligible vendor of treatment coordination"⟩,
        ⟨.effect, "county", "is eligible vendor of peer recovery services", ["provided by qualified staff", "provided according to 254B.052"], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.11», "8", some 32⟩, ⟨x11, "", none⟩], "A county is an eligible vendor of peer recovery"⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "6/a", some 6⟩, [⟨.effect, "recovery community organization", "is eligible vendor of peer recovery support services", ["meets clauses (1) to (15)", "complies with 254B.052(4)", "meets certification requirements"], [], "", "", "", [⟨x5, "6/a/1", some 7⟩, ⟨x5, "6/a/2", some 8⟩, ⟨x5, "6/a/3", some 9⟩, ⟨x5, "6/a/4", some 10⟩, ⟨x5, "6/a/5", some 11⟩, ⟨x5, "6/a/6", some 12⟩, ⟨x5, "6/a/7", some 13⟩, ⟨x5, "6/a/8", some 14⟩, ⟨x5, "6/a/9", some 15⟩, ⟨x5, "6/a/10", some 16⟩, ⟨x5, "6/a/11", some 17⟩, ⟨x5, "6/a/12", some 18⟩, ⟨x5, "6/a/13", some 19⟩, ⟨x5, "6/a/14", some 20⟩, ⟨x5, "6/a/15", some 24⟩, ⟨x11, "4", some 22⟩], "A recovery community organization that meets"⟩,
        ⟨.duty, "commissioner", "determine eligibility of peer recovery support services vendor", ["no other organization identified", "identified organization not reasonably positioned"], [], "", "", "", [], "the commissioner must determine the eligibility"⟩,
        ⟨.duty, "Minnesota statewide recovery organization", "update applicants on application status", [], [], "within 45 days of receipt", "", "", [], "must update recovery community organization applicants"⟩,
        ⟨.duty, "approved statewide recovery organization", "provide written explanation for denial to applicant", ["application is denied"], [], "", "", "", [], "must provide a written explanation for"⟩], true⟩,
    ⟨⟨x5, "6/a/1", some 7⟩, [⟨.duty, "eligible vendor", "be 501(c)(3) nonprofit, autonomous, and free from self-interests", [], [], "", "", "", [], "be nonprofit organizations under section 501(c)(3)"⟩], true⟩,
    ⟨⟨x5, "6/a/2", some 8⟩, [⟨.duty, "eligible vendor", "be led by recovery community with over 50 percent recovering board", [], [], "", "", "", [], "be led and governed by individuals"⟩], true⟩,
    ⟨⟨x5, "6/a/3", some 9⟩, [⟨.duty, "eligible vendor", "have mission and activities primarily supporting recovery from substance use disorder", [], [], "", "", "", [], "have a mission statement and conduct"⟩], true⟩,
    ⟨⟨x5, "6/a/4", some 10⟩, [⟨.duty, "eligible vendor", "demonstrate ongoing community engagement with region and population served", [], [], "", "", "", [], "demonstrate ongoing community engagement with the"⟩], true⟩,
    ⟨⟨x5, "6/a/5", some 11⟩, [⟨.duty, "eligible vendor", "be accountable through documented priority-setting and participatory decision-making", [], [], "", "", "", [], "be accountable to the recovery community"⟩], true⟩,
    ⟨⟨x5, "6/a/6", some 12⟩, [⟨.duty, "eligible vendor", "provide nonclinical peer recovery services and recovery public education", [], [], "", "", "", [], "provide nonclinical peer recovery support services"⟩], true⟩,
    ⟨⟨x5, "6/a/7", some 13⟩, [⟨.duty, "eligible vendor", "have written policies supporting all recovery paths without exclusion", [], [], "", "", "", [], "have written policies that allow for"⟩], true⟩,
    ⟨⟨x5, "6/a/8", some 14⟩, [⟨.duty, "eligible vendor", "maintain practices meeting needs of BIPOC, LGBTQ+, and marginalized communities", [], [], "", "", "", [], "maintain organizational practices to meet the"⟩], true⟩,
    ⟨⟨x5, "6/a/9", some 15⟩, [⟨.duty, "eligible vendor", "use stigma-reducing recovery-friendly language in all materials", [], [], "", "", "", [], "use recovery-friendly language in all"⟩], true⟩,
    ⟨⟨x5, "6/a/10", some 16⟩, [⟨.duty, "eligible vendor", "establish and maintain public code of ethics and grievance procedures", [], [], "", "", "", [], "establish and maintain a publicly available"⟩], true⟩,
    ⟨⟨x5, "6/a/11", some 17⟩, [⟨.prohibition, "eligible vendor", "classify or treat peer hired on or after July 1, 2024, as contractor", [], [], "on or after July 1, 2024", "", "", [], "not classify or treat any recovery"⟩], true⟩,
    ⟨⟨x5, "6/a/12", some 18⟩, [⟨.prohibition, "eligible vendor", "classify or treat any recovery peer as independent contractor", [], [], "on or after January 1, 2025", "", "", [], "not classify or treat any recovery peer as an independent contractor on"⟩], true⟩,
    ⟨⟨x5, "6/a/13", some 19⟩, [⟨.duty, "eligible vendor", "provide peer orientation covering ombudsman and relevant advocacy services", [], [], "", "", "", [], "provide an orientation for recovery peers"⟩], true⟩,
    ⟨⟨x5, "6/a/14", some 20⟩, [⟨.duty, "eligible vendor", "provide required complaint notice statement and details to participants", [], [], "", "", "", [⟨x5, "6/a/14/i", some 21⟩, ⟨x5, "6/a/14/ii", some 22⟩, ⟨x5, "6/a/14/iii", some 23⟩], "provide notice to peer recovery support"⟩], true⟩,
    ⟨⟨x5, "6/a/14/i", some 21⟩, [⟨.duty, "eligible vendor", "include contact details of MARCO and ombudsman in notice", [], [], "", "", "", [], "the telephone number, website address, email"⟩], true⟩,
    ⟨⟨x5, "6/a/14/ii", some 22⟩, [⟨.duty, "eligible vendor", "include organization contact information and complaint recipient in notice", [], [], "", "", "", [], "the recovery community organization's name, address"⟩], true⟩,
    ⟨⟨x5, "6/a/14/iii", some 23⟩, [⟨.duty, "eligible vendor", "include nonretaliation statement in complaint notice", [], [], "", "", "", [], "a statement that the recovery community"⟩], true⟩,
    ⟨⟨x5, "6/a/15", some 24⟩, [⟨.duty, "eligible vendor", "comply with requirements of section 245A.04, subdivision 15a", [], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.04», "15a", some 171⟩], "comply with the requirements of section"⟩], true⟩,
    ⟨⟨x5, "6/b", some 25⟩, [⟨.duty, "recovery community organization approved before June 30, 2023", "begin application and compliance process by September 1, 2024", [], [], "by September 1, 2024", "", "", [⟨x5, "6/a", some 6⟩], "must have begun the application process"⟩], true⟩,
    ⟨⟨x5, "6/c", some 26⟩, [⟨.right, "aggrieved recovery community organization", "appeal certification determination for vendor eligibility reconsideration", [], [], "", "", "", [⟨x5, "6/a", some 6⟩, ⟨States.MN.Code.T256.«s256.045», "3/a/14", some 25⟩], "may appeal the determination under section"⟩,
        ⟨.effect, "recovery community organization", "is eligible vendor of peer recovery support services", ["judge determines organization meets requirements of paragraph (a)"], [], "for up to two years", "", "", [⟨x5, "6/a", some 6⟩], "the recovery community organization is an"⟩,
        ⟨.duty, "recovery community organization", "apply for certification under paragraph (a) to continue eligibility", [], [], "after two years", "", "", [⟨x5, "6/a", some 6⟩], "must apply for certification under paragraph"⟩], true⟩,
    ⟨⟨x5, "6/d", some 27⟩, [⟨.duty, "recovery community organization", "be certified by entity listed in paragraph (a)", [], [], "by June 30, 2026", "", "", [⟨x5, "6/a", some 6⟩], "All recovery community organizations must be"⟩], true⟩,
    ⟨⟨x5, "7", some 28⟩, [⟨.effect, "detoxification programs licensed under parts 9530.6510 to 9530.6590", "are not eligible vendors", [], [], "", "", "", [], "are not eligible vendors"⟩,
        ⟨.effect, "programs not licensed or meeting subdivision 8 and section 254B.0503", "are not eligible vendors", [], [], "", "", "", [⟨x5, "8", some 29⟩, ⟨x6, "1", some 0⟩, ⟨x6, "2", some 21⟩], "are not eligible vendors"⟩], true⟩,
    ⟨⟨x5, "8", some 29⟩, [], true⟩,
    ⟨⟨x5, "8/1", some 30⟩, [⟨.duty, "vendors", "maintain a provider agreement with the department", [], [], "", "", "", [], "maintain a provider agreement with"⟩], true⟩,
    ⟨⟨x5, "8/2", some 31⟩, [⟨.duty, "vendors", "continually comply with standards in the agreement", [], [], "", "", "", [], "continually comply with the standards"⟩], true⟩,
    ⟨⟨x5, "8/3", some 32⟩, [⟨.duty, "vendors", "participate in Drug Alcohol Normative Evaluation System", [], [], "", "", "", [], "participate in the Drug Alcohol"⟩], true⟩,
    ⟨⟨x5, "8/4", some 33⟩, [⟨.duty, "vendors", "submit annual financial statement reporting functional expenses", [], [], "", "", "", [], "submit an annual financial statement"⟩], true⟩,
    ⟨⟨x5, "8/5", some 34⟩, [⟨.duty, "vendors", "report information about current capacity", [], [], "", "", "", [], "report information about the vendor's"⟩], true⟩,
    ⟨⟨x5, "8/6", some 35⟩, [], true⟩,
    ⟨⟨x5, "8/6/i", some 36⟩, [⟨.duty, "vendors", "maintain employee dishonesty insurance", ["vendor had custody of client money"], [], "", "$10,000", "", [], "employee dishonesty in the amount"⟩], true⟩,
    ⟨⟨x5, "8/6/ii", some 37⟩, [⟨.duty, "vendors", "maintain bodily injury and property damage insurance", [], ["county or county joint powers entity"], "", "$2,000,000", "", [⟨States.MN.Code.T466.«s466.04», "", none⟩], "bodily injury and property damage"⟩,
        ⟨.effect, "county or county joint powers entity", "subject to limits on liability under section 466.04", [], [], "", "", "", [⟨States.MN.Code.T466.«s466.04», "", none⟩], "shall be subject to the limits"⟩], true⟩,
    ⟨⟨x5, "9/a", some 39⟩, [], true⟩,
    ⟨⟨x5, "9/a/1", some 40⟩, [⟨.duty, "commissioner", "identify and implement expansion of license types", ["appropriate and feasible"], [], "", "", "", [], "expansion of the types and"⟩], true⟩,
    ⟨⟨x5, "9/a/2", some 41⟩, [⟨.duty, "commissioner", "consider accreditation compliance equivalent to partial rule compliance", ["accreditation predicts rule compliance"], [], "", "", "", [], "commissioner shall consider compliance with"⟩], true⟩,
    ⟨⟨x5, "9/a/3", some 42⟩, [⟨.duty, "commissioner", "use abbreviated inspection employing key standards", ["key standards predict full compliance"], [], "", "", "", [], "use of an abbreviated inspection"⟩], true⟩,
    ⟨⟨x5, "9/b", some 43⟩, [⟨.duty, "commissioner", "work with specified commissioners consolidating rules", ["consolidation is feasible and reduces cost"], [], "", "", "", [], "commissioner shall work with the"⟩,
        ⟨.duty, "commissioner", "work with specified commissioners conducting joint inspections", ["administratively feasible and appropriate"], [], "", "", "", [], "work with the commissioners of health,"⟩], true⟩,
    ⟨⟨x5, "9/c", some 44⟩, [⟨.duty, "commissioner", "work with specified commissioners establishing single application point", ["concurrent licensure required"], [], "", "", "", [], "establishing a single point of application"⟩], true⟩,
    ⟨⟨x5, "10", some 45⟩, [⟨.duty, "commissioner", "reduce licensure fees by up to 50 percent", ["subdivision 9 paragraph a clause 2 or 3 used"], [], "", "up to 50%", "", [⟨x5, "9/a/2", some 41⟩, ⟨x5, "9/a/3", some 42⟩], "commissioner shall reduce licensure fees"⟩,
        ⟨.power, "commissioner", "adopt rules providing fee reduction when standards exceeded", [], [], "", "", "", [], "commissioner may adopt rules to provide"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s254B_0503 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/a/1", some 2⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [], "Vendors of room and board are eligible"⟩], true⟩,
    ⟨⟨x6, "1/a/2", some 3⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [], "determined to meet applicable health and"⟩], true⟩,
    ⟨⟨x6, "1/a/3", some 4⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [], "is not a jail or prison"⟩], true⟩,
    ⟨⟨x6, "1/a/4", some 5⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [], "not concurrently receiving funds under chapter 256I"⟩], true⟩,
    ⟨⟨x6, "1/a/5", some 6⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [], "admits individuals who are 18 years"⟩], true⟩,
    ⟨⟨x6, "1/a/6", some 7⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [⟨States.MN.Code.T157.«s157.17», "", none⟩], "registered as a board and lodging"⟩], true⟩,
    ⟨⟨x6, "1/a/7", some 8⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [], "has awake staff on site whenever"⟩], true⟩,
    ⟨⟨x6, "1/a/8", some 9⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [], "meet the requirements of section 245G.11"⟩], true⟩,
    ⟨⟨x6, "1/a/9", some 10⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.16», "", none⟩], "meet the requirements of section 245G.16"⟩], true⟩,
    ⟨⟨x6, "1/a/10", some 11⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)", "administering medications to clients"], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.08», "5", some 6⟩], "meets the requirements of section 245G.08"⟩], true⟩,
    ⟨⟨x6, "1/a/11", some 12⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.65», "", none⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩], "abuse prevention requirements of section 245A.65"⟩], true⟩,
    ⟨⟨x6, "1/a/12", some 13⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [⟨x2, "2", some 4⟩], "ensure compliance with section 254B.03"⟩], true⟩,
    ⟨⟨x6, "1/a/13", some 14⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [⟨States.MN.Code.T245A.«s245A.04», "13", some 150⟩], "meeting the provisions of section 245A.04"⟩], true⟩,
    ⟨⟨x6, "1/a/14", some 15⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.15», "2", some 1⟩], "grievance procedure that meets the requirements"⟩], true⟩,
    ⟨⟨x6, "1/a/15", some 16⟩, [⟨.right, "vendor of room and board", "receive behavioral health fund payments", ["vendor meets requirements in clauses (1) to (15)"], [], "", "", "", [], "sleeping and bathroom facilities for men"⟩], true⟩,
    ⟨⟨x6, "1/b", some 17⟩, [⟨.effect, "program providing children's crisis admissions", "deemed eligible vendor of room and board", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.4882», "6", some 12⟩], "are eligible vendors of room and"⟩], true⟩,
    ⟨⟨x6, "1/c", some 18⟩, [⟨.effect, "program providing children's residential services", "deemed eligible vendor of room and board", [], ["services for placement under 260C or 260D"], "", "", "", [⟨States.MN.Code.T245.«s245.4882», "", none⟩], "are eligible vendors of room and"⟩], true⟩,
    ⟨⟨x6, "1/d", some 19⟩, [⟨.duty, "unlicensed residential vendor", "maintain unexpected client presence staffing coverage policy", [], [], "", "", "", [], "must have a policy to address"⟩], true⟩,
    ⟨⟨x6, "1/e", some 20⟩, [⟨.prohibition, "approving authority", "approve new room and board vendor", [], [], "after June 30, 2025", "", "", [⟨x3, "2a", some 23⟩], "No new vendors for room and"⟩,
        ⟨.permission, "approved prior room and board vendor", "receive behavioral health fund payments", [], [], "services provided until December 31, 2026", "", "", [], "may continue to receive payments from"⟩,
        ⟨.effect, "room and board vendor", "ineligible to claim room and board reimbursement", [], [], "services provided on or after January 1, 2027", "", "", [⟨x3, "2a", some 23⟩], "will no longer be eligible to"⟩], true⟩,
    ⟨⟨x6, "2/a", some 22⟩, [⟨.exemption, "program licensed under chapter 2960", "exempt from subdivision 1, paragraph (a), (5) to (15)", [], [], "", "", "", [⟨x6, "1/a/5", some 6⟩, ⟨x6, "1/a/6", some 7⟩, ⟨x6, "1/a/7", some 8⟩, ⟨x6, "1/a/8", some 9⟩, ⟨x6, "1/a/9", some 10⟩, ⟨x6, "1/a/10", some 11⟩, ⟨x6, "1/a/11", some 12⟩, ⟨x6, "1/a/12", some 13⟩, ⟨x6, "1/a/13", some 14⟩, ⟨x6, "1/a/14", some 15⟩, ⟨x6, "1/a/15", some 16⟩], "exempt from subdivision 1, paragraph (a)"⟩], true⟩,
    ⟨⟨x6, "2/b", some 23⟩, [⟨.effect, "licensed intensive residential or crisis program", "deemed eligible vendor of room and board", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0624», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0632», "", none⟩], "are eligible vendors of room and"⟩,
        ⟨.exemption, "licensed intensive residential or crisis program", "exempt from subdivision 1, paragraph (a), (6) to (15)", [], [], "", "", "", [⟨x6, "1/a/6", some 7⟩, ⟨x6, "1/a/7", some 8⟩, ⟨x6, "1/a/8", some 9⟩, ⟨x6, "1/a/9", some 10⟩, ⟨x6, "1/a/10", some 11⟩, ⟨x6, "1/a/11", some 12⟩, ⟨x6, "1/a/12", some 13⟩, ⟨x6, "1/a/13", some 14⟩, ⟨x6, "1/a/14", some 15⟩, ⟨x6, "1/a/15", some 16⟩], "exempt from subdivision 1, paragraph (a)"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23]⟩

noncomputable def c_s254B_0505 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/1/i", some 2⟩, [⟨.duty, "commissioner", "establish rates for ASAM level 0.5 early intervention services", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/1/ii", some 3⟩, [⟨.duty, "commissioner", "establish rates for ASAM level 1.0 outpatient services", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/1/iii", some 4⟩, [⟨.duty, "commissioner", "establish rates for ASAM level 2.1 intensive outpatient services", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/1/iv", some 5⟩, [⟨.duty, "commissioner", "establish rates for ASAM level 2.5 partial hospitalization services", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/1/v", some 6⟩, [⟨.duty, "commissioner", "establish rates for ASAM level 3.1 low-intensity residential services", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/1/vi", some 7⟩, [⟨.duty, "commissioner", "establish rates for ASAM level 3.1 services at 15+ weekly hours", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/1/vii", some 8⟩, [⟨.duty, "commissioner", "establish rates for ASAM level 3.3 population-specific high-intensity residential services", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/1/viii", some 9⟩, [⟨.duty, "commissioner", "establish rates for ASAM level 3.5 clinically managed high-intensity services", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/2", some 10⟩, [⟨.duty, "commissioner", "establish rates for comprehensive assessments", [], [], "", "", "", [⟨States.MN.Code.T254A.«s254A.19», "3", some 3⟩, ⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/3", some 11⟩, [⟨.duty, "commissioner", "establish rates for treatment coordination services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.07», "1b", some 21⟩, ⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/4", some 12⟩, [⟨.duty, "commissioner", "establish rates for peer recovery support services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.07», "2a/b/2", some 47⟩, ⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/5", some 13⟩, [⟨.duty, "commissioner", "establish rates for withdrawal management services", [], [], "", "", "", [⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/6", some 14⟩, [⟨.duty, "commissioner", "establish rates for hospital-based treatment services", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.50», "", none⟩, ⟨States.MN.Code.T144.«s144.56», "", none⟩, ⟨States.MN.Code.T245G.«s245G.01», "", none⟩, ⟨States.MN.Code.T245G.«s245G.17», "", none⟩, ⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/7", some 15⟩, [⟨.duty, "commissioner", "establish rates for opioid treatment program services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.01», "", none⟩, ⟨States.MN.Code.T245G.«s245G.17», "", none⟩, ⟨States.MN.Code.T245G.«s245G.22», "", none⟩, ⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/8", some 16⟩, [⟨.duty, "commissioner", "establish rates for medium-intensity residential treatment services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.01», "", none⟩, ⟨States.MN.Code.T245G.«s245G.17», "", none⟩, ⟨States.MN.Code.T245G.«s245G.21», "", none⟩, ⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/9", some 17⟩, [⟨.duty, "commissioner", "establish rates for adolescent treatment programs", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.01», "", none⟩, ⟨States.MN.Code.T245G.«s245G.18», "", none⟩, ⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/10", some 18⟩, [⟨.duty, "commissioner", "establish rates for specified state-operated or civilly committed ASAM 3.5 services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.01», "", none⟩, ⟨States.MN.Code.T245G.«s245G.17», "", none⟩, ⟨States.MN.Code.T245G.«s245G.21», "", none⟩, ⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "1/11", some 19⟩, [⟨.duty, "commissioner", "establish rates for room and board facilities", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x9, "", none⟩], "commissioner shall establish rates for"⟩], true⟩,
    ⟨⟨x7, "2", some 20⟩, [⟨.permission, "substance use disorder service provider", "provide covered face-to-face services via telehealth", ["medically appropriate to condition and needs"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.0625», "3b", some 34⟩], "may be provided via telehealth as"⟩,
        ⟨.effect, "telehealth service reimbursement", "match rates and conditions of direct face-to-face services", [], [], "", "", "", [], "Reimbursement shall be at the same"⟩], true⟩,
    ⟨⟨x7, "3", some 21⟩, [⟨.prohibition, "group setting service provider", "exceed client to staff ratio of 48 to one", [], [], "", "", "", [], "shall not exceed a client to"⟩,
        ⟨.duty, "group setting service provider", "ensure at least one attending staff meets chapter qualifications", [], [], "", "", "", [], "At least one of the attending"⟩,
        ⟨.prohibition, "group setting service provider", "include recovery peer as part of staff ratio", [], [], "", "", "", [], "recovery peer may not be included"⟩], true⟩,
    ⟨⟨x7, "4", some 22⟩, [⟨.effect, "outpatient substance use disorder service payment", "limited to six hours daily or 30 hours weekly", [], ["prior authorization of greater hours is obtained"], "", "", "", [⟨States.MN.Code.T245G.«s245G.01», "", none⟩, ⟨States.MN.Code.T245G.«s245G.17», "", none⟩], "limited to six hours per day"⟩], true⟩,
    ⟨⟨x7, "5", some 23⟩, [⟨.duty, "payer", "start payment from day of service initiation", [], [], "assessment completed within required timelines", "", "", [], "Payment for substance use disorder services"⟩], true⟩,
    ⟨⟨x7, "6", some 24⟩, [⟨.right, "license holder", "bill for client's intensity level despite missed services", ["documents reason and interventions for absence"], [], "", "", "", [], "remains eligible to bill for the"⟩], true⟩,
    ⟨⟨x7, "7", some 25⟩, [⟨.permission, "treatment provider", "reduce hours in treatment week for federally recognized holidays", [], [], "", "", "", [], "Hours in a treatment week may"⟩], true⟩,
    ⟨⟨x7, "8", some 26⟩, [⟨.duty, "eligible vendor", "submit to commissioner review of up to ten percent of claims", [], [], "", "", "", [⟨x7, "1/1", some 1⟩, ⟨x7, "1/2", some 10⟩, ⟨x7, "1/3", some 11⟩, ⟨x7, "1/4", some 12⟩, ⟨x7, "1/5", some 13⟩, ⟨x7, "1/6", some 14⟩, ⟨x7, "1/7", some 15⟩, ⟨x7, "1/8", some 16⟩, ⟨x7, "1/9", some 17⟩, ⟨x7, "1/10", some 18⟩], "must submit to a review by"⟩], true⟩,
    ⟨⟨x7, "9", some 27⟩, [⟨.permission, "reviewer", "conduct utilization review", [], ["within five calendar days after service initiation"], "", "", "", [⟨States.MN.Code.T62M.«s62M.02», "", none⟩], "utilization review, as defined in section"⟩,
        ⟨.prohibition, "reviewer", "initiate utilization review within five calendar days of service initiation", [], [], "", "", "", [⟨States.MN.Code.T62M.«s62M.02», "", none⟩], "may not be initiated until five"⟩], true⟩,
    ⟨⟨x7, "10", some 28⟩, [⟨.effect, "unauthorized or noncompliant service reimbursement", "subject to monetary recovery as money improperly paid", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.064», "", none⟩], "subject to monetary recovery under section"⟩], true⟩,
    ⟨⟨x7, "11", some 29⟩, [⟨.prohibition, "treatment coordinator", "exceed five hours per week per recipient", [], [], "", "", "", [], "Treatment coordination must not exceed five"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s254B_0507 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "commissioner", "establish higher rates for qualifying programs", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x8, "2", some 1⟩, ⟨x8, "3", some 10⟩, ⟨x8, "4", some 11⟩, ⟨x8, "5", some 12⟩, ⟨x8, "6", some 13⟩], "commissioner shall establish higher rates"⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/a/1/i", some 4⟩, [⟨.right, "qualifying programs", "receive an enhanced payment rate", ["program serves parents with children", "provides on-site child care licensed under chapter 245A"], [], "", "", "", [], "eligible for an enhanced payment rate"⟩], true⟩,
    ⟨⟨x8, "2/a/1/ii", some 5⟩, [⟨.right, "qualifying programs", "receive an enhanced payment rate", ["program serves parents with children", "provides on-site child care under 245G.01 to 245G.19"], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.01», "", none⟩], "eligible for an enhanced payment rate"⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a/2/i", some 7⟩, [⟨.right, "qualifying programs", "receive an enhanced payment rate", ["program serves parents with children", "arranges off-site child care at licensed center"], [], "", "", "", [], "eligible for an enhanced payment rate"⟩], true⟩,
    ⟨⟨x8, "2/a/2/ii", some 8⟩, [⟨.right, "qualifying programs", "receive an enhanced payment rate", ["program serves parents with children", "arranges off-site care at family child care home"], [], "", "", "", [], "eligible for an enhanced payment rate"⟩], true⟩,
    ⟨⟨x8, "2/b", some 9⟩, [⟨.duty, "program arranging off-site child care", "maintain documentation of provider's current licensure at facility", [], [], "", "", "", [], "must maintain current documentation at the"⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [⟨.right, "culturally specific or responsive programs", "receive an enhanced payment rate", [], [], "", "", "", [⟨x0, "4a", some 11⟩], "eligible for an enhanced payment rate"⟩], true⟩,
    ⟨⟨x8, "4", some 11⟩, [⟨.right, "disability responsive programs", "receive an enhanced payment rate", [], [], "", "", "", [⟨x0, "4b", some 21⟩], "eligible for an enhanced payment rate"⟩], true⟩,
    ⟨⟨x8, "5", some 12⟩, [⟨.right, "qualifying medical service programs", "receive an enhanced payment rate", ["medical needs and services documented in client file"], [], "", "1 hour per client per week", "", [], "eligible for an enhanced payment rate"⟩], true⟩,
    ⟨⟨x8, "6", some 13⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 14⟩, [⟨.right, "co-occurring disorder programs", "receive an enhanced payment rate", ["6/a/1 to 6/a/6 are met"], [], "", "", "", [⟨x8, "6/a/1", some 15⟩, ⟨x8, "6/a/2", some 16⟩, ⟨x8, "6/a/3", some 17⟩, ⟨x8, "6/a/4", some 18⟩, ⟨x8, "6/a/5", some 19⟩, ⟨x8, "6/a/6", some 20⟩], "eligible for an enhanced payment rate"⟩], true⟩,
    ⟨⟨x8, "6/a/1", some 15⟩, [], true⟩,
    ⟨⟨x8, "6/a/2", some 16⟩, [], true⟩,
    ⟨⟨x8, "6/a/3", some 17⟩, [], true⟩,
    ⟨⟨x8, "6/a/4", some 18⟩, [], true⟩,
    ⟨⟨x8, "6/a/5", some 19⟩, [], true⟩,
    ⟨⟨x8, "6/a/6", some 20⟩, [], true⟩,
    ⟨⟨x8, "6/b", some 21⟩, [⟨.exemption, "adolescent residential programs", "exempt from requirements in clauses (1) to (4)", [], [], "", "", "", [⟨x8, "6/a/1", some 15⟩, ⟨x8, "6/a/2", some 16⟩, ⟨x8, "6/a/3", some 17⟩, ⟨x8, "6/a/4", some 18⟩], "exempt from the requirements in clauses"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s254B_0509 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.duty, "commissioner", "implement base rate for low-intensity residential services", [], [], "on or after January 1, 2026", "100 percent of modeled rate", "", [⟨x7, "1", some 0⟩], "commissioner must implement the following base"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.duty, "commissioner", "implement base rate for high-intensity residential services", [], [], "on or after January 1, 2026", "83 percent of modeled rate", "", [⟨x7, "1", some 0⟩], "83 percent of the modeled rate"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.duty, "commissioner", "implement base rate for treatment coordination services", [], [], "on or after January 1, 2026", "100 percent of modeled rate", "", [⟨x7, "1", some 0⟩], "100 percent of the modeled rate"⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "commissioner of human services", "adjust payment rates using forecasted Medicare Economic Index", [], ["adjustment would lower rates below January 1, 2026"], "effective January 1, 2027, and annually thereafter", "", "", [⟨x7, "1", some 0⟩], "commissioner of human services must adjust"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s254B_051 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "commissioner of human services", "request additional data from behavioral health fund recipients", [], [], "", "", "", [], "commissioner shall request additional data from"⟩,
        ⟨.permission, "commissioner", "post requested data on department website", [], [], "", "", "", [], "commissioner may post this data on"⟩], true⟩],
    [none]⟩

noncomputable def c_s254B_052 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "peer recovery support services", "face-to-face one-on-one interactions between recovery peer and client addressing plan goals", [], [], "", "", "", [], "Peer recovery support services are face-to-face"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "provider", "provide peer recovery support services according to required plan", [], [], "", "", "", [], "must be provided according to"⟩], true⟩,
    ⟨⟨x11, "1/c", some 6⟩, [⟨.duty, "client", "participate in peer recovery support services voluntarily", [], [], "", "", "", [], "must participate in the services voluntarily"⟩,
        ⟨.duty, "program", "provide written notice that peer recovery support services will be provided", [], [], "", "", "", [], "must provide written notice to the client"⟩], true⟩,
    ⟨⟨x11, "1/d", some 7⟩, [⟨.prohibition, "provider", "provide peer recovery support services to client residing with or employing peer", [], [], "", "", "", [], "may not be provided to a client"⟩], true⟩,
    ⟨⟨x11, "2/a", some 9⟩, [⟨.duty, "recovery peer", "develop individual recovery plan with client within first three sessions", [], [], "", "", "", [], "must be developed with the client"⟩], true⟩,
    ⟨⟨x11, "2/b", some 10⟩, [⟨.duty, "recovery peer", "document how each session ties into individual recovery plan", [], [], "", "", "", [], "must document how each session ties"⟩,
        ⟨.duty, "recovery peer", "update individual recovery plan as needed", [], [], "", "", "", [], "must be updated as needed"⟩], true⟩,
    ⟨⟨x11, "2/b/1", some 11⟩, [⟨.duty, "recovery peer", "include client's name in individual recovery plan", [], [], "", "", "", [], "the client's name"⟩], true⟩,
    ⟨⟨x11, "2/b/2", some 12⟩, [⟨.duty, "recovery peer", "include recovery peer's name in individual recovery plan", [], [], "", "", "", [], "the recovery peer's name"⟩], true⟩,
    ⟨⟨x11, "2/b/3", some 13⟩, [⟨.duty, "recovery peer", "include supervisor's name in individual recovery plan", [], [], "", "", "", [], "the name of the recovery peer's supervisor"⟩], true⟩,
    ⟨⟨x11, "2/b/4", some 14⟩, [⟨.duty, "recovery peer", "include client's recovery goals in individual recovery plan", [], [], "", "", "", [], "the client's recovery goals"⟩], true⟩,
    ⟨⟨x11, "2/b/5", some 15⟩, [⟨.duty, "recovery peer", "include client's resources and assets in individual recovery plan", [], [], "", "", "", [], "the client's resources and assets"⟩], true⟩,
    ⟨⟨x11, "2/b/6", some 16⟩, [⟨.duty, "recovery peer", "include goal-supporting activities in individual recovery plan", [], [], "", "", "", [], "activities that may support meeting identified"⟩], true⟩,
    ⟨⟨x11, "2/b/7", some 17⟩, [⟨.duty, "recovery peer", "include planned frequency of sessions in individual recovery plan", [], [], "", "", "", [], "the planned frequency of peer recovery"⟩], true⟩,
    ⟨⟨x11, "3", some 18⟩, [⟨.duty, "eligible vendor", "keep secure file for each individual receiving medical assistance services", [], [], "", "", "", [⟨x5, "", none⟩], "must keep a secure file for each"⟩], true⟩,
    ⟨⟨x11, "3/1", some 19⟩, [⟨.duty, "eligible vendor", "include comprehensive assessment leading to referral in client's file", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.05», "", none⟩], "the client's comprehensive assessment under section"⟩], true⟩,
    ⟨⟨x11, "3/2", some 20⟩, [⟨.duty, "eligible vendor", "include client's individual recovery plan in file", [], [], "", "", "", [], "the client's individual recovery plan"⟩], true⟩,
    ⟨⟨x11, "3/3", some 21⟩, [⟨.duty, "eligible vendor", "include detailed documentation of each billed interaction in file", [], [], "", "", "", [], "documentation of each billed peer recovery"⟩], true⟩,
    ⟨⟨x11, "4/a", some 23⟩, [⟨.duty, "recovery community organization", "require active owners and managers to complete compliance training triennially", [], [], "January 1, 2027", "", "", [], "must require all owners active in day-to-day"⟩,
        ⟨.power, "commissioner", "determine mandatory compliance training format and content", [], [], "", "", "", [], "must be determined by the commissioner"⟩], true⟩,
    ⟨⟨x11, "4/a/1", some 24⟩, [⟨.duty, "commissioner", "include billing, documentation, and service delivery requirements in training", [], [], "", "", "", [], "state and federal program billing, documentation"⟩], true⟩,
    ⟨⟨x11, "4/a/2", some 25⟩, [⟨.duty, "commissioner", "include eligible vendor enrollment requirements in training", [], [], "", "", "", [], "eligible vendor enrollment requirements"⟩], true⟩,
    ⟨⟨x11, "4/a/3", some 26⟩, [⟨.duty, "commissioner", "include provider program integrity topics in training", [], [], "", "", "", [], "provider program integrity, including fraud prevention"⟩], true⟩,
    ⟨⟨x11, "4/a/4", some 27⟩, [⟨.duty, "commissioner", "include fair labor standards in training", [], [], "", "", "", [], "fair labor standards"⟩], true⟩,
    ⟨⟨x11, "4/a/5", some 28⟩, [⟨.duty, "commissioner", "include workplace safety requirements in training", [], [], "", "", "", [], "workplace safety requirements"⟩], true⟩,
    ⟨⟨x11, "4/a/6", some 29⟩, [⟨.duty, "commissioner", "include recent changes in service requirements in training", [], [], "", "", "", [], "recent changes in service requirements"⟩], true⟩,
    ⟨⟨x11, "4/b", some 30⟩, [⟨.duty, "new active owner or manager", "complete compliance training to manage or be employed by organization", [], ["documents completing training within past three years"], "", "", "", [], "must complete the training under this subdivision"⟩], true⟩,
    ⟨⟨x11, "4/c", some 31⟩, [⟨.duty, "commissioner", "make required training available in person, online, or remotely", [], [], "by July 1, 2026", "", "", [], "must make the training required under"⟩], true⟩,
    ⟨⟨x11, "4/d", some 32⟩, [⟨.duty, "recovery community organization", "document completion of compliance training by January 1, 2028, and triennially", ["enrolled as eligible vendor before January 1, 2027"], [], "", "", "", [], "must document completion of the compliance training"⟩], true⟩,
    ⟨⟨x11, "5", some 33⟩, [⟨.permission, "person", "make complaints about recovery community organization or services to ombudsperson", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.91», "", none⟩, ⟨States.MN.Code.T245.«s245.94», "", none⟩], "may be made to and reviewed or"⟩,
        ⟨.power, "ombudsperson for behavioral health and developmental disabilities", "review or investigate complaints about recovery community organization or services", [], [], "", "", "", [⟨States.MN.Code.T245.«s245.91», "", none⟩, ⟨States.MN.Code.T245.«s245.94», "", none⟩], "reviewed or investigated by the ombudsperson"⟩], true⟩,
    ⟨⟨x11, "6", some 34⟩, [], true⟩,
    ⟨⟨x11, "7", some 35⟩, [⟨.prohibition, "provider", "provide peer recovery support services exceeding 14 hours per week per recipient", [], [], "", "14 hours per week", "", [], "must not exceed 14 hours per week"⟩,
        ⟨.prohibition, "provider", "provide peer recovery support services via telehealth exceeding two hours daily per recipient", [], [], "", "2 hours per day", "", [], "no more than two hours per day"⟩,
        ⟨.prohibition, "provider", "provide peer recovery support services exceeding 520 hours annually per recipient", [], [], "", "520 hours annually", "", [], "must not exceed 520 hours annually"⟩], true⟩],
    [some 1, some 2, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s254B_06 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commissioner", "collect from persons partially responsible for care cost", [], [], "", "", "", [], "The commissioner is responsible for all collections"⟩,
        ⟨.power, "commissioner", "initiate civil action to recover unpaid care cost", [], [], "", "", "", [], "commissioner may initiate, or request the attorney"⟩,
        ⟨.power, "commissioner", "collect all third-party payments for substance use disorder", [], [], "", "", "", [], "commissioner may collect all third-party payments"⟩,
        ⟨.duty, "commissioner", "deposit remaining receipts in behavioral health fund", [], [], "", "", "", [], "remaining receipts must be deposited in the"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "commissioner", "allocate patient and third-party payments between account and county", [], [], "", "77.05 percent to special revenue account, 22.95 percent to county", "", [], "commissioner shall allocate 77.05 percent of"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "commissioner", "pay eligible vendors for authorized placements", [], [], "", "", "", [⟨x2, "1", some 0⟩, ⟨x15, "", none⟩], "commissioner shall pay eligible vendors for placements"⟩,
        ⟨.power, "commissioner", "reduce or deny payment of state share", [], [], "services not provided according to placement criteria", "", "", [], "commissioner may reduce or deny payment of"⟩,
        ⟨.power, "commissioner", "pay for improper placements and bill county entire payment", [], [], "placement did not comply with established criteria", "", "", [], "commissioner may pay for all or a"⟩,
        ⟨.power, "commissioner", "pay vendors and charge county 100 percent of payments", ["placement documentation received after 30 working days"], [], "", "", "", [], "commissioner may make payments to vendors and"⟩,
        ⟨.prohibition, "commissioner", "pay vendors | until: private insurance company claims have been settled", [], [], "", "", "", [], "commissioner shall not pay vendors until private"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "commissioner", "deny reimbursement to designated institution for mental diseases", [], [], "", "", "", [], "commissioner shall not deny reimbursement to a"⟩], true⟩,
    ⟨⟨x12, "5/a", some 5⟩, [⟨.duty, "claim submitter", "follow CMS and AMA guidelines for time-based claims", [], [], "", "", "", [], "submissions must follow the guidelines in the"⟩], true⟩,
    ⟨⟨x12, "5/b", some 6⟩, [⟨.duty, "service provider", "spend more than half duration performing service", [], [], "", "", "", [], "More than half the duration of a"⟩,
        ⟨.effect, "duplicative claim", "deem ineligible for remaining unit time", [], [], "", "", "", [], "Any other claim submission for service provided"⟩], true⟩,
    ⟨⟨x12, "5/c", some 7⟩, [⟨.permission, "provider", "round up to next whole service unit", ["more than 1.5 times defined value", "no additional time increment code exists"], [], "", "", "", [], "provider may only round up to the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s254B_07 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "substance use disorder care liability", "apply same rules as specified in section 256B.042", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.042», "", none⟩], "state agency provision and payment of, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s254B_08 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner", "apply for federal waivers for substance use disorder services", [], [], "", "", "", [], "commissioner shall apply for any federal waivers"⟩,
        ⟨.power, "commissioner", "seek amendments or apply for additional waivers to contain costs", [], [], "", "", "", [], "commissioner may seek amendments to the waivers"⟩,
        ⟨.duty, "commissioner", "ensure waivered service payment does not exceed non-waivered cost", [], [], "", "", "", [], "commissioner shall ensure that payment for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s254B_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "commissioner", "pay eligible vendors for American Indian services", [], ["local match required without qualifying tribal invoice"], "", "", "", [⟨x15, "2", some 1⟩], "commissioner shall pay eligible vendors for substance"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "commissioner", "enter into agreements with federally recognized Tribal units", [], [], "", "", "", [], "commissioner may enter into agreements with federally"⟩,
        ⟨.duty, "commissioner", "clarify Tribal unit invoicing responsibilities in agreements", [], [], "", "", "", [], "agreements must clarify how the governing body"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩,
    ⟨⟨x15, "6", some 5⟩, [⟨.permission, "Tribal reservation governing authority", "submit invoices to state for reservation resident services", ["agreement entered under subdivision 2"], [], "", "", "", [⟨x15, "2", some 1⟩], "governing authority of each reservation may submit"⟩,
        ⟨.exemption, "Tribal reservation governing authority", "exempt from local match requirements", ["agreement entered under subdivision 2"], [], "", "", "", [⟨x15, "2", some 1⟩], "except that local match requirements are waived"⟩,
        ⟨.power, "Tribal reservation governing authority", "designate agency for placement services and invoice management", [], [], "", "", "", [], "governing body may designate an agency to"⟩], true⟩,
    ⟨⟨x15, "7", some 6⟩, [], true⟩,
    ⟨⟨x15, "8", some 7⟩, [⟨.power, "commissioner", "set substance use disorder service rates for American Indians", [], [], "", "", "", [], "commissioner may set rates for substance use"⟩,
        ⟨.effect, "commissioner-set American Indian service rates", "supersede rates set in county purchase of service agreements", [], [], "", "", "", [], "These rates shall supersede rates set in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s254B_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "commissioner", "establish new rate methodology for behavioral health fund", [], [], "", "", "", [], "commissioner shall establish a new rate"⟩,
        ⟨.duty, "commissioner", "review vendor financial information to determine rate adjustments", [], [], "at least biennially", "", "", [], "commissioner shall review the financial information"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "commissioner", "seek federal authority for separate payment methodologies", [], [], "", "", "", [⟨x16, "1", some 0⟩], "commissioner shall seek federal authority to"⟩,
        ⟨.effect, "payment methodology under this subdivision", "effective on later of October 1, 2015 or federal approval", [], [], "", "", "", [], "payment methodology under this subdivision is"⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.effect, "payment rates", "increase by one percent over January 1, 2017 rates", ["vendors meet sections 254B.0501 to 254B.0507"], [], "on or after July 1, 2017", "1%", "", [⟨x4, "5", some 23⟩, ⟨x5, "", none⟩, ⟨x8, "", none⟩], "payment rates shall be increased by"⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.effect, "payment rates", "increase by five percent over January 1, 2021 rates", ["programs meet section 254B.0507 subdivisions 2, 3, 4"], [], "on or after January 1, 2022", "5%", "", [⟨x7, "", none⟩, ⟨x8, "2", some 1⟩, ⟨x8, "3", some 10⟩, ⟨x8, "4", some 11⟩], "payment rates shall increase by five"⟩,
        ⟨.duty, "commissioner", "increase prepaid medical assistance capitation rates as appropriate", [], [], "", "", "", [], "commissioner shall increase prepaid medical assistance"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s254B_121 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "commissioner", "use rates in this section for specified services", [], [], "", "", "", [⟨x2, "9/a/2", some 31⟩, ⟨x7, "1", some 0⟩, ⟨x16, "1", some 0⟩], "commissioner shall use the rates in"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "commissioner", "update rates to equal corresponding Medicare rates", [], [], "effective each January 1", "", "", [⟨States.MN.Code.T245G.«s245G.01», "", none⟩, ⟨States.MN.Code.T245G.«s245G.17», "", none⟩, ⟨States.MN.Code.T245G.«s245G.22», "", none⟩], "commissioner must update the rates for"⟩,
        ⟨.exemption, "specified health centers", "rate does not apply to listed entities", [], [], "", "", "", [], "rate does not apply to federally"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.prohibition, "enrollee coverage", "no more than 30 weekly nondrug bundle charges covered", [], [], "first calendar year", "30 charges", "", [], "No more than 30 weekly nondrug"⟩,
        ⟨.prohibition, "enrollee coverage", "no more than 15 weekly nondrug bundle charges covered", [], [], "subsequent calendar years", "15 charges", "", [], "no more than 15 weekly nondrug"⟩,
        ⟨.power, "commissioner", "override coverage limitation on weekly nondrug bundle charges", ["provider obtains authorization and documents required items"], [], "", "", "", [], "commissioner may override the coverage limitation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s254B_15 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "commissioner", "design reform of substance use disorder treatment system", [], [], "", "", "", [], "commissioner shall design a reform of"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.purpose, "reform proposal", "improve and promote strategies identifying individuals with substance use issues", [], [], "", "", "", [⟨x18, "3", some 9⟩], "improve and promote strategies to identify"⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.purpose, "reform proposal", "ensure timely access to treatment and improve access", [], [], "", "", "", [⟨x18, "3", some 9⟩], "ensure timely access to treatment and"⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.purpose, "reform proposal", "enhance clinical practices and promote clinical guidelines and tools", [], [], "", "", "", [⟨x18, "3", some 9⟩], "enhance clinical practices and promote clinical"⟩], true⟩,
    ⟨⟨x18, "2/4", some 5⟩, [⟨.purpose, "reform proposal", "build aftercare and recovery support services", [], [], "", "", "", [⟨x18, "3", some 9⟩], "build aftercare and recovery support services"⟩], true⟩,
    ⟨⟨x18, "2/5", some 6⟩, [⟨.purpose, "reform proposal", "coordinate and consolidate funding streams to maximize efficiency", [], [], "", "", "", [⟨x18, "3", some 9⟩], "coordinate and consolidate funding streams, including"⟩], true⟩,
    ⟨⟨x18, "2/6", some 7⟩, [⟨.purpose, "reform proposal", "increase use of quality and outcome measures for design", [], [], "", "", "", [⟨x18, "3", some 9⟩], "increase the use of quality and"⟩], true⟩,
    ⟨⟨x18, "2/7", some 8⟩, [⟨.purpose, "reform proposal", "coordinate substance use disorder treatment with other care systems", [], [], "appropriate", "", "", [⟨x18, "3", some 9⟩], "coordinate treatment of substance use disorder"⟩], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x18, "3/a/1", some 11⟩, [⟨.duty, "reform proposal", "include assessment and access process permitting direct provider presentation", [], [], "", "", "", [⟨x18, "3/a", some 10⟩], "assessment and access process that permits"⟩], true⟩,
    ⟨⟨x18, "3/a/2", some 12⟩, [⟨.duty, "reform proposal", "include mechanisms for direct reimbursement of credentialed professionals", [], [], "", "", "", [⟨x18, "3/a", some 10⟩], "mechanisms for direct reimbursement of credentialed"⟩], true⟩,
    ⟨⟨x18, "3/a/3", some 13⟩, [⟨.duty, "reform proposal", "include care coordination models linking individuals to providers", [], [], "", "", "", [⟨x18, "3/a", some 10⟩], "care coordination models to link individuals"⟩], true⟩,
    ⟨⟨x18, "3/a/4", some 14⟩, [⟨.duty, "reform proposal", "include peer support services for individuals in recovery", [], [], "", "", "", [⟨x18, "3/a", some 10⟩], "peer support services to assist people"⟩], true⟩,
    ⟨⟨x18, "3/a/5", some 15⟩, [⟨.duty, "reform proposal", "include implementation of withdrawal management services", [], [], "", "", "", [⟨x18, "3/a", some 10⟩], "implementation of withdrawal management services pursuant"⟩], true⟩,
    ⟨⟨x18, "3/a/6", some 16⟩, [⟨.duty, "reform proposal", "include primary prevention services to delay onset and addiction", [], [], "", "", "", [⟨x18, "3/a", some 10⟩], "primary prevention services to delay the"⟩], true⟩,
    ⟨⟨x18, "3/a/7", some 17⟩, [⟨.duty, "reform proposal", "include development of new responsive services and supports", [], [], "", "", "", [⟨x18, "3/a", some 10⟩], "development of new services and supports"⟩], true⟩,
    ⟨⟨x18, "3/a/8", some 18⟩, [⟨.duty, "reform proposal", "include exploration and implementation of IMD exclusion exception options", [], [], "", "", "", [⟨x18, "3/a", some 10⟩], "exploration and implementation of available options"⟩], true⟩,
    ⟨⟨x18, "3/b", some 19⟩, [⟨.duty, "commissioner", "develop proposal per paragraph (a) and seek federal authority", [], [], "", "", "", [⟨x18, "3/a", some 10⟩], "commissioner shall develop a proposal consistent"⟩], true⟩,
    ⟨⟨x18, "3/c", some 20⟩, [⟨.effect, "implementation", "contingent upon legislative approval of proposal under subdivision 3", [], [], "", "", "", [⟨x18, "3", some 9⟩], "Implementation is contingent upon legislative approval"⟩], true⟩,
    ⟨⟨x18, "4", some 21⟩, [⟨.duty, "commissioner", "present update and make legislative recommendations to legislative committees", [], [], "no later than February 1, 2017", "", "", [⟨x18, "3", some 9⟩], "commissioner shall present an update on"⟩], true⟩,
    ⟨⟨x18, "5", some 22⟩, [⟨.duty, "commissioner", "consult with consumers, providers, counties, Tribes, and stakeholders", [], [], "developing the proposal", "", "", [⟨x18, "3", some 9⟩], "commissioner shall consult with consumers, providers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s254B_151 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commissioner of human services", "establish a substance use disorder community of practice", [], [], "", "", "", [], "shall establish a substance use"⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/a/1", some 3⟩, [⟨.duty, "community of practice", "include researchers or academic community members without treatment provider financial relationships", [], [], "", "", "", [⟨x19, "2/a", some 2⟩], "researchers or members of the academic"⟩], true⟩,
    ⟨⟨x19, "2/a/2", some 4⟩, [⟨.duty, "community of practice", "include substance use disorder treatment providers", [], [], "", "", "", [⟨x19, "2/a", some 2⟩], "substance use disorder treatment providers"⟩], true⟩,
    ⟨⟨x19, "2/a/3", some 5⟩, [⟨.duty, "community of practice", "include representatives from recovery community organizations", [], [], "", "", "", [⟨x19, "2/a", some 2⟩], "representatives from recovery community organizations"⟩], true⟩,
    ⟨⟨x19, "2/a/4", some 6⟩, [⟨.duty, "community of practice", "include a representative from the Department of Human Services", [], [], "", "", "", [⟨x19, "2/a", some 2⟩], "representative from the Department of Human"⟩], true⟩,
    ⟨⟨x19, "2/a/5", some 7⟩, [⟨.duty, "community of practice", "include a representative from the Department of Health", [], [], "", "", "", [⟨x19, "2/a", some 2⟩], "representative from the Department of Health"⟩], true⟩,
    ⟨⟨x19, "2/a/6", some 8⟩, [⟨.duty, "community of practice", "include a representative from the Department of Corrections", [], [], "", "", "", [⟨x19, "2/a", some 2⟩], "representative from the Department of Corrections"⟩], true⟩,
    ⟨⟨x19, "2/a/7", some 9⟩, [⟨.duty, "community of practice", "include representatives from county social services agencies", [], [], "", "", "", [⟨x19, "2/a", some 2⟩], "representatives from county social services agencies"⟩], true⟩,
    ⟨⟨x19, "2/a/8", some 10⟩, [⟨.duty, "community of practice", "include representatives from Tribal Nations or Tribal social services providers", [], [], "", "", "", [⟨x19, "2/a", some 2⟩], "representatives from Tribal Nations or Tribal"⟩], true⟩,
    ⟨⟨x19, "2/a/9", some 11⟩, [⟨.duty, "community of practice", "include representatives from managed care organizations", [], [], "", "", "", [⟨x19, "2/a", some 2⟩], "representatives from managed care organizations"⟩], true⟩,
    ⟨⟨x19, "2/a/10", some 12⟩, [⟨.duty, "community of practice", "include a representative from Direct Care and Treatment", [], [], "", "", "", [⟨x19, "2/a", some 2⟩], "representative from Direct Care and Treatment"⟩], true⟩,
    ⟨⟨x19, "2/b", some 13⟩, [⟨.duty, "community of practice", "include treatment service users and highlight disproportionately impacted voices", [], [], "", "", "", [], "must include individuals who have used"⟩], true⟩,
    ⟨⟨x19, "2/c", some 14⟩, [⟨.duty, "community of practice", "meet regularly and hold first meeting before January 1, 2022", [], [], "", "", "", [], "must meet regularly and must hold"⟩], true⟩,
    ⟨⟨x19, "2/d", some 15⟩, [⟨.effect, "compensation and expense reimbursement", "governed by section 15.059 subdivision 3", [], [], "", "", "", [⟨x19, "2/b", some 13⟩, ⟨States.MN.Code.T15.«s15.059», "3", some 2⟩], "are governed by section 15.059, subdivision"⟩], true⟩,
    ⟨⟨x19, "3/a", some 17⟩, [], true⟩,
    ⟨⟨x19, "3/a/1", some 18⟩, [⟨.duty, "community of practice", "identify gaps in substance use disorder treatment services", [], [], "", "", "", [⟨x19, "3/a", some 17⟩], "identify gaps in substance use disorder"⟩], true⟩,
    ⟨⟨x19, "3/a/2", some 19⟩, [⟨.duty, "community of practice", "enhance collective knowledge of issues related to substance use disorder", [], [], "", "", "", [⟨x19, "3/a", some 17⟩], "enhance collective knowledge of issues related"⟩], true⟩,
    ⟨⟨x19, "3/a/3", some 20⟩, [⟨.duty, "community of practice", "understand evidence-based practices, best practices, and promising approaches", [], [], "", "", "", [⟨x19, "3/a", some 17⟩], "understand evidence-based practices, best practices"⟩], true⟩,
    ⟨⟨x19, "3/a/4", some 21⟩, [⟨.duty, "community of practice", "develop strategic plans to improve treatment and service outcomes", [], [], "", "", "", [⟨x19, "3/a", some 17⟩], "develop strategic plans to improve outcomes"⟩], true⟩,
    ⟨⟨x19, "3/a/5", some 22⟩, [⟨.duty, "community of practice", "increase knowledge about challenges and opportunities learned by implementing strategies", [], [], "", "", "", [⟨x19, "3/a", some 17⟩], "increase knowledge about the challenges and"⟩], true⟩,
    ⟨⟨x19, "3/a/6", some 23⟩, [⟨.duty, "community of practice", "develop capacity for community advocacy", [], [], "", "", "", [⟨x19, "3/a", some 17⟩], "develop capacity for community advocacy"⟩], true⟩,
    ⟨⟨x19, "3/b", some 24⟩, [⟨.permission, "commissioner", "issue reports and recommendations to specified legislative chairs and ranking members", [], [], "", "", "", [], "may issue reports and recommendations to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s254B_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "commissioner", "establish start-up and capacity-building grants for qualifying withdrawal management programs", [], [], "", "", "", [], "must establish start-up and capacity-building grants"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "grantee", "use grant funds for hiring staff or medical provider contracts", [], [], "", "", "", [⟨x20, "", none⟩], "costs associated with hiring staff or"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "grantee", "use grant funds for staff retention costs", [], [], "", "", "", [⟨x20, "", none⟩], "costs associated with staff retention"⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "grantee", "use grant funds for office equipment and supplies purchase", [], [], "", "", "", [⟨x20, "", none⟩], "the purchase of office equipment and"⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.permission, "grantee", "use grant funds for software purchase", [], [], "", "", "", [⟨x20, "", none⟩], "the purchase of software"⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.permission, "grantee", "use grant funds for obtaining required licenses", [], [], "", "", "", [⟨x20, "", none⟩], "costs associated with obtaining applicable and"⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.permission, "grantee", "use grant funds for business formation costs", [], [], "", "", "", [⟨x20, "", none⟩], "business formation costs"⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.permission, "grantee", "use grant funds for staff training costs", [], [], "", "", "", [⟨x20, "", none⟩], "costs associated with staff training"⟩], true⟩,
    ⟨⟨x20, "8", some 7⟩, [⟨.permission, "grantee", "use grant funds for required medical equipment and supplies", [], [], "", "", "", [⟨x20, "", none⟩], "purchase of medical equipment and supplies"⟩], true⟩,
    ⟨⟨x20, "9", some 8⟩, [⟨.permission, "grantee", "use grant funds for adding or improving physical space", [], [], "", "", "", [⟨x20, "", none⟩], "costs associated with adding or improving"⟩], true⟩,
    ⟨⟨x20, "10", some 9⟩, [⟨.permission, "grantee", "use grant funds for start-up costs for new locations", [], [], "", "", "", [⟨x20, "", none⟩], "start-up costs associated with adding new"⟩], true⟩,
    ⟨⟨x20, "11", some 10⟩, [⟨.permission, "grantee", "use grant funds for ASAM certification costs for medically managed care", [], [], "", "", "", [⟨x20, "", none⟩], "costs associated with becoming ASAM certified"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s254B_18 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "commissioner of human services", "establish start-up and capacity-building grants for harm reduction organizations", [], [], "", "", "", [], "must establish start-up and capacity-building grants"⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.permission, "grantee", "offer safe injection spaces at safe recovery sites", [], [], "", "", "", [⟨x21, "a", some 0⟩], "safe injection spaces"⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.permission, "grantee", "offer sterile needle exchange at safe recovery sites", [], [], "", "", "", [⟨x21, "a", some 0⟩], "sterile needle exchange"⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.permission, "grantee", "offer opiate antagonist rescue kits at safe recovery sites", [], [], "", "", "", [⟨x21, "a", some 0⟩], "opiate antagonist rescue kits"⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.permission, "grantee", "offer fentanyl and other drug testing at safe recovery sites", [], [], "", "", "", [⟨x21, "a", some 0⟩], "fentanyl and other drug testing"⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.permission, "grantee", "offer street outreach at safe recovery sites", [], [], "", "", "", [⟨x21, "a", some 0⟩], "street outreach"⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.permission, "grantee", "offer educational and referral services at safe recovery sites", [], [], "", "", "", [⟨x21, "a", some 0⟩], "educational and referral services"⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.permission, "grantee", "offer health, safety, and wellness services at safe recovery sites", [], [], "", "", "", [⟨x21, "a", some 0⟩], "health, safety, and wellness services"⟩], true⟩,
    ⟨⟨x21, "a/8", some 8⟩, [⟨.permission, "grantee", "offer access to hygiene and sanitation at safe recovery sites", [], [], "", "", "", [⟨x21, "a", some 0⟩], "access to hygiene and sanitation"⟩], true⟩,
    ⟨⟨x21, "b", some 9⟩, [⟨.duty, "commissioner", "conduct community outreach, evaluate efficacy, and collect outcome data", [], [], "", "", "", [], "must conduct local community outreach and"⟩], true⟩,
    ⟨⟨x21, "c", some 10⟩, [⟨.duty, "commissioner", "prioritize culturally specific or responsive grant applications serving disproportionately impacted communities", [], [], "", "", "", [⟨x21, "c/1", some 11⟩, ⟨x21, "c/2", some 12⟩], "must prioritize grant applications for organizations"⟩], true⟩,
    ⟨⟨x21, "c/1", some 11⟩, [], true⟩,
    ⟨⟨x21, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x21, "d", some 13⟩, [⟨.definition, "culturally specific or culturally responsive organization", "organization designed for common-background individuals and governed with their significant input", [], [], "", "", "", [], "organization that is designed to address"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s254B_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "eligible vendors", "implement ASAM standards for the respective level of care", [], [], "", "", "", [], "eligible vendors must implement the standards"⟩], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.permission, "eligible vendors", "include counseling, coordination, peer support, screening, and referral services", [], [], "", "", "", [⟨States.MN.Code.T254A.«s254A.03», "3/b", some 16⟩], "early intervention services may include individual"⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.duty, "eligible vendors", "provide specified psychosocial treatment services up to weekly limits", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.20», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0759», "", none⟩], "adults must receive up to eight"⟩], true⟩,
    ⟨⟨x22, "1/a/3", some 4⟩, [⟨.duty, "vendors", "provide specified weekly psychosocial treatment services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.20», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0759», "", none⟩, ⟨x6, "", none⟩], "adults must receive nine to 19"⟩], true⟩,
    ⟨⟨x22, "1/a/4", some 5⟩, [⟨.duty, "eligible vendors", "provide adults 20 hours or more of psychosocial treatment services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.20», "", none⟩, ⟨x7, "4", some 22⟩, ⟨x6, "", none⟩], "adults must receive 20 hours or"⟩], true⟩,
    ⟨⟨x22, "1/a/5", some 6⟩, [⟨.duty, "programs", "provide at least 5 hours weekly psychosocial treatment services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.20», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0759», "", none⟩], "programs must provide at least 5"⟩], true⟩,
    ⟨⟨x22, "1/a/6", some 7⟩, [⟨.duty, "programs", "maintain 24-hour staffing and provide daily psychosocial treatment services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.20», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0759», "", none⟩, ⟨x0, "4b", some 21⟩], "Programs must have 24-hour staffing coverage."⟩], true⟩,
    ⟨⟨x22, "1/a/7", some 8⟩, [⟨.duty, "programs", "maintain 24-hour staffing and provide daily psychosocial treatment services", [], [], "", "", "", [⟨States.MN.Code.T245G.«s245G.20», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0759», "", none⟩], "Programs must have 24-hour staffing coverage and"⟩], true⟩,
    ⟨⟨x22, "1/a/8", some 9⟩, [⟨.duty, "eligible vendors", "provide withdrawal management according to chapter 245F", [], [], "", "", "", [], "withdrawal management must be provided according"⟩], true⟩,
    ⟨⟨x22, "1/a/9", some 10⟩, [⟨.duty, "eligible vendors", "provide withdrawal management according to chapter 245F", [], [], "", "", "", [], "withdrawal management must be provided according"⟩], true⟩,
    ⟨⟨x22, "1/b", some 11⟩, [⟨.duty, "ASAM level 3.3 and 3.5 vendors", "provide each client at least 30 hours of treatment services weekly", [], [], "January 1, 2024, through June 30, 2024", "", "", [⟨x22, "1/a/6", some 7⟩, ⟨x22, "1/a/7", some 8⟩], "vendors must provide each client at"⟩], true⟩,
    ⟨⟨x22, "2", some 12⟩, [⟨.duty, "license holder", "maintain documentation of formal patient referral agreement for unprovided levels", [], [], "", "", "", [⟨x22, "2/1", some 13⟩, ⟨x22, "2/2", some 14⟩, ⟨x22, "2/3", some 15⟩, ⟨x22, "2/4", some 16⟩, ⟨x22, "2/5", some 17⟩, ⟨x22, "2/6", some 18⟩, ⟨x22, "2/7", some 19⟩, ⟨x22, "2/8", some 20⟩], "The license holder must maintain documentation"⟩], true⟩,
    ⟨⟨x22, "2/1", some 13⟩, [], true⟩,
    ⟨⟨x22, "2/2", some 14⟩, [], true⟩,
    ⟨⟨x22, "2/3", some 15⟩, [], true⟩,
    ⟨⟨x22, "2/4", some 16⟩, [], true⟩,
    ⟨⟨x22, "2/5", some 17⟩, [], true⟩,
    ⟨⟨x22, "2/6", some 18⟩, [], true⟩,
    ⟨⟨x22, "2/7", some 19⟩, [], true⟩,
    ⟨⟨x22, "2/8", some 20⟩, [], true⟩,
    ⟨⟨x22, "3", some 21⟩, [⟨.duty, "eligible vendors", "document evidence-based practices utilized within ASAM levels of care", [], [], "", "", "", [⟨x22, "1/a/1", some 2⟩, ⟨x22, "1/a/2", some 3⟩, ⟨x22, "1/a/3", some 4⟩, ⟨x22, "1/a/4", some 5⟩, ⟨x22, "1/a/5", some 6⟩, ⟨x22, "1/a/6", some 7⟩, ⟨x22, "1/a/7", some 8⟩], "must have documentation of the evidence-based"⟩], true⟩,
    ⟨⟨x22, "4", some 22⟩, [⟨.duty, "eligible vendors", "maintain program outreach plan reviewed and updated annually", [], [], "", "", "", [⟨x22, "1/a/2", some 3⟩, ⟨x22, "1/a/3", some 4⟩, ⟨x22, "1/a/4", some 5⟩, ⟨x22, "1/a/5", some 6⟩, ⟨x22, "1/a/6", some 7⟩, ⟨x22, "1/a/7", some 8⟩, ⟨x22, "4/1", some 23⟩, ⟨x22, "4/2", some 24⟩, ⟨x22, "4/3", some 25⟩, ⟨x22, "4/4", some 26⟩, ⟨x22, "4/5", some 27⟩, ⟨x22, "4/6", some 28⟩], "must have a program outreach plan."⟩], true⟩,
    ⟨⟨x22, "4/1", some 23⟩, [], true⟩,
    ⟨⟨x22, "4/2", some 24⟩, [], true⟩,
    ⟨⟨x22, "4/3", some 25⟩, [], true⟩,
    ⟨⟨x22, "4/4", some 26⟩, [], true⟩,
    ⟨⟨x22, "4/5", some 27⟩, [], true⟩,
    ⟨⟨x22, "4/6", some 28⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s254B_191 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commissioner of human services", "establish training opportunities for substance use disorder treatment providers", [], [], "", "", "", [], "commissioner of human services must establish"⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "commissioner of human services", "include ASAM criteria in training topics", [], [], "", "", "", [], "Foundational and skill-building training topics may"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "commissioner of human services", "include person-centered and culturally responsive services", [], [], "", "", "", [], "person-centered and culturally responsive services"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "commissioner of human services", "include medical and clinical decision making", [], [], "", "", "", [], "medical and clinical decision making"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.permission, "commissioner of human services", "include conducting assessments and appropriate care level", [], [], "", "", "", [], "conducting assessments and appropriate level of"⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.permission, "commissioner of human services", "include treatment and service planning", [], [], "", "", "", [], "treatment and service planning"⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.permission, "commissioner of human services", "include identifying and overcoming systems challenges", [], [], "", "", "", [], "identifying and overcoming systems challenges"⟩], true⟩,
    ⟨⟨x23, "7", some 6⟩, [⟨.permission, "commissioner of human services", "include conducting clinical case reviews", [], [], "", "", "", [], "conducting clinical case reviews"⟩], true⟩,
    ⟨⟨x23, "8", some 7⟩, [⟨.permission, "commissioner of human services", "include appropriate and effective transfer and discharge", [], [], "", "", "", [], "appropriate and effective transfer and discharge"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s254B_21 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.definition, "applicant", "individual, organization, or entity applying for certification", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "\"Applicant\" means any individual, organization, or"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.definition, "certified recovery residence", "recovery residence approved for certification by commissioner", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "\"Certified recovery residence\" means a recovery"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.definition, "co-occurring disorders", "diagnosis of both substance use and mental disorder", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "\"Co-occurring disorders\" means a diagnosis of"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.definition, "operator", "lawful owner, lessee, or designated oversight person", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "\"Operator\" means the lawful owner or"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.definition, "recovery residence", "community residence providing safe, substance-free recovery environment", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "\"Recovery residence\" means a type of"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.definition, "recovery residence registry", "list of certified recovery residences commissioner maintains", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "\"Recovery residence registry\" means the list"⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.definition, "resident", "individual who resides in a recovery residence", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "\"Resident\" means an individual who resides"⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.definition, "staff", "employees, contractors, or volunteers providing recovery services", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "\"Staff\" means employees, contractors, or"⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.definition, "substance free", "being free from alcohol and illicit drug use", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "\"Substance free\" means being free from"⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.definition, "substance use disorder", "meaning given in most recent DSM", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "\"Substance use disorder\" has the meaning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s254B_211 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "this section", "apply to all recovery residences regardless of certification status", [], [], "", "", "", [], "applicable to all recovery residences"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/1", some 2⟩, [⟨.duty, "all recovery residences", "comply with applicable occupancy, fire safety, and sanitation laws", [], [], "", "", "", [], "comply with applicable state laws"⟩], true⟩,
    ⟨⟨x25, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/2/i", some 4⟩, [⟨.duty, "all recovery residences", "address safety inspections verifying detectors, extinguishers, and drills", [], [], "", "", "", [], "safety inspections requiring periodic verification"⟩], true⟩,
    ⟨⟨x25, "2/2/ii", some 5⟩, [⟨.duty, "all recovery residences", "address exposure to bodily fluids and contagious disease", [], [], "", "", "", [], "exposure to bodily fluids and"⟩], true⟩,
    ⟨⟨x25, "2/2/iii", some 6⟩, [⟨.duty, "all recovery residences", "post emergency procedures in conspicuous locations in residence", [], [], "", "", "", [], "emergency procedures posted in conspicuous"⟩], true⟩,
    ⟨⟨x25, "2/3", some 7⟩, [⟨.duty, "all recovery residences", "maintain opiate antagonist, post information, and train staff", [], [], "", "", "", [], "maintain a supply of an"⟩], true⟩,
    ⟨⟨x25, "2/4", some 8⟩, [⟨.duty, "all recovery residences", "have written policies on medication access and requested storage", [], [], "", "", "", [], "have written policies regarding access"⟩], true⟩,
    ⟨⟨x25, "2/5", some 9⟩, [⟨.duty, "all recovery residences", "have written policies on residency termination and eviction procedures", [], [], "", "", "", [], "have written policies regarding residency"⟩], true⟩,
    ⟨⟨x25, "2/6", some 10⟩, [⟨.duty, "all recovery residences", "return property, retain uncollected items 60 days, contact emergency contacts", [], [], "", "60 days", "", [], "return all property and medications"⟩], true⟩,
    ⟨⟨x25, "2/7", some 11⟩, [⟨.duty, "all recovery residences", "ensure separation of resident money from program or staff money", [], [], "", "", "", [], "ensure separation of money of"⟩], true⟩,
    ⟨⟨x25, "2/7/i", some 12⟩, [⟨.prohibition, "program and staff", "borrow money from a person served by program", [], [], "", "", "", [], "borrow money from a person"⟩], true⟩,
    ⟨⟨x25, "2/7/ii", some 13⟩, [⟨.prohibition, "program and staff", "purchase personal items from a person served by program", [], [], "", "", "", [], "purchase personal items from a"⟩], true⟩,
    ⟨⟨x25, "2/7/iii", some 14⟩, [⟨.prohibition, "program and staff", "sell merchandise or personal services to person served", [], [], "", "", "", [], "sell merchandise or personal services"⟩], true⟩,
    ⟨⟨x25, "2/7/iv", some 15⟩, [⟨.prohibition, "program and staff", "require person served to purchase reimbursable items", [], [], "", "", "", [], "require a person served by"⟩], true⟩,
    ⟨⟨x25, "2/7/v", some 16⟩, [⟨.prohibition, "program and staff", "use money of person served to purchase already-funded items", [], [], "", "", "", [], "use money of persons served"⟩], true⟩,
    ⟨⟨x25, "2/8", some 17⟩, [⟨.duty, "all recovery residences", "document emergency, discharge, and other designated contact persons", [], [], "", "", "", [], "document the names and contact"⟩], true⟩,
    ⟨⟨x25, "2/9", some 18⟩, [⟨.duty, "all recovery residences", "maintain contact information for community emergency resources", [], [], "", "", "", [], "maintain contact information for emergency"⟩], true⟩,
    ⟨⟨x25, "2/10", some 19⟩, [⟨.duty, "all recovery residences", "have policies on staff qualifications and operator-resident relationships", [], [], "", "", "", [], "have policies on staff qualifications"⟩], true⟩,
    ⟨⟨x25, "2/11", some 20⟩, [⟨.duty, "all recovery residences", "permit residents to use prescribed and dispensed FDA-approved pharmacotherapies", [], [], "", "", "", [], "permit residents to use, as"⟩], true⟩,
    ⟨⟨x25, "2/12", some 21⟩, [⟨.duty, "all recovery residences", "have fee schedule and refund policy", [], [], "", "", "", [], "have a fee schedule and"⟩], true⟩,
    ⟨⟨x25, "2/13", some 22⟩, [⟨.duty, "all recovery residences", "have rules for residents, including on prohibited items", [], [], "", "", "", [], "have rules for residents, including"⟩], true⟩,
    ⟨⟨x25, "2/14", some 23⟩, [⟨.duty, "all recovery residences", "have policies promoting resident participation in treatment or recovery", [], [], "", "", "", [], "have policies that promote resident"⟩], true⟩,
    ⟨⟨x25, "2/15", some 24⟩, [⟨.duty, "all recovery residences", "have policies requiring abstinence from alcohol and illicit drugs", [], [], "", "", "", [], "have policies requiring abstinence from"⟩], true⟩,
    ⟨⟨x25, "2/16", some 25⟩, [⟨.duty, "all recovery residences", "distribute and post bill of rights, rules, certification, grievances", [], [], "", "", "", [⟨x25, "3", some 30⟩], "distribute the recovery resident bill"⟩], true⟩,
    ⟨⟨x25, "2/17", some 26⟩, [⟨.duty, "all recovery residences", "have policies and procedures on person and room searches", [], [], "", "", "", [], "have policies and procedures on"⟩], true⟩,
    ⟨⟨x25, "2/18", some 27⟩, [⟨.duty, "all recovery residences", "have NARR-aligned ethics policies and document signature by personnel", [], [], "", "", "", [], "have code of ethics policies"⟩], true⟩,
    ⟨⟨x25, "2/19", some 28⟩, [⟨.duty, "all recovery residences", "have description of how residents are involved with governance", [], [], "", "", "", [], "have a description of how"⟩], true⟩,
    ⟨⟨x25, "2/20", some 29⟩, [⟨.duty, "all recovery residences", "have procedures to maintain respectful environment and stop harassment", [], [], "", "", "", [], "have procedures to maintain a"⟩], true⟩,
    ⟨⟨x25, "3", some 30⟩, [], true⟩,
    ⟨⟨x25, "3/1", some 31⟩, [⟨.right, "individual living in recovery residence", "access an environment that supports recovery", [], [], "", "", "", [], "access to an environment that"⟩], true⟩,
    ⟨⟨x25, "3/2", some 32⟩, [⟨.right, "individual living in recovery residence", "access a safe environment free from alcohol and illicit drugs", [], [], "", "", "", [], "access to an environment that"⟩], true⟩,
    ⟨⟨x25, "3/3", some 33⟩, [⟨.right, "individual living in recovery residence", "be free from abuse, neglect, financial exploitation, and maltreatment", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.557», "", none⟩, ⟨States.MN.Code.T626.«s626.5572», "", none⟩], "be free from physical and"⟩], true⟩,
    ⟨⟨x25, "3/4", some 34⟩, [⟨.right, "individual living in recovery residence", "be treated with dignity and have property treated with respect", [], [], "", "", "", [], "be treated with dignity and"⟩], true⟩,
    ⟨⟨x25, "3/5", some 35⟩, [⟨.right, "individual living in recovery residence", "privacy of personal, financial, medical information and disclosure policies", [], [], "", "", "", [], "have personal, financial, and medical"⟩], true⟩,
    ⟨⟨x25, "3/6", some 36⟩, [⟨.right, "individual living in recovery residence", "access other community-based support services as needed", [], [], "", "", "", [], "access while living in the"⟩], true⟩,
    ⟨⟨x25, "3/7", some 37⟩, [⟨.right, "individual living in recovery residence", "referral to appropriate services upon leaving residence if necessary", [], [], "", "", "", [], "be referred to appropriate services"⟩], true⟩,
    ⟨⟨x25, "3/8", some 38⟩, [⟨.right, "individual living in recovery residence", "retain non-hazardous personal property", [], [], "", "", "", [], "retain personal property that does"⟩], true⟩,
    ⟨⟨x25, "3/9", some 39⟩, [⟨.right, "individual living in recovery residence", "assert rights without retaliation personally or through representative", [], [], "", "", "", [⟨x25, "3", some 30⟩], "assert the rights in this"⟩], true⟩,
    ⟨⟨x25, "3/10", some 40⟩, [⟨.right, "individual living in recovery residence", "receive ombudsman and commissioner contact information and complaint info", [], [], "", "", "", [], "be provided with the name,"⟩], true⟩,
    ⟨⟨x25, "3/11", some 41⟩, [⟨.right, "individual living in recovery residence", "be fully informed of rights, responsibilities, policies, and procedures", [], [], "", "", "", [], "be fully informed of the"⟩], true⟩,
    ⟨⟨x25, "3/12", some 42⟩, [⟨.right, "individual living in recovery residence", "not perform services not included in usual expectations for residents", [], [], "", "", "", [], "not be required to perform"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s254B_212 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.permission, "any person", "submit complaints about recovery residence to commissioner", [], [], "", "", "", [], "complaints about a recovery residence may"⟩,
        ⟨.power, "commissioner", "review or investigate complaints about recovery residence", [], [], "", "", "", [], "reviewed or investigated by the commissioner"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/1", some 2⟩, [⟨.duty, "commissioner", "receive and review complaints concerning resident health and safety", [], [], "", "", "", [⟨x26, "2", some 1⟩], "receive and review complaints that concern"⟩], true⟩,
    ⟨⟨x26, "2/2", some 3⟩, [⟨.duty, "commissioner", "receive and review complaints concerning recovery residence management", [], [], "", "", "", [⟨x26, "2", some 1⟩], "receive and review complaints that concern"⟩], true⟩,
    ⟨⟨x26, "2/3", some 4⟩, [⟨.duty, "commissioner", "receive and review complaints concerning illegal activities or threats", [], [], "", "", "", [⟨x26, "2", some 1⟩], "receive and review complaints that concern"⟩], true⟩,
    ⟨⟨x26, "3/a", some 6⟩, [⟨.duty, "commissioner", "immediately refer illegal activity or threat complaints to law enforcement", [], [], "", "", "", [⟨x26, "2/3", some 4⟩], "immediately referred to law enforcement"⟩,
        ⟨.duty, "commissioner", "continue investigation of clause 3 complaints", [], ["law enforcement requests stay"], "", "", "", [⟨x26, "2/3", some 4⟩], "commissioner must continue to investigate"⟩], true⟩,
    ⟨⟨x26, "3/b", some 7⟩, [⟨.duty, "commissioner", "investigate all other types of complaints under section", [], [], "", "", "", [⟨x26, "2/1", some 2⟩, ⟨x26, "2/2", some 3⟩], "must investigate all other types"⟩,
        ⟨.power, "commissioner", "take any action necessary to conduct an investigation", [], [], "", "", "", [], "take any action necessary to conduct"⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.duty, "individual", "disclose identity to commissioner", [], [], "making complaint", "", "", [], "individual must disclose the individual's identity"⟩,
        ⟨.prohibition, "commissioner", "disclose complainant identity", [], ["court ordered", "authorized by complainant"], "", "", "", [], "commissioner must not disclose the complainant's"⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.right, "recovery residence owner, operator, director, staff, or resident", "be free from retaliation for making complaint", [], [], "", "", "", [], "must not be subject to retaliation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s254B_213 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "commissioner", "establish and administer voluntary recovery residence certification program", [], [], "", "", "", [], "commissioner must establish and provide for"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "2/1", some 2⟩, [⟨.duty, "applicant", "submit documentation of owner permission to operate", ["premises leased"], [], "", "", "", [⟨x27, "2", some 1⟩], "documentation from the owner that the"⟩], true⟩,
    ⟨⟨x27, "2/2", some 3⟩, [⟨.duty, "applicant", "submit all policies and procedures required under chapter", [], [], "", "", "", [⟨x27, "2", some 1⟩], "all policies and procedures required under"⟩], true⟩,
    ⟨⟨x27, "2/3", some 4⟩, [⟨.duty, "applicant", "submit copies of all forms provided to residents", [], [], "", "", "", [⟨x27, "2", some 1⟩], "copies of all forms provided to"⟩], true⟩,
    ⟨⟨x27, "2/4", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/4/i", some 6⟩, [⟨.duty, "applicant", "submit proof of employee dishonesty insurance", ["vendor has custody of client money"], [], "", "$10,000", "", [⟨x27, "2", some 1⟩, ⟨x27, "2/4", some 5⟩], "employee dishonesty insurance in the amount"⟩], true⟩,
    ⟨⟨x27, "2/4/ii", some 7⟩, [⟨.duty, "applicant", "submit proof of bodily injury and property damage insurance", [], [], "", "$2,000,000 per occurrence", "", [⟨x27, "2", some 1⟩, ⟨x27, "2/4", some 5⟩], "bodily injury and property damage insurance"⟩], true⟩,
    ⟨⟨x27, "2/5", some 8⟩, [⟨.duty, "applicant", "submit proof of completed background checks for operator and staff", [], [], "", "", "", [⟨x27, "2", some 1⟩], "proof of completed background checks for"⟩], true⟩,
    ⟨⟨x27, "3", some 9⟩, [⟨.duty, "commissioner", "conduct initial on-site inspection", [], [], "upon receiving completed application", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "commissioner must conduct an initial on-site"⟩], true⟩,
    ⟨⟨x27, "4", some 10⟩, [⟨.duty, "commissioner", "certify recovery residence", [], [], "upon approval and after on-site inspection", "", "", [], "commissioner must certify a recovery residence"⟩,
        ⟨.effect, "certification", "terminates three years after issuance", [], ["commissioner renews certification"], "", "", "", [], "certification automatically terminates three years after"⟩,
        ⟨.duty, "commissioner", "issue proof of certification to recovery residence", [], [], "upon certification", "", "", [], "commissioner must issue the recovery residence"⟩], true⟩,
    ⟨⟨x27, "5", some 11⟩, [⟨.duty, "certified recovery residence", "publicly display proof of certification in residence", [], [], "", "", "", [], "publicly display a proof of certification"⟩], true⟩,
    ⟨⟨x27, "6", some 12⟩, [⟨.prohibition, "certification holder", "transfer certification to another address or holder", [], ["prior approval from commissioner"], "", "", "", [], "cannot be transferred to an address"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s254B_214 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "commissioner", "conduct on-site certification review every three years", [], [], "", "", "", [], "commissioner must conduct an on-site"⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "commissioner", "offer choice of dates for announced review during business hours", [], [], "", "", "", [], "must offer the certification holder a"⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "commissioner", "publish results of reviews and correction orders on website", [], [], "", "", "", [], "must make the results of certification"⟩], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x28, "2/a/1", some 6⟩, [⟨.duty, "certification holder", "provide access to physical facility and grounds", ["residence in operation", "information is relevant"], [], "", "", "", [⟨x28, "2/a", some 5⟩], "the physical facility and grounds where"⟩], true⟩,
    ⟨⟨x28, "2/a/2", some 7⟩, [⟨.duty, "certification holder", "provide access to documentation and records", ["residence in operation", "information is relevant"], [], "", "", "", [⟨x28, "2/a", some 5⟩], "documentation and records, including electronically maintained"⟩], true⟩,
    ⟨⟨x28, "2/a/3", some 8⟩, [⟨.duty, "certification holder", "provide access to residents served", ["residence in operation", "information is relevant"], [], "", "", "", [⟨x28, "2/a", some 5⟩], "residents served by the recovery residence"⟩], true⟩,
    ⟨⟨x28, "2/a/4", some 9⟩, [⟨.duty, "certification holder", "provide access to staff persons", ["residence in operation", "information is relevant"], [], "", "", "", [⟨x28, "2/a", some 5⟩], "staff persons of the recovery residence"⟩], true⟩,
    ⟨⟨x28, "2/a/5", some 10⟩, [⟨.duty, "certification holder", "provide access to personnel records", ["residence in operation", "information is relevant"], [], "", "", "", [⟨x28, "2/a", some 5⟩], "personnel records of current and former"⟩], true⟩,
    ⟨⟨x28, "2/b", some 11⟩, [⟨.duty, "applicant or certification holder", "provide access without notice during inspections or investigations", ["commissioner conducting inspection or investigating"], [], "", "", "", [], "must provide the commissioner with access"⟩,
        ⟨.power, "commissioner", "request assistance from other governmental agencies and departments", [], [], "conducting an inspection", "", "", [], "commissioner may request assistance from other"⟩,
        ⟨.duty, "applicant or certification holder", "allow photocopying, photographing, and recordings at commissioner's expense", [], [], "during an inspection", "", "", [], "must allow the commissioner, at the"⟩], true⟩,
    ⟨⟨x28, "3/a", some 13⟩, [⟨.power, "commissioner", "issue a correction order", ["applicant or holder fails to comply"], [], "", "", "", [], "commissioner may issue a correction order"⟩], true⟩,
    ⟨⟨x28, "3/a/1", some 14⟩, [⟨.duty, "commissioner", "state condition constituting violation in correction order", [], [], "", "", "", [⟨x28, "3/a", some 13⟩], "the condition that constitutes a violation"⟩], true⟩,
    ⟨⟨x28, "3/a/2", some 15⟩, [⟨.duty, "commissioner", "state specific law or rule violated in correction order", [], [], "", "", "", [⟨x28, "3/a", some 13⟩], "the specific law or rule that"⟩], true⟩,
    ⟨⟨x28, "3/a/3", some 16⟩, [⟨.duty, "commissioner", "state time allowed to correct violation in correction order", [], [], "", "", "", [⟨x28, "3/a", some 13⟩], "the time that the applicant or"⟩], true⟩,
    ⟨⟨x28, "3/b", some 17⟩, [⟨.permission, "applicant or certification holder", "ask commissioner to reconsider correction order", ["believes correction order is erroneous"], [], "", "", "", [], "may ask the commissioner to reconsider"⟩,
        ⟨.procedure, "applicant or certification holder", "send reconsideration request electronically within 20 calendar days", [], [], "within 20 calendar days after receipt", "", "", [], "must be sent via electronic communication"⟩], true⟩,
    ⟨⟨x28, "3/b/1", some 18⟩, [⟨.duty, "applicant or certification holder", "specify allegedly erroneous part of correction order", [], [], "", "", "", [⟨x28, "3/b", some 17⟩], "specify the part of the correction"⟩], true⟩,
    ⟨⟨x28, "3/b/2", some 19⟩, [⟨.duty, "applicant or certification holder", "explain why specified part is erroneous", [], [], "", "", "", [⟨x28, "3/b", some 17⟩], "explain why the specified part is"⟩], true⟩,
    ⟨⟨x28, "3/b/3", some 20⟩, [⟨.duty, "applicant or certification holder", "include documentation supporting allegation of error", [], [], "", "", "", [⟨x28, "3/b", some 17⟩], "include documentation to support the allegation"⟩], true⟩,
    ⟨⟨x28, "3/c", some 21⟩, [⟨.effect, "request for reconsideration", "does not stay any provision of correction order", [], [], "", "", "", [⟨x28, "3/b", some 17⟩], "does not stay any provision or"⟩,
        ⟨.effect, "commissioner's disposition", "is final and not subject to appeal", [], [], "", "", "", [⟨x28, "3/b", some 17⟩], "disposition of a request for reconsideration"⟩], true⟩,
    ⟨⟨x28, "3/d", some 22⟩, [⟨.power, "commissioner", "decertify recovery residence according to subdivision 4", ["applicant or holder failed to correct violation"], [], "", "", "", [⟨x28, "4", some 24⟩], "commissioner may decertify the certified recovery"⟩], true⟩,
    ⟨⟨x28, "3/e", some 23⟩, [⟨.effect, "subdivision 3", "does not prohibit decertifying under subdivision 4", [], [], "", "", "", [⟨x28, "4", some 24⟩], "Nothing in this subdivision prohibits the"⟩], true⟩,
    ⟨⟨x28, "4/a", some 25⟩, [], true⟩,
    ⟨⟨x28, "4/a/1", some 26⟩, [⟨.power, "commissioner", "decertify recovery residence", ["certification holder failed to comply with law or rule"], [], "", "", "", [⟨x28, "4/a", some 25⟩], "failed to comply with an applicable"⟩], true⟩,
    ⟨⟨x28, "4/a/2", some 27⟩, [⟨.power, "commissioner", "decertify recovery residence", ["holder withheld information or gave false information"], [], "", "", "", [⟨x28, "4/a", some 25⟩], "knowingly withheld relevant information from or"⟩], true⟩,
    ⟨⟨x28, "4/b", some 28⟩, [⟨.duty, "commissioner", "consider nature, chronicity, severity, and resident impact", [], [], "considering decertification", "", "", [], "commissioner must consider the nature, chronicity"⟩], true⟩,
    ⟨⟨x28, "4/c", some 29⟩, [⟨.duty, "commissioner", "inform holder of contested case hearing rights in order", [], [], "if commissioner decertifies recovery residence", "", "", [], "order of decertification must inform the"⟩,
        ⟨.right, "certification holder", "appeal decertification in writing within ten days", [], [], "within 10 calendar days after receiving order", "", "", [], "certification holder may appeal the decertification"⟩,
        ⟨.permission, "certification holder", "continue operating program until final decertification order", ["holder submits timely appeal"], [], "", "", "", [], "may continue to operate the program"⟩], true⟩,
    ⟨⟨x28, "4/d", some 30⟩, [⟨.effect, "final decertification determination", "stayed until maltreatment appeal decided", ["decertification based on maltreatment", "timely appealed"], [], "", "", "", [⟨x28, "4/a/1", some 26⟩, ⟨x28, "4/c", some 29⟩, ⟨States.MN.Code.T626.«s626.557», "", none⟩], "final decertification determination is stayed until"⟩], true⟩,
    ⟨⟨x28, "5/a", some 32⟩, [⟨.duty, "certification holder", "report qualifying organization, staffing, or service changes in writing", [], [], "within 15 days of occurrence", "", "", [], "must be reported in writing by"⟩,
        ⟨.duty, "commissioner", "review reported change", [], [], "", "", "", [], "commissioner must review the change"⟩,
        ⟨.duty, "commissioner", "give written notice and up to 180 days to correct", ["change would result in noncompliance"], [], "", "up to 180 days", "", [], "must give the recovery residence written"⟩,
        ⟨.duty, "recovery residence", "submit interim procedures for approval within 30 days", [], [], "within 30 days of determination", "", "", [], "recovery residence must develop interim procedures"⟩,
        ⟨.duty, "commissioner", "immediately decertify recovery residence", ["failure to report, develop procedures, or resolve noncompliance"], [], "", "", "", [], "commissioner must immediately decertify a recovery"⟩], true⟩,
    ⟨⟨x28, "5/b", some 33⟩, [⟨.power, "commissioner", "require recovery residence to submit compliance documentation", [], [], "", "", "", [], "commissioner may require the recovery residence"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33]⟩

noncomputable def c_s254B_215 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "commissioner", "specify whether residence is level-one or level-two certified", [], [], "certifying recovery residence", "", "", [], "commissioner must specify whether the residence"⟩], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "commissioner", "designate certified residence as level-one when peer run", [], [], "residence is peer run", "", "", [], "commissioner must designate a certified residence"⟩], true⟩,
    ⟨⟨x29, "2/a/1", some 3⟩, [⟨.prohibition, "level-one certified recovery residence", "allow on-site paid staff or operator", [], [], "", "", "", [], "not permit an allowance for on-site"⟩], true⟩,
    ⟨⟨x29, "2/a/2", some 4⟩, [⟨.duty, "level-one certified recovery residence", "permit only nonpaid staff to live or work", [], [], "", "", "", [], "permit only nonpaid staff to live"⟩], true⟩,
    ⟨⟨x29, "2/a/3", some 5⟩, [⟨.duty, "level-one certified recovery residence", "ensure decisions are made solely by residents", [], [], "", "", "", [], "ensure that decisions are made solely"⟩], true⟩,
    ⟨⟨x29, "2/b", some 6⟩, [⟨.prohibition, "staff of level-one certified recovery residence", "provide billable peer recovery support services to residents", [], [], "", "", "", [], "must not provide billable peer recovery"⟩], true⟩,
    ⟨⟨x29, "3/a", some 8⟩, [⟨.duty, "commissioner", "designate certified residence as level-two", [], [], "managed by someone other than residents", "", "", [], "commissioner must designate a certified residence"⟩,
        ⟨.duty, "level-two certified recovery residence", "have staff to model and teach recovery skills", [], [], "", "", "", [], "must have staff to model and"⟩], true⟩,
    ⟨⟨x29, "3/b", some 9⟩, [], true⟩,
    ⟨⟨x29, "3/b/1", some 10⟩, [⟨.duty, "level-two certified recovery residence", "have written job descriptions for each staff member position", [], [], "", "", "", [], "have written job descriptions for each"⟩], true⟩,
    ⟨⟨x29, "3/b/2", some 11⟩, [⟨.duty, "level-two certified recovery residence", "have written policies and procedures for staff performance development", [], [], "", "", "", [], "have written policies and procedures for"⟩], true⟩,
    ⟨⟨x29, "3/b/3", some 12⟩, [⟨.duty, "level-two certified recovery residence", "provide specified annual training to staff", [], [], "", "", "", [], "provide annual training on emergency procedures"⟩], true⟩,
    ⟨⟨x29, "3/b/4", some 13⟩, [⟨.duty, "level-two certified recovery residence", "provide community meetings, peer supports, and treatment involvement", [], [], "", "", "", [], "provide community or house meetings, peer"⟩], true⟩,
    ⟨⟨x29, "3/b/5", some 14⟩, [⟨.duty, "level-two certified recovery residence", "have identified recovery goals", [], [], "", "", "", [], "have identified recovery goals"⟩], true⟩,
    ⟨⟨x29, "3/b/6", some 15⟩, [⟨.duty, "level-two certified recovery residence", "maintain documentation linking residents with community resources", [], [], "", "", "", [], "maintain documentation that residents are linked"⟩], true⟩,
    ⟨⟨x29, "3/b/7", some 16⟩, [⟨.duty, "level-two certified recovery residence", "maintain documentation of referrals made for additional services", [], [], "", "", "", [], "maintain documentation of referrals made for"⟩], true⟩,
    ⟨⟨x29, "3/c", some 17⟩, [⟨.prohibition, "staff of level-two certified recovery residence", "provide billable peer support services to residents", [], [], "", "", "", [], "must not provide billable peer support"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s254B_216 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "certified recovery residence", "obtain signed documentation resident received bill of rights", [], [], "", "", "", [⟨x25, "3", some 30⟩], "the recovery resident bill of rights"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "certified recovery residence", "obtain signed documentation resident received financial terms and policies", [], [], "", "", "", [], "the residence's financial obligations and agreements"⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "certified recovery residence", "obtain signed documentation resident received services description", [], [], "", "", "", [], "description of the services provided by"⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "certified recovery residence", "obtain signed documentation resident received relapse policies", [], [], "", "", "", [], "relapse policies"⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.duty, "certified recovery residence", "obtain signed documentation resident received personal property policies", [], [], "", "", "", [], "policies regarding personal property"⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.duty, "certified recovery residence", "obtain signed documentation resident received emergency orientation", [], [], "", "", "", [], "orientation to emergency procedures"⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.duty, "certified recovery residence", "obtain signed documentation resident received resident rules orientation", [], [], "", "", "", [], "orientation to resident rules"⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.duty, "certified recovery residence", "obtain signed documentation resident received all other applicable materials", [], [], "", "", "", [⟨x24, "", none⟩, ⟨x30, "", none⟩], "all other applicable orientation materials identified"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s254B_01, c_s254B_02, c_s254B_03, c_s254B_04, c_s254B_05, c_s254B_0501, c_s254B_0503, c_s254B_0505, c_s254B_0507, c_s254B_0509, c_s254B_051, c_s254B_052, c_s254B_06, c_s254B_07, c_s254B_08, c_s254B_09, c_s254B_12, c_s254B_121, c_s254B_15, c_s254B_151, c_s254B_17, c_s254B_18, c_s254B_19, c_s254B_191, c_s254B_21, c_s254B_211, c_s254B_212, c_s254B_213, c_s254B_214, c_s254B_215, c_s254B_216]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s254B_01, c_s254B_02, c_s254B_03, c_s254B_04, c_s254B_05, c_s254B_0501, c_s254B_0503, c_s254B_0505, c_s254B_0507, c_s254B_0509, c_s254B_051, c_s254B_052].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s254B_06, c_s254B_07, c_s254B_08, c_s254B_09, c_s254B_12, c_s254B_121, c_s254B_15, c_s254B_151, c_s254B_17, c_s254B_18, c_s254B_19, c_s254B_191, c_s254B_21, c_s254B_211, c_s254B_212, c_s254B_213, c_s254B_214, c_s254B_215, c_s254B_216].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T254B.N0
