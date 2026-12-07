import UsLaw.Kernel.Norm
import States.WV.Code.T9.S0

namespace States.WV.Rules.Code.T9.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T9.«s9-7-6a»
noncomputable abbrev x1 : Sec := States.WV.Code.T9.«s9-7-7»
noncomputable abbrev x2 : Sec := States.WV.Code.T9.«s9-7-8»
noncomputable abbrev x3 : Sec := States.WV.Code.T9.«s9-7-9»
noncomputable abbrev x4 : Sec := States.WV.Code.T9.«s9-8-1»
noncomputable abbrev x5 : Sec := States.WV.Code.T9.«s9-8-10»
noncomputable abbrev x6 : Sec := States.WV.Code.T9.«s9-8-11»
noncomputable abbrev x7 : Sec := States.WV.Code.T9.«s9-8-12»
noncomputable abbrev x8 : Sec := States.WV.Code.T9.«s9-8-2»
noncomputable abbrev x9 : Sec := States.WV.Code.T9.«s9-8-3»
noncomputable abbrev x10 : Sec := States.WV.Code.T9.«s9-8-4»
noncomputable abbrev x11 : Sec := States.WV.Code.T9.«s9-8-5»
noncomputable abbrev x12 : Sec := States.WV.Code.T9.«s9-8-6»
noncomputable abbrev x13 : Sec := States.WV.Code.T9.«s9-8-7»
noncomputable abbrev x14 : Sec := States.WV.Code.T9.«s9-8-8»
noncomputable abbrev x15 : Sec := States.WV.Code.T9.«s9-8-9»
noncomputable abbrev x16 : Sec := States.WV.Code.T9.«s9-9-1»
noncomputable abbrev x17 : Sec := States.WV.Code.T9.«s9-9-10»
noncomputable abbrev x18 : Sec := States.WV.Code.T9.«s9-9-11»
noncomputable abbrev x19 : Sec := States.WV.Code.T9.«s9-9-12»
noncomputable abbrev x20 : Sec := States.WV.Code.T9.«s9-9-13»
noncomputable abbrev x21 : Sec := States.WV.Code.T9.«s9-9-14»
noncomputable abbrev x22 : Sec := States.WV.Code.T9.«s9-9-15»
noncomputable abbrev x23 : Sec := States.WV.Code.T9.«s9-9-16»
noncomputable abbrev x24 : Sec := States.WV.Code.T9.«s9-9-17»
noncomputable abbrev x25 : Sec := States.WV.Code.T9.«s9-9-18»
noncomputable abbrev x26 : Sec := States.WV.Code.T9.«s9-9-19»
noncomputable abbrev x27 : Sec := States.WV.Code.T9.«s9-9-2»
noncomputable abbrev x28 : Sec := States.WV.Code.T9.«s9-9-20»
noncomputable abbrev x29 : Sec := States.WV.Code.T9.«s9-9-21»
noncomputable abbrev x30 : Sec := States.WV.Code.T9.«s9-9-22»
noncomputable abbrev x31 : Sec := States.WV.Code.T9.«s9-9-3»
noncomputable abbrev x32 : Sec := States.WV.Code.T9.«s9-9-4»
noncomputable abbrev x33 : Sec := States.WV.Code.T9.«s9-9-5»
noncomputable abbrev x34 : Sec := States.WV.Code.T9.«s9-9-6»
noncomputable abbrev x35 : Sec := States.WV.Code.T9.«s9-9-7»
noncomputable abbrev x36 : Sec := States.WV.Code.T9.«s9-9-8»
noncomputable abbrev x37 : Sec := States.WV.Code.T9.«s9-9-9»

