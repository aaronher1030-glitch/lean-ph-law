import UsLaw.Kernel.Norm
import States.IA.Admin.T263.S0

namespace States.IA.Rules.Admin.T263.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T263.«s263-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T263.«s263-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T263.«s263-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T263.«s263-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T263.«s263-10.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T263.«s263-10.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T263.«s263-10.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T263.«s263-10.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T263.«s263-10.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T263.«s263-7.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T263.«s263-7.10»
noncomputable abbrev x11 : Sec := States.IA.Admin.T263.«s263-7.11»
noncomputable abbrev x12 : Sec := States.IA.Admin.T263.«s263-7.12»
noncomputable abbrev x13 : Sec := States.IA.Admin.T263.«s263-7.13»
noncomputable abbrev x14 : Sec := States.IA.Admin.T263.«s263-7.2»
noncomputable abbrev x15 : Sec := States.IA.Admin.T263.«s263-7.3»
noncomputable abbrev x16 : Sec := States.IA.Admin.T263.«s263-7.4»
noncomputable abbrev x17 : Sec := States.IA.Admin.T263.«s263-7.5»
noncomputable abbrev x18 : Sec := States.IA.Admin.T263.«s263-7.6»
noncomputable abbrev x19 : Sec := States.IA.Admin.T263.«s263-7.7»
noncomputable abbrev x20 : Sec := States.IA.Admin.T263.«s263-7.8»
noncomputable abbrev x21 : Sec := States.IA.Admin.T263.«s263-7.9»
noncomputable abbrev x22 : Sec := States.IA.Admin.T263.«s263-8.1»
noncomputable abbrev x23 : Sec := States.IA.Admin.T263.«s263-8.10»
noncomputable abbrev x24 : Sec := States.IA.Admin.T263.«s263-8.2»
noncomputable abbrev x25 : Sec := States.IA.Admin.T263.«s263-8.3»
noncomputable abbrev x26 : Sec := States.IA.Admin.T263.«s263-8.4»
noncomputable abbrev x27 : Sec := States.IA.Admin.T263.«s263-8.5»
noncomputable abbrev x28 : Sec := States.IA.Admin.T263.«s263-8.6»
noncomputable abbrev x29 : Sec := States.IA.Admin.T263.«s263-8.7»
noncomputable abbrev x30 : Sec := States.IA.Admin.T263.«s263-8.8»
noncomputable abbrev x31 : Sec := States.IA.Admin.T263.«s263-8.9»
noncomputable abbrev x32 : Sec := States.IA.Admin.T263.«s263-9.1»
noncomputable abbrev x33 : Sec := States.IA.Admin.T263.«s263-9.10»
noncomputable abbrev x34 : Sec := States.IA.Admin.T263.«s263-9.11»
noncomputable abbrev x35 : Sec := States.IA.Admin.T263.«s263-9.12»
noncomputable abbrev x36 : Sec := States.IA.Admin.T263.«s263-9.13»
noncomputable abbrev x37 : Sec := States.IA.Admin.T263.«s263-9.2»
noncomputable abbrev x38 : Sec := States.IA.Admin.T263.«s263-9.3»
noncomputable abbrev x39 : Sec := States.IA.Admin.T263.«s263-9.4»
noncomputable abbrev x40 : Sec := States.IA.Admin.T263.«s263-9.5»
noncomputable abbrev x41 : Sec := States.IA.Admin.T263.«s263-9.6»
noncomputable abbrev x42 : Sec := States.IA.Admin.T263.«s263-9.7»
noncomputable abbrev x43 : Sec := States.IA.Admin.T263.«s263-9.8»
noncomputable abbrev x44 : Sec := States.IA.Admin.T263.«s263-9.9»