noncomputable def c_s9_7_6a : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "department, AG, employees and agents", "immune from civil liability and suit", ["good faith lawful performance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_7_7 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "fraud control unit personnel", "operate vehicles with Class A plates", [], [], "", "", "responsibilities assigned unit", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_7_8 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "article remedies and penalties", "in addition to other legal remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_7_9 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "remaining provisions of article", "severable and continue in effect", ["provision found unenforceable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Able bodied adult", "person 18-49 without dependents nonexempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Applicant or recipient", "person applying for or receiving assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Department", "Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "Electronic benefit transfer or EBT", "electronic payment card benefit tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5", some 4⟩, [⟨.definition, "Good cause", "circumstances beyond household's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_6", some 5⟩, [⟨.definition, "Public assistance", "need-based government basic necessities benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_6/A", some 6⟩, [], true⟩,
    ⟨⟨x4, "_6/B", some 7⟩, [], true⟩,
    ⟨⟨x4, "_6/C", some 8⟩, [], true⟩,
    ⟨⟨x4, "_7", some 9⟩, [⟨.definition, "Secretary", "Secretary of the Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_8", some 10⟩, [⟨.definition, "Work or working", "exchange for money, goods, or unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_8/A", some 11⟩, [], true⟩,
    ⟨⟨x4, "_8/B", some 12⟩, [], true⟩,
    ⟨⟨x4, "_8/C", some 13⟩, [], true⟩,
    ⟨⟨x4, "_8/D", some 14⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9_8_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "benefit recipients", "use EBT cards for prohibited purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "benefit recipients", "conduct EBT transactions at prohibited establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "department", "provide itemized prohibited list to applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make prohibited purchases list available online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.duty, "department", "issue written warning to violator", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "recipient", "disqualification of benefits", [], ["expressly prohibited by federal law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_8_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.duty, "department", "post and provide annual spending report", [], [], "on or before January 15 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.duty, "department", "report out-of-state SNAP spending by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.duty, "department", "report out-of-state TANF spending by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "department", "report in-state SNAP spending by location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 5⟩, [⟨.duty, "department", "report in-state TANF spending by location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 6⟩, [⟨.prohibition, "department", "identify individual recipients in report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_8_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "secretary", "promulgate legislative rules for article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "able bodied adults", "receive SNAP three months per 36-month", [], [], "", "3 months per 36 months", "", [], ""⟩,
        ⟨.exemption, "qualifying recipients", "exempt from SNAP time limit", ["20 hours weekly work program"], [], "", "", "", [], ""⟩,
        ⟨.effect, "further exemptions", "determined by federal law; not exceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "department", "discontinue and not seek ABAWD waivers", [], ["qualifying high unemployment or surplus"], "beginning October 1, 2018", "", "", [], ""⟩,
        ⟨.effect, "all counties", "ineligible for ABAWD waiver", [], [], "effective October 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.duty, "department", "submit ABAWD employment impact report", [], [], "no later than October 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 4⟩, [⟨.effect, "applicant", "deemed complying by working 20 hours", [], [], "", "20 hours weekly or 80 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 5⟩, [⟨.effect, "applicant", "deemed complying by workforce training", [], [], "", "20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 6⟩, [⟨.effect, "applicant", "deemed complying by volunteering", [], [], "", "20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/4", some 7⟩, [⟨.effect, "applicant", "deemed complying by combination activity", [], [], "", "20 hours per week", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/5", some 8⟩, [⟨.effect, "applicant", "deemed complying by workfare program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 9⟩, [⟨.effect, "recipient", "deemed meeting work requirement", ["missed work for good cause"], [], "", "", "", [], ""⟩,
        ⟨.definition, "Good cause", "circumstances beyond household's control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 10⟩, [⟨.duty, "department", "request federal waiver or amendment", ["necessary to comply with rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 11⟩, [⟨.duty, "department", "propose legislative rules for implementation plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_8_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "department", "redesign, establish, or contract verification system", [], [], "by December 31, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.power, "department", "contract with vendor for eligibility verification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "access verification system during eligibility processes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "contract with vendor for review information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.prohibition, "department contract", "provide vendor monetary incentive reducing recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.right, "department", "conduct additional eligibility verification processes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9_8_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "process benefit applications through statutory system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "process complete applications within statutory period", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "access applicant information prior to eligibility", [], ["violates federal law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_8_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "applicants", "complete computerized identity authentication process", [], [], "prior to awarding assistance", "", "", [], ""⟩,
        ⟨.duty, "department", "tailor questionnaire for poor credit access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicants", "submit questionnaire online, in-person, or telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "department", "submit photo EBT feasibility report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_8_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "department", "continue processing without further action", ["review finds no discrepancy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "department", "promptly redetermine eligibility", ["review results in discrepancy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_8_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.right, "applicant", "written notice and opportunity to explain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "accept self-declarations if no other source", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "temporarily accept statement for expedited services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "department", "describe issue, response manner, and consequences", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "take appropriate action if no response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "request additional necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.permission, "individual", "respond in writing, electronically, or verbally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "note verbal response time and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.duty, "department", "reinvestigate, correct error, or act", ["individual disagrees with findings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give written notice of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.duty, "department", "determine effect and take appropriate action", ["individual agrees with findings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give written notice of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.duty, "department", "deny or discontinue assistance", ["applicant fails to respond"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "establish eligibility until issue resolved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_8_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "department", "refer suspected fraud cases to OIG", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Inspector General", "take appropriate action or refer prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "state", "review legal options upon fraud conviction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "remove from programs or garnish payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.permission, "department", "refer suspected fraud to other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_8_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "submit annual eligibility verification report", [], [], "by January 15 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "Legislature", "cite article as WV Works Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "cash assistance receipt", "may not exceed sixty months", [], ["circumstances defined by secretary"], "", "max 60 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_11 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.power, "department", "terminate cash assistance benefits", ["fraud or deception in applying or receiving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "department", "terminate cash assistance benefits", ["substantial breach of personal responsibility contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.power, "department", "terminate cash assistance benefits", ["violation of contract, article, or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.procedure, "department", "mail written notice thirteen days prior", [], [], "at least 13 days prior", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "reasonable opportunity to be heard at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [⟨.effect, "beneficiary", "burden of proof and costs at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 6⟩, [⟨.power, "secretary", "promulgate rules setting schedule of sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "promulgate rules defining de minimis violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 7⟩, [⟨.duty, "department", "report annually on sanctions to Legislative Oversight", [], [], "annually on January 1", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish annual report to Senate and House", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9_9_12 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "secretary", "issue one-time diversionary assistance allowance", [], [], "", "max 3 months cash assistance", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "secretary", "establish standards for diversionary allowances by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.exemption, "department and diversionary assistance", "not subject to chapter 31 or 46A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_9_13 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.permission, "department", "pay employer subsidy to employ at-risk family", ["resources available", "employer agrees to hire"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "use employer for subsidized employment for twelve-months", ["employer fails to hire participant"], [], "12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.effect, "noncompliant employer", "ineligible for subsidized employment program", ["pattern of discharges without good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_9_14 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.permission, "WV works program", "provide transitional assistance as supportive services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.purpose, "Legislature", "encourage coordinated services, shared info, streamlined application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require coordination between program and specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "child support enforcement division", "coordinate with program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "bureau of public health", "coordinate with program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "bureau of medical services", "coordinate with program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require coordination with other necessary agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "coordinating agencies", "abide by state and federal confidentiality requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "propose rules for interagency coordination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9_9_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "commissioner and superintendent", "assist secretary in establishing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each department", "address resource allocation in respective plan", [], [], "before program implementation", "", "", [], ""⟩,
        ⟨.duty, "each county board of education", "designate local coordination representative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated school representative", "work to achieve local coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "secretary and superintendent", "develop plan using existing facilities and transportation", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "secretary and superintendent", "offer supportive services at existing school facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.duty, "commissioner", "give priority to program participants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary and commissioner", "develop interagency reporting and monitoring mechanisms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_9_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "secretary", "enter into public-private partnership agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "provisions of this article", "supersede conflicting code or rules", [], ["required or mandated by federal law"], "", "", "", [], ""⟩,
        ⟨.definition, "aid to families with dependent children", "temporary assistance for needy families or successor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_19 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Legislative Oversight commission", "immediate and ongoing oversight of program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Oversight commission", "study and examine work, staff, proposed rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Oversight commission", "monitor development and implementation of WV works", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Oversight commission", "review and recommend regarding plan, policy, rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "federal-state cash assistance entitlement", "discontinued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.purpose, "Legislature", "finds at-risk families can become self-supporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.purpose, "Legislature", "finds assistance should expect and assist parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 4⟩, [⟨.purpose, "Legislature", "finds parents can exhibit responsible behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 5⟩, [⟨.purpose, "Legislature", "finds cash recipients have work responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 6⟩, [⟨.purpose, "Legislature", "finds partial activity required where feasible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/7", some 7⟩, [⟨.purpose, "Legislature", "finds state should promote work value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/8", some 8⟩, [⟨.purpose, "Legislature", "finds job efforts should enhance opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/9", some 9⟩, [⟨.purpose, "Legislature", "finds education is key to self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/10", some 10⟩, [⟨.purpose, "Legislature", "finds assistance program should achieve clear outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 11⟩, [⟨.purpose, "Legislature", "specifies program goals and evaluation criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s9_9_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "department beneficiary records and information", "confidential and not to be released", [], ["as otherwise provided", "following circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [⟨.exemption, "department beneficiary records and information", "release permissible under rules or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 2⟩, [⟨.exemption, "department beneficiary records and information", "release upon express written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 3⟩, [⟨.exemption, "department beneficiary records and information", "release pursuant to court order", ["relevance outweighs confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "seal confidential records after review", [], [], "", "", "court of record", [], ""⟩,
        ⟨.prohibition, "any person", "open sealed records", [], ["upon court order for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 4⟩, [⟨.exemption, "department beneficiary records and information", "release to entity pursuant to agreement", ["agreement references section and extends confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 5⟩, [⟨.penalty, "person releasing confidential records willfully", "misdemeanor with fine or jail", [], ["under specific circumstances enumerated"], "", "fine up to $500, jail up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9_9_21 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.establishment, "State of West Virginia", "West Virginia Works Separate State College Program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "West Virginia Works Separate State College Program", "provide funding for enrolled degree participants", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state Treasury", "West Virginia Works Separate State College Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditures from fund", "only in accordance with legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "expenditures from fund", "include wages, TANF, support, childcare, transportation, administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "eligible adults attending degree courses", "enroll in Separate State College Program", [], ["participating in vocational education training"], "", "", "", [], ""⟩,
        ⟨.prohibition, "program participants", "engage in over ten hours weekly work", [], [], "", "10 hours per week", "", [], ""⟩,
        ⟨.exemption, "qualifying participant with child under six", "work, education, and training requirements waived", ["unable to obtain appropriate childcare services"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other West Virginia Works requirements", "apply to adults enrolled in program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.duty, "Department of Human Services", "work with HEPC and Council to implement plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_9_22 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.establishment, "State of West Virginia", "West Virginia Works Separate State Two-Parent Families Program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "West Virginia Works Separate State Two-Parent Families Program", "provide funding for two-parent family participants", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "state Treasury", "West Virginia Works Separate State Two-Parent Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expenditures from fund", "only in accordance with legislative appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "expenditures from fund", "include wages, TANF, support, childcare, transportation, administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "eligible two parent families", "enroll in Separate State Two-Parent Families Program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all West Virginia Works requirements", "apply to enrolled two-parent families", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_9_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "construction rules and definitions", "apply to this article", [], ["different meaning appears from context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "At-risk family", "household below poverty level lacking self-support resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.definition, "Beneficiary or participant", "parent, work eligible or caretaker-relative receiving cash assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.definition, "Caretaker-relative", "grandparents or nonparental caretakers not in assistance group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.definition, "Cash assistance", "temporary assistance for needy families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.definition, "Challenge", "fact or circumstance preventing self-sufficiency or employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 5⟩, [⟨.definition, "Community or personal development", "activities designed to eliminate participation challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 6⟩, [⟨.definition, "Department", "state Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "h", some 7⟩, [⟨.definition, "Education and training", "hours regularly attending and preparing for classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "i", some 8⟩, [⟨.definition, "Family assessments", "evaluation of work skills, experience, employability, challenges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j", some 9⟩, [⟨.definition, "Income", "money received usable to meet basic needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/1", some 10⟩, [⟨.exemption, "supplemental security income", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/2", some 11⟩, [⟨.exemption, "earnings of minor children", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/3", some 12⟩, [⟨.exemption, "earned income tax credit or refunds", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/4", some 13⟩, [⟨.exemption, "earnings in approved individual development account", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/5", some 14⟩, [⟨.exemption, "educational grant or scholarship income", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "j/6", some 15⟩, [⟨.exemption, "moneys excluded by federal law", "excluded from countable income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "k", some 16⟩, [⟨.definition, "Minor child head of household", "emancipated minor under age eighteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "l", some 17⟩, [⟨.definition, "Nonrecipient parent", "adult excluded by law from cash assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "m", some 18⟩, [⟨.definition, "Personal responsibility contract", "written agreement between department and beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "n", some 19⟩, [⟨.definition, "Secretary", "Secretary of Department of Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "o", some 20⟩, [⟨.definition, "Subsidized employment", "employment with earnings subsidized by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "p", some 21⟩, [⟨.definition, "Support services", "services supporting work and self-sufficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "q", some 22⟩, [⟨.definition, "Temporary assistance to needy families", "federal program under Social Security Act Title IV-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "r", some 23⟩, [⟨.definition, "Transitional assistance", "medical, food stamps, child care, supportive services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "s", some 24⟩, [⟨.definition, "Two-parent family", "two parents with common child in household", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "t", some 25⟩, [⟨.definition, "Unsubsidized employment", "employment with earnings not subsidized by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "u", some 26⟩, [⟨.definition, "Vocational educational training", "organized non-degree job preparation up to twelve months", [], [], "", "max 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x31, "v", some 27⟩, [⟨.definition, "Work", "employment, work experience, community development, training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "w", some 28⟩, [⟨.definition, "Work eligible individual", "recipient adult, minor head-of-household, or nonrecipient parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "x", some 29⟩, [⟨.definition, "Work experience", "publicly assisted work activity providing job skills", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "work site sponsor", "supervise work experience daily and ongoing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s9_9_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "secretary", "conduct WV works program under article", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "expend appropriated funds and establish due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.effect, "WV works program", "creates no entitlement", [], ["entitlement created by federal law"], "", "", "", [], ""⟩,
        ⟨.effect, "WV works program", "subject to annual legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "secretary", "file proposed rules with Legislative Oversight commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9_9_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "state Treasury", "continued special account \"WV Works Program Fund\"", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "WV Works Program Fund", "used exclusively for necessary program expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "deposit moneys from specific annual appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9_9_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "adult beneficiaries and work eligibles", "participate in West Virginia Works Program", [], ["otherwise noted in this article"], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "define participation level, services, work requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.permission, "exempt individual", "participate in activities and programs voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.permission, "department", "provide support services other than cash assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.permission, "department", "provide cash assistance to at-risk family", ["income below test levels"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/1", some 4⟩, [⟨.duty, "department", "exclude SSI recipient adult from benefit group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/2", some 5⟩, [⟨.permission, "department", "provide additional cash assistance up to $100", ["funds appropriated", "married couple with dependent children"], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d/3", some 6⟩, [⟨.duty, "department", "provide additional cash assistance of $25 monthly", [], [], "", "$25", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9_9_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "person over nineteen or graduate", "work or attend training weekly required hours", ["to receive cash assistance"], ["exempted under section eight"], "", "", "", [], ""⟩,
        ⟨.effect, "education or training activity", "counted toward work requirement satisfaction", ["participant demonstrates adequate progress"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "waive requirements for qualifying parent under six", ["child care unavailable", "child under six"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.duty, "department and higher education representatives", "develop plan expanding college vocational-educational programs", [], [], "", "max 12 months", "", [], ""⟩,
        ⟨.duty, "vocational-educational training program", "supervise training daily and on ongoing basis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9_9_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "secretary", "establish categories of exempt persons by rule", [], [], "", "", "", [], ""⟩,
        ⟨.right, "exempt person", "participate voluntarily in work activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.exemption, "undocumented and five-year ban aliens", "exempt from work requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.exemption, "parents or individuals receiving SSI", "exempt from work requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.exemption, "parent providing medically necessary home care", "exempt from work requirements", ["caring for disabled non-student family member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.exemption, "minor parents not head of household", "exempt from work requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.exemption, "grandparents and nonparental caretakers", "exempt from work requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9_9_9 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "adult beneficiary and work eligible", "participate in orientation, assessments, and contract development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personal responsibility contract", "defined based on time limits, services, assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "a/2/A", some 3⟩, [⟨.duty, "participant", "develop and maintain preventive child care schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/B", some 4⟩, [⟨.duty, "participant", "assure school attendance for school-age children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/C", some 5⟩, [⟨.duty, "participant", "assure properly supervised child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/D", some 6⟩, [⟨.duty, "participant", "establish paternity or pursue child support", ["applicable and considered necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2/E", some 7⟩, [⟨.duty, "participant", "attend nutrition, counseling, parenting or family-planning classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 8⟩, [⟨.permission, "teenage parent participant", "work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/A", some 9⟩, [⟨.duty, "teenage parent participant", "remain in educational activity and make progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/B", some 10⟩, [⟨.duty, "teenage parent participant", "attend parenting classes or mentorship program", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3/C", some 11⟩, [⟨.duty, "teenage parent participant", "live with parent or adult-supervised arrangement", ["unemancipated minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 12⟩, [⟨.duty, "participant under twenty without diploma", "participate in mandatory education or training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 13⟩, [⟨.duty, "participant", "enter into personal responsibility contract", ["to receive cash assistance"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to sign contract", "ineligibility for cash assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "participant", "request and receive fair and impartial hearing", ["alleges contract terms are inappropriate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "signing or complying with contract", "does not waive hearing right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 14⟩, [⟨.duty, "department", "draft contracts case-by-case considering individual circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "review and reevaluate contracts at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.power, "department", "amend contracts periodically", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s9_7_6a, c_s9_7_7, c_s9_7_8, c_s9_7_9, c_s9_8_1, c_s9_8_10, c_s9_8_11, c_s9_8_12, c_s9_8_2, c_s9_8_3, c_s9_8_4, c_s9_8_5, c_s9_8_6, c_s9_8_7, c_s9_8_8, c_s9_8_9, c_s9_9_1, c_s9_9_10, c_s9_9_11, c_s9_9_12, c_s9_9_13, c_s9_9_14, c_s9_9_15, c_s9_9_16, c_s9_9_17, c_s9_9_18, c_s9_9_19, c_s9_9_2, c_s9_9_20, c_s9_9_21, c_s9_9_22, c_s9_9_3, c_s9_9_4, c_s9_9_5, c_s9_9_6, c_s9_9_7, c_s9_9_8, c_s9_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s9_7_6a, c_s9_7_7, c_s9_7_8, c_s9_7_9, c_s9_8_1, c_s9_8_10, c_s9_8_11, c_s9_8_12, c_s9_8_2, c_s9_8_3, c_s9_8_4, c_s9_8_5, c_s9_8_6, c_s9_8_7, c_s9_8_8, c_s9_8_9, c_s9_9_1, c_s9_9_10, c_s9_9_11, c_s9_9_12, c_s9_9_13, c_s9_9_14, c_s9_9_15, c_s9_9_16, c_s9_9_17, c_s9_9_18, c_s9_9_19, c_s9_9_2, c_s9_9_20, c_s9_9_21, c_s9_9_22, c_s9_9_3, c_s9_9_4, c_s9_9_5, c_s9_9_6, c_s9_9_7, c_s9_9_8, c_s9_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T9.N1