noncomputable def c_s263_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "city development board", "supervises city development actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "official communications", "addressed to City Development Board office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "board", "annually elects chairperson and vice-chairperson", [], [], "first regular meeting of calendar year", "", "", [], ""⟩,
        ⟨.effect, "three members of board", "constitute a quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affirmative vote of majority", "necessary for action taken by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "board", "conduct regular meetings", [], [], "at least every other month", "", "1963 Bell Avenue or designated", [], ""⟩,
        ⟨.duty, "chairperson or designee", "prepare agenda for each meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "meetings of board", "subject to Iowa Code chapter 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "board", "submit approved proposal at election", ["petition or plan is approved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "board", "issue and record final boundary change order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.other, "involuntary boundary record", "include original petition, plan, and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.other, "involuntary boundary record", "include proofs of service and publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.other, "involuntary boundary record", "include pleadings, answers, and rulings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.other, "involuntary boundary record", "include public hearing transcript and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.other, "involuntary boundary record", "include all briefs and filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/f", some 6⟩, [⟨.other, "involuntary boundary record", "include referenced public documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/g", some 7⟩, [⟨.other, "involuntary boundary record", "include findings, conclusions, and determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/h", some 8⟩, [⟨.other, "involuntary boundary record", "include board election order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/i", some 9⟩, [⟨.other, "involuntary boundary record", "include certification and publication of results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/j", some 10⟩, [⟨.other, "involuntary boundary record", "include board final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 11⟩, [⟨.procedure, "board", "open record upon petition filing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "close record when final order issued", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s263_10_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "appellant", "notify board and provide copy of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "board", "transmit case record to reviewing court", [], [], "within 30 days after petition", "30 days", "", [], ""⟩,
        ⟨.power, "parties to review", "shorten record of case by stipulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_10_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "board", "supervise discontinuance of city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "take control of city assets and records", [], [], "during six-month period", "6 months", "", [], ""⟩,
        ⟨.duty, "board", "determine unpaid allowed claims; get verification", [], [], "upon close of 6 months", "", "", [], ""⟩,
        ⟨.power, "board", "approve payment or direct tax levy", ["unpaid allowed claims exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "board", "provide advisory assistance in boundary adjustment", ["requested by governing bodies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "board", "authorize cities to operate individually after consolidation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected cities", "hold new city council election", [], [], "within 90 days of appeal period", "90 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s263_7_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "chapter", "governs voluntary annexation and boundary adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requests for board approval", "initiated pursuant to statute and chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_7_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "petitions", "considered pursuant to rule", ["other common territory petitions within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "proceed as if no conflicting petition", ["conflicting petitions dismissed or denied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "board", "consider petitions and conduct hearing under 7.9(2)", ["conflicting petitions complete and proper"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "board or committee", "meet to assess petition and hearing evidence", [], [], "within 90 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "board or committee", "approve petition meeting statutory requirements", [], ["makes finding under 368.7(4)“a”"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "board", "order conversion to involuntary petition with reasons", ["petition not approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "withdraw or convert petition to involuntary petition", [], [], "within 30 days of board order", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "board", "order appointment of special local committee", [], [], "following conversion to involuntary", "", "", [], ""⟩,
        ⟨.duty, "special local committee", "conduct public hearing on all pending petitions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special local committee", "determine order of presentation prior to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "special local committee", "conduct hearing pursuant to 263-Chapter 9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "special local committee", "meet to resolve common territory issues", [], [], "reasonable time following public hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/a", some 6⟩, [⟨.duty, "special local committee", "resolve common territory issues by amending/denying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 7⟩, [⟨.duty, "special local committee", "proceed under 368.16, 368.17 and rules", [], [], "upon resolution of common territory issues", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/c", some 8⟩, [⟨.prohibition, "special local committee", "approve converted petition with nonconsenting land", [], ["four board members and half local reps vote yes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/d", some 9⟩, [⟨.duty, "special local committee", "issue separate decision with findings on each", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special local committee", "file decision with board; promptly notify parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 10⟩, [⟨.duty, "board", "proceed on decision pursuant to 263-Chapter 10", [], [], "upon receipt of approving committee decision", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s263_7_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "petitions", "considered pursuant to rule", ["voluntary petition filed >30 days after involuntary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "board", "receive voluntary petition and table action", [], [], "until involuntary petition processing complete", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "board", "proceed on voluntary petition under 7.8(368)", ["proposes annexation to same city"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263_7_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.procedure, "boundary adjustment petition", "initiated pursuant to Iowa Code section 368.25A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "substantially follow 368.7 and rule 7.2 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "board", "hold public hearing on severance, annexation, agreement", ["petition complete and proper form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give notice of hearing under 368.11(5)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "board", "consider criteria in subrule 7.8(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s263_7_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "board", "issue decision and provide copies to specified entities", ["board approves petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file and record proceedings under 368.20(2)", [], [], "upon expiration of appeal time", "", "", [], ""⟩,
        ⟨.duty, "annexing city", "pay cost of recording board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "board", "issue denial order setting forth reasons", ["board denies petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide copy of denial order to specified entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_7_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "board", "verify landowner annexation application requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contract seller and buyer", "should both approve application", ["land sold on contract"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant entity", "should provide authorization documentation", ["non-natural person owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "petitioning city", "include general statement of proposed annexation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "petitioning city", "include statement regarding moratorium agreement consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "petitioning city", "include complete legal description of territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning city", "include Chapter 28E agreement copy", ["secondary road right-of-way excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "petitioning city", "include documentation of county auditor verification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioning city", "provide request copy and statement of nonresponse", ["auditor fails to respond in 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "petitioning city", "include map showing city boundaries and territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 7⟩, [⟨.duty, "petitioning city", "include statement and notice certification for public property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioning city", "include Iowa DOT consultation documentation", ["territory includes state highway right-of-way"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/g", some 8⟩, [⟨.duty, "petitioning city", "certify compliance with notice and hearing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioning city", "certify notice to railway or public agency", ["railway or public land included nonconsensually"], [], "", "", "", [], ""⟩,
        ⟨.effect, "business days", "include Monday through Friday excluding legal holidays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/h", some 9⟩, [⟨.duty, "business days", "include council resolution approving landowner application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 10⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 11⟩, [⟨.duty, "business days", "provide names, addresses, legal descriptions of nonconsenting owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 12⟩, [⟨.duty, "business days", "provide auditor verification for nonconsenting owners' land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 13⟩, [⟨.duty, "business days", "provide parcel acreages of applicants, nonconsenting, and rights-of-way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 14⟩, [⟨.duty, "business days", "provide calculations of voluntary and nonconsenting territory percentages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "only contiguous land area", "considered in nonconsenting land calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 15⟩, [⟨.duty, "only contiguous land area", "provide map indicating relationship of nonconsenting parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/f", some 16⟩, [⟨.duty, "only contiguous land area", "set forth reasons for nonconsenting land inclusion in resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s263_7_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "city", "send two copies of petition to board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition", "deemed filed on date received by staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board staff", "acknowledge receipt of petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_7_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "board staff", "review petition for completeness", [], [], "within two weeks of receiving petition", "", "", [], ""⟩,
        ⟨.duty, "board staff", "notify city of omissions and opportunity to correct", ["petition is incomplete"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s263_7_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "board", "consider petition at first meeting", [], [], "31 or more days after petition filed", "", "", [], ""⟩,
        ⟨.duty, "board", "provide meeting notice by regular mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "board", "proceed at meeting less than 31 days after filing", ["rule 263-7.8 applies", "city requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filings to complete annexation", "made only if no conflicting petition filed in 30 days", ["considered under subrule 2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_7_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "city", "amend petition to include additional territory", [], [], "after petition filed with board", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "city", "seek amendment to delete parcels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.procedure, "city", "make motion to amend petition", [], [], "prior to board order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "board", "provide notice of proposed amendment by regular mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.right, "party to proceeding", "file resistance to motion to amend", [], [], "within 14 days of notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.power, "board", "grant motion to amend petition", ["amendment serves public interest"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263_7_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board", "review all petitions for statutory compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request further information or dismiss petition", ["petition incomplete or noncompliant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "board", "deny petition stating reasons in order", ["annexation barred under Iowa Code 368.17"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_7_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "petitions", "considered pursuant to rule", ["all territory included by application or notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "any interested person or party", "submit written comment", [], [], "prior to or at board consideration", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.power, "board", "allow opportunity for oral comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.power, "board", "consider public documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.power, "board", "request additional information from affected entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "board", "consider whether proposed annexation serves public interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "consider criteria for involuntary development actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263_7_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "petitions", "considered pursuant to rule", ["<=20 percent nonconsenting land area", "under Iowa Code 368.7(1)“a”"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "board", "conduct public hearing on petition", ["petition complete and in proper form"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide notice to specified entities and DOT", [], [], "mailed at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.procedure, "board hearing", "conducted informally", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city representatives", "opportunity to explain proposed annexation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected entities and persons", "opportunity to submit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.power, "board", "request additional information from specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 5⟩, [⟨.duty, "board", "consider criteria in subrule 7.8(3)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve petition", ["finds nonconsenting land avoids island/uniform boundaries"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "approve petition", [], ["four members vote in favor"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263_8_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "petitioner", "provide information required by 368.11(3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "identify petitioner, action, and property owners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "identify affected territory by legal description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "state petition proposes no prohibited action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include overview, description, and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "petitioner", "include statement regarding moratorium agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "petitioner", "include map showing boundaries, roadways, features", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "show proposed city boundary", ["petition proposes incorporation"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "request information on existing/anticipated land use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "petitioner", "include county auditor verification documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "submit verification request copy and nonresponse statement", ["auditor fails to respond within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "petitioner", "include assessed valuation and tax classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide written assessor verification documentation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "petitioner", "submit verification request copy and nonresponse statement", ["assessor fails to respond within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "petitioner", "delineate population density for existing/territory/resulting city", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "express density as persons/acre or persons/sq mi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "petitioner", "include 10- or 20-year population projections", ["petition seeks annexation, consolidation, or incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "petitioner", "describe current and proposed zoning regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "describe projected development and land use patterns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide residential, commercial, industrial projections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "provide vacant and needed developable land amounts", ["petition proposes annexation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.duty, "petitioner", "provide topographical information in map and narrative", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "include 10-foot contour interval maps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "identify flood plains, drainage, slopes, bluffs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "address topographical impacts on development and services", ["petition proposes annexation or incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.duty, "petitioner", "describe plans for assets, liabilities, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/a", some 10⟩, [⟨.duty, "petitioner", "describe existing/proposed municipal services and facilities", ["petition for annexation, consolidation, or incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/b", some 11⟩, [⟨.duty, "petitioner", "describe infrastructure capability and financial assets/debt", ["petition for annexation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/c", some 12⟩, [⟨.duty, "petitioner", "describe capability to develop municipal services/infrastructure", ["petition for incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/d", some 13⟩, [⟨.duty, "petitioner", "describe current municipal services and county/township capabilities", ["petition for severance or discontinuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10/e", some 14⟩, [⟨.duty, "petitioner", "include complete asset/liability inventory and proposal", ["petition for discontinuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 15⟩, [⟨.duty, "petitioner", "include documentation for 368.16 committee considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 16⟩, [⟨.duty, "petitioner", "identify township/district service agreements and proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "13", some 17⟩, [⟨.duty, "petitioner", "include proposed formal agreement for divided roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s263_8_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_7 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_8 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_8_9 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_9_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_9_10 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "committee", "hold public hearings in public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "committee", "make petition or plan available for inspection", [], [], "prior to serving notice", "", "", [], ""⟩,
        ⟨.duty, "committee", "ensure petition or plan available", [], [], "on or before notice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.procedure, "committee", "show identity of attendees on record", [], [], "before testimony", "", "", [], ""⟩,
        ⟨.power, "chairperson", "outline ground rules and time limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "chairperson or assistant AG", "make brief opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.power, "committee chairperson", "control proceedings, admit evidence, rule on motions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/e", some 5⟩, [⟨.duty, "committee", "listen to testimony and arguments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "ask questions at any point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/f", some 6⟩, [⟨.other, "party", "retain legal counsel at discretion and expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/g", some 7⟩, [⟨.procedure, "parties appearing", "select one or two primary spokespersons", [], [], "", "1 or 2", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/h", some 8⟩, [⟨.procedure, "objector", "state objection with short grounds statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participation in proceeding", "does not waive objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/i", some 9⟩, [⟨.power, "committee", "adjourn hearing for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/j", some 10⟩, [⟨.duty, "committee chairperson", "maintain decorum of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee chairperson", "refuse to admit or expel disorderly persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 11⟩, [⟨.duty, "petitioners", "bear burden of proof; present evidence first", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee chairperson", "tailor format to nature of case", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "present evidence and opening statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 12⟩, [⟨.power, "committee members", "ask questions of presenters", [], [], "after party presentation", "", "", [], ""⟩,
        ⟨.right, "other parties", "cross-examine witnesses and ask questions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "nonparties", "ask questions of presenters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 13⟩, [⟨.right, "nonparties", "make comments expressing views", [], [], "after questioning", "", "", [], ""⟩,
        ⟨.exemption, "nonparties", "need not preregister before hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee chairperson", "limit length of comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 14⟩, [⟨.right, "parties", "rebut evidence presented during hearing", [], [], "after comment period", "", "", [], ""⟩,
        ⟨.right, "petitioner", "final opportunity for rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 15⟩, [⟨.right, "each party", "make closing statement summarizing arguments", [], [], "conclusion of evidence", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 16⟩, [], true⟩,
    ⟨⟨x33, "2/e/1", some 17⟩, [⟨.effect, "party failing to appear", "waives opportunity for hearing", [], ["good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e/2", some 18⟩, [⟨.power, "committee", "dismiss, postpone, or approve petition", ["petitioner fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 19⟩, [⟨.power, "committee", "present evidence in narrative or Q&A form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 20⟩, [⟨.right, "all parties", "cross-examine witnesses and present rebuttal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 21⟩, [⟨.right, "committee members", "examine witnesses at any stage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee chairperson", "limit questioning consistent with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 22⟩, [⟨.procedure, "committee", "apply evidence rules under section 17A.14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/a", some 23⟩, [⟨.power, "committee chairperson", "rule on admissibility of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee chairperson", "take official notice of facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/b", some 24⟩, [⟨.right, "any party", "object to evidence or request examination limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "any party", "state grounds timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "note objection, ruling, and reasons in record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee chairperson", "rule at time or reserve ruling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/c", some 25⟩, [⟨.right, "party offering excluded evidence", "submit offer of proof on record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party offering excluded evidence", "summarize testimony or mark document in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/d", some 26⟩, [⟨.right, "individuals unable to attend", "submit written comments to committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written comments", "become part of permanent hearing file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/e", some 27⟩, [⟨.duty, "party offering voluminous document", "plainly designate relevant matter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "exclude whole document and admit relevant portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/f", some 28⟩, [⟨.power, "committee", "take note of public technical documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "give notice and limit objection time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/g", some 29⟩, [⟨.duty, "party offering exhibit", "provide opposing parties opportunity to examine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party offering exhibit", "furnish copies to opposing parties and committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "mark admitted exhibits; include original in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party offering exhibit", "supply copies for committee and other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/h", some 30⟩, [⟨.power, "committee chairperson", "make decisions based on stipulated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4/i", some 31⟩, [⟨.power, "committee", "call for further evidence", [], [], "before decision", "", "", [], ""⟩,
        ⟨.right, "all parties", "receive copy of additional evidence and comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 32⟩, [], true⟩,
    ⟨⟨x33, "5/a", some 33⟩, [⟨.duty, "committee", "record oral proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/b", some 34⟩, [⟨.duty, "board staff", "prepare official record of all proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "incorporate mechanical recording by reference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "retain transcription of oral proceedings", [], [], "later of 2 years or resolved", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5/c", some 35⟩, [⟨.duty, "board", "provide copy of record upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "require requesting party to pay copying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 36⟩, [⟨.duty, "committee", "allow ten days for filing briefs", [], [], "after final hearing", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/a", some 37⟩, [⟨.duty, "all parties", "file initial briefs simultaneously", [], ["otherwise ordered"], "", "", "", [], ""⟩,
        ⟨.procedure, "all parties", "briefs contain statement of case and record citations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "all parties", "include new evidence in posthearing briefs", [], ["requested by committee"], "", "", "", [], ""⟩,
        ⟨.duty, "burdened party", "include all arguments in initial brief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/b", some 38⟩, [⟨.duty, "parties filing initial briefs", "file reply briefs simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties filing initial briefs", "confine reply brief to refuting adverse arguments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/c", some 39⟩, [⟨.duty, "filing party", "serve copies of briefs with proof of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/d", some 40⟩, [⟨.effect, "failure to brief issue", "does not waive issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6/e", some 41⟩, [⟨.power, "committee chairperson", "set oral argument date, time, and limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to argue briefed point", "does not waive point", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s263_9_11 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "committee", "meet to decide on petition", [], [], "after hearing and briefs", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.procedure, "committee", "provide meeting notice pursuant to 9.2(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.power, "committee", "consider hearing information and filed briefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.prohibition, "committee", "take or consider additional testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.power, "committee", "conduct deliberations in closed session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "announce decision in open session", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.duty, "committee", "approve or disapprove petition and file decision", [], [], "within 90 days after hearing", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.power, "committee", "amend petition or plan prior to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.duty, "committee", "issue written decision after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g/1", some 8⟩, [⟨.procedure, "committee", "identify parties and basic issues in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g/2", some 9⟩, [⟨.procedure, "committee", "summarize findings of fact in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g/3", some 10⟩, [⟨.procedure, "committee", "summarize conclusions of law in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g/4", some 11⟩, [⟨.procedure, "committee", "include ruling in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g/5", some 12⟩, [⟨.procedure, "committee", "include reasons for ruling in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g/6", some 13⟩, [⟨.procedure, "committee", "include order for implementation in decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 14⟩, [⟨.duty, "chairperson or designee", "sign committee decisions, orders, or rulings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "mail copies of written decision to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 15⟩, [⟨.procedure, "moving party", "file motion seeking change in effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s263_9_12 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.right, "appellant", "appeal decision pursuant to sections 17A.19, 368.22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "board staff", "transmit certified record to reviewing court", [], [], "within 30 days of notice", "30 days", "", [], ""⟩,
        ⟨.power, "parties to appeal", "shorten record by stipulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s263_9_13 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.right, "party to proceeding", "file application for rehearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "applicant", "file rehearing application within 20 days", [], [], "within 20 days of decision", "20 days", "", [], ""⟩,
        ⟨.effect, "date of decision", "date mailed or delivered", ["no date specified in order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "applying party", "transmit copy of application to all parties", [], [], "on date of filing", "", "", [], ""⟩,
        ⟨.duty, "board", "file copies of application on all parties", ["application lacks service certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 4⟩, [⟨.procedure, "rehearing application", "specify claimed errors of fact and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 5⟩, [⟨.procedure, "rehearing application", "state scope of reconsideration and evidence request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c", some 6⟩, [⟨.procedure, "party requesting evidence", "establish grounds under paragraph 9.13(4)\"c\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c/1", some 7⟩, [⟨.other, "requesting party", "establish facts arose after original proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c/2", some 8⟩, [⟨.other, "requesting party", "establish evidence could not reasonably be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/c/3", some 9⟩, [⟨.other, "requesting party", "establish party was misled regarding necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/d", some 10⟩, [⟨.prohibition, "committee", "grant further hearing for cumulative evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/e", some 11⟩, [⟨.right, "any party", "resist rehearing application within ten days", [], [], "within 10 days of filing", "10 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/f", some 12⟩, [⟨.power, "committee", "grant or deny rehearing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/f/1", some 13⟩, [⟨.effect, "rehearing application", "deemed denied unless granted within 20 days", [], [], "within 20 days of filing", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/f/2", some 14⟩, [⟨.effect, "rehearing order", "deemed issued on date mailed or received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/f/3", some 15⟩, [⟨.power, "committee", "schedule oral argument or rehearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "order or permit written argument on issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/f/4", some 16⟩, [⟨.duty, "committee", "proceed as if no application filed", ["application denied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s263_9_2 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "board", "schedule committee hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board staff", "verify representative availability and notify board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "committee", "have quorum present to conduct business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "board chairperson or designee", "serve as chairperson of committee proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "committee", "provide meeting notice to parties and public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "publish committee public hearing notice under 368.15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.power, "committee chairperson", "order electronic hearing or argument", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee chairperson", "consider convenience of parties and witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "objecting party", "file and serve objections", [], [], "at least 3 business days before hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s263_9_3 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s263_9_4 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "party", "serve filed document on other parties; provide proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or committee", "give parties copies of unserved filed documents", [], [], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "opportunity to comment on unserved filed documents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "document", "deemed filed when received by board staff", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.effect, "motions", "no technical form required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "file prehearing motions in writing stating grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.permission, "any party", "file written response to motion", [], ["period extended or shortened by committee"], "within ten days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.power, "committee", "consider failure to respond as lack of objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 5⟩, [⟨.definition, "proof of mailing", "postmark, certificate of service, or sworn certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 6⟩, [⟨.power, "committee chairperson", "permit service or filing by electronic means", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "satisfy service or filing solely by electronic means", [], ["chairperson permits by order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 8⟩, [⟨.procedure, "committee", "compute time pursuant to Iowa Code 4.1(34)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 9⟩, [⟨.power, "committee", "extend or shorten time for action for cause", [], ["precluded by statute"], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "afford parties opportunity to be heard", [], ["good cause stated in record"], "before extending or shortening time", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s263_9_5 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "committee members", "engage in prohibited ex parte communications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "committee members", "seek advice of non-interested staff or persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.procedure, "prohibitions on ex parte communications", "commence upon petition receipt or committee appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "communicating person", "give notice to allow participation by all", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "communicating person", "provide notice of written communications per 263—9.4", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "communicating person", "initiate permitted oral communications electronically", ["all parties or representatives included"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.permission, "committee members", "communicate with each other without notice", ["quorum of committee not present"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.permission, "board staff or persons", "deliberate or advise members without notice", ["not disqualified from decision-making"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.exemption, "communications on uncontested procedural matters", "require no notice or opportunity to participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "notify other parties prior to procedural contact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "notify other parties when seeking continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.duty, "committee member", "determine if prohibited communication warrants disqualification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s263_9_6 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "committee member", "submit prohibited communication materials under seal", ["disqualification is warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee member", "include prohibited communication materials in record", ["disqualification is not warranted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee member", "serve prohibited communication materials on parties", ["disqualification is not warranted"], [], "", "", "", [], ""⟩,
        ⟨.right, "any party", "rebut prohibited communication upon written request", [], [], "within ten days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 0⟩, [⟨.duty, "committee member", "promptly disclose material ex parte factual info", [], ["already or shortly disclosed under law"], "", "", "", [], ""⟩,
        ⟨.exemption, "committee member", "separately disclose factual info in petition documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 1⟩, [⟨.power, "committee", "impose appropriate sanctions for rule violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 2⟩, [⟨.duty, "committee member", "withdraw from decision making", ["any specified ground exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 3⟩, [⟨.other, "committee member", "has personal bias or prejudice concerning party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 4⟩, [⟨.other, "committee member", "personally investigated or advocated in controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 5⟩, [⟨.other, "committee member", "subject to authority of investigator or advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 6⟩, [⟨.other, "committee member", "acted as counsel to private party", [], [], "within past two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 7⟩, [⟨.other, "committee member", "has personal financial or significant interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f", some 8⟩, [], true⟩,
    ⟨⟨x41, "1/f/1", some 9⟩, [⟨.other, "spouse or relative within third degree", "is party, officer, director or trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f/2", some 10⟩, [⟨.other, "spouse or relative within third degree", "is lawyer in case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f/3", some 11⟩, [⟨.other, "spouse or relative within third degree", "has interest substantially affected by outcome", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/f/4", some 12⟩, [⟨.other, "spouse or relative within third degree", "likely to be material witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/g", some 13⟩, [⟨.other, "committee member", "has other legally sufficient cause to withdraw", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 14⟩, [⟨.definition, "personally investigated", "affirmatively interviewing witnesses or obtaining information directly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee member", "disclose relevant factual info received prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 15⟩, [⟨.duty, "committee member", "submit affidavit of reasons when not withdrawing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 16⟩, [⟨.duty, "party", "file motion and affidavit asserting disqualification", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 17⟩, [⟨.permission, "party", "move for disqualification during hearing", ["first becomes aware of grounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "establish disqualification grounds by introducing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s263_9_7 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "committee chairperson", "order prehearing conference on motion or request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party or chairperson", "file prehearing conference request or order", [], [], "at least ten days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "committee chairperson", "schedule prehearing conference", [], [], "at least five business days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "committee", "provide notice of prehearing conference per 9.2(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.purpose, "prehearing conference", "formulate issues, simplify matters, consider procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x42, "1/b/2", some 4⟩, [], true⟩,
    ⟨⟨x42, "1/b/3", some 5⟩, [], true⟩,
    ⟨⟨x42, "1/b/4", some 6⟩, [], true⟩,
    ⟨⟨x42, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x42, "1/b/6", some 8⟩, [], true⟩,
    ⟨⟨x42, "1/c", some 9⟩, [⟨.duty, "committee chairperson", "make agreed conference action part of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 10⟩, [⟨.duty, "parties", "follow civil discovery procedures in involuntary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "introduce discovered evidence at public hearing", ["otherwise admissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/a", some 11⟩, [⟨.effect, "civil discovery procedures", "apply to proceedings under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "comply with discovery time periods in civil rules", [], ["lengthened or shortened"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 12⟩, [⟨.duty, "moving party", "allege prior good-faith attempt to resolve issues", [], [], "", "", "discovery motion", [], ""⟩,
        ⟨.duty, "committee", "rule on discovery motions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "opposing parties", "opportunity to respond to discovery motion", [], ["time shortened under subrule 9.4(3)"], "within ten days of filing", "", "", [], ""⟩,
        ⟨.power, "committee", "rule on written motion or order argument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 13⟩, [⟨.prohibition, "parties", "submit discovery to committee prior to hearings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "use discovered evidence in boundary adjustment proceeding", ["otherwise admissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 14⟩, [⟨.right, "subpoenaed witnesses", "same fees as district court witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "pay subpoenaed witness fees", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "serve subpoenas as provided for district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/a", some 15⟩, [⟨.duty, "board staff", "issue subpoenas upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "subpoena", "compel attendance or production of real evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subpoena", "command production separately or with appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 16⟩, [⟨.procedure, "request for subpoena", "include specified information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b/1", some 17⟩, [], true⟩,
    ⟨⟨x42, "3/b/2", some 18⟩, [], true⟩,
    ⟨⟨x42, "3/b/3", some 19⟩, [], true⟩,
    ⟨⟨x42, "3/b/4", some 20⟩, [], true⟩,
    ⟨⟨x42, "3/b/5", some 21⟩, [], true⟩,
    ⟨⟨x42, "3/b/6", some 22⟩, [], true⟩,
    ⟨⟨x42, "3/c", some 23⟩, [⟨.procedure, "subpoena", "contain specified contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/c/1", some 24⟩, [], true⟩,
    ⟨⟨x42, "3/c/2", some 25⟩, [], true⟩,
    ⟨⟨x42, "3/c/3", some 26⟩, [], true⟩,
    ⟨⟨x42, "3/c/4", some 27⟩, [], true⟩,
    ⟨⟨x42, "3/c/5", some 28⟩, [], true⟩,
    ⟨⟨x42, "3/c/6", some 29⟩, [], true⟩,
    ⟨⟨x42, "3/c/7", some 30⟩, [], true⟩,
    ⟨⟨x42, "3/c/8", some 31⟩, [], true⟩,
    ⟨⟨x42, "3/c/9", some 32⟩, [], true⟩,
    ⟨⟨x42, "3/c/10", some 33⟩, [], true⟩,
    ⟨⟨x42, "3/c/11", some 34⟩, [], true⟩,
    ⟨⟨x42, "3/d", some 35⟩, [⟨.duty, "board staff", "mail or provide subpoenas to requesting party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "serve subpoena and provide copies to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/e", some 36⟩, [⟨.duty, "person challenging subpoena", "file motion to quash or modify", [], [], "within 14 days or before compliance", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/f", some 37⟩, [⟨.power, "committee", "quash, modify, deny motion, or issue protective order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "schedule oral argument or hearing on motion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s263_9_8 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "committee", "issue notices complying with subrule 9.2(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.procedure, "notice of public hearing", "include time, authority, statutes, matters asserted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x43, "2", some 5⟩, [⟨.duty, "committee", "comply with Iowa Code 362.3 and chapter 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s263_9_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "committee", "continue hearings or proceedings within its jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "give notice of continuance to all parties", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "request continuance by written motion with service proof", [], [], "prior to commencement of hearing", "", "", [], ""⟩,
        ⟨.right, "all parties", "opportunity to file resistances to continuance motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "allow oral arguments on continuance motion", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "request continuance during hearing or proceeding", [], ["ex parte"], "", "", "", [], ""⟩,
        ⟨.right, "all parties", "opportunity to comment on hearing continuance request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "requesting party", "make written continuance application promptly", [], ["unanticipated emergencies"], "at least seven days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "requesting party", "state specific reasons for continuance request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.duty, "requesting party", "sign written application for continuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [⟨.permission, "party", "make oral application for continuance", ["committee waives written motion requirement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "confirm oral request by written application", [], ["requirement waived by committee"], "within five days after oral request", "", "", [], ""⟩,
        ⟨.prohibition, "party or committee", "make or grant continuance application without notice", [], ["emergency where notice is not feasible"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 5⟩, [⟨.power, "committee", "require documentation and consider listed factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x44, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x44, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x44, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x44, "3/e", some 10⟩, [], true⟩,
    ⟨⟨x44, "3/f", some 11⟩, [], true⟩,
    ⟨⟨x44, "3/g", some 12⟩, [], true⟩,
    ⟨⟨x44, "3/h", some 13⟩, [], true⟩,
    ⟨⟨x44, "3/i", some 14⟩, [], true⟩,
    ⟨⟨x44, "4", some 15⟩, [⟨.power, "board staff", "enter order granting uncontested continuance application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board staff", "deny uncontested continuance upon chairperson consultation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board staff", "rule on contested continuance upon chairperson consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 16⟩, [⟨.duty, "committee", "give notice of continued hearing per 263—9.8", ["hearing continued prior to commencement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def all : List Coverage := [c_s263_1_1, c_s263_1_2, c_s263_1_3, c_s263_1_4, c_s263_10_1, c_s263_10_2, c_s263_10_3, c_s263_10_4, c_s263_10_5, c_s263_7_1, c_s263_7_10, c_s263_7_11, c_s263_7_12, c_s263_7_13, c_s263_7_2, c_s263_7_3, c_s263_7_4, c_s263_7_5, c_s263_7_6, c_s263_7_7, c_s263_7_8, c_s263_7_9, c_s263_8_1, c_s263_8_10, c_s263_8_2, c_s263_8_3, c_s263_8_4, c_s263_8_5, c_s263_8_6, c_s263_8_7, c_s263_8_8, c_s263_8_9, c_s263_9_1, c_s263_9_10, c_s263_9_11, c_s263_9_12, c_s263_9_13, c_s263_9_2, c_s263_9_3, c_s263_9_4, c_s263_9_5, c_s263_9_6, c_s263_9_7, c_s263_9_8, c_s263_9_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s263_1_1, c_s263_1_2, c_s263_1_3, c_s263_1_4, c_s263_10_1, c_s263_10_2, c_s263_10_3, c_s263_10_4, c_s263_10_5, c_s263_7_1, c_s263_7_10, c_s263_7_11, c_s263_7_12, c_s263_7_13, c_s263_7_2, c_s263_7_3, c_s263_7_4, c_s263_7_5, c_s263_7_6, c_s263_7_7, c_s263_7_8, c_s263_7_9, c_s263_8_1, c_s263_8_10, c_s263_8_2, c_s263_8_3, c_s263_8_4, c_s263_8_5, c_s263_8_6, c_s263_8_7, c_s263_8_8, c_s263_8_9, c_s263_9_1, c_s263_9_10, c_s263_9_11, c_s263_9_12, c_s263_9_13, c_s263_9_2, c_s263_9_3, c_s263_9_4, c_s263_9_5, c_s263_9_6, c_s263_9_7, c_s263_9_8, c_s263_9_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T263.N0
