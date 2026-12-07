import UsLaw.Kernel.Norm
import States.SC.Code.T2.S0
import States.SC.Code.T2.S1

namespace States.SC.Rules.Code.T2.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T2.«s2-69-70»
noncomputable abbrev x1 : Sec := States.SC.Code.T2.«s2-7-10»
noncomputable abbrev x2 : Sec := States.SC.Code.T2.«s2-7-105»
noncomputable abbrev x3 : Sec := States.SC.Code.T2.«s2-7-110»
noncomputable abbrev x4 : Sec := States.SC.Code.T2.«s2-7-115»
noncomputable abbrev x5 : Sec := States.SC.Code.T2.«s2-7-120»
noncomputable abbrev x6 : Sec := States.SC.Code.T2.«s2-7-125»
noncomputable abbrev x7 : Sec := States.SC.Code.T2.«s2-7-20»
noncomputable abbrev x8 : Sec := States.SC.Code.T2.«s2-7-210»
noncomputable abbrev x9 : Sec := States.SC.Code.T2.«s2-7-220»
noncomputable abbrev x10 : Sec := States.SC.Code.T2.«s2-7-230»
noncomputable abbrev x11 : Sec := States.SC.Code.T2.«s2-7-240»
noncomputable abbrev x12 : Sec := States.SC.Code.T2.«s2-7-30»
noncomputable abbrev x13 : Sec := States.SC.Code.T2.«s2-7-35»
noncomputable abbrev x14 : Sec := States.SC.Code.T2.«s2-7-40»
noncomputable abbrev x15 : Sec := States.SC.Code.T2.«s2-7-410»
noncomputable abbrev x16 : Sec := States.SC.Code.T2.«s2-7-420»
noncomputable abbrev x17 : Sec := States.SC.Code.T2.«s2-7-430»
noncomputable abbrev x18 : Sec := States.SC.Code.T2.«s2-7-440»
noncomputable abbrev x19 : Sec := States.SC.Code.T2.«s2-7-45»
noncomputable abbrev x20 : Sec := States.SC.Code.T2.«s2-7-450»
noncomputable abbrev x21 : Sec := States.SC.Code.T2.«s2-7-50»
noncomputable abbrev x22 : Sec := States.SC.Code.T2.«s2-7-60»
noncomputable abbrev x23 : Sec := States.SC.Code.T2.«s2-7-65»
noncomputable abbrev x24 : Sec := States.SC.Code.T2.«s2-7-66»
noncomputable abbrev x25 : Sec := States.SC.Code.T2.«s2-7-68»
noncomputable abbrev x26 : Sec := States.SC.Code.T2.«s2-7-69»
noncomputable abbrev x27 : Sec := States.SC.Code.T2.«s2-7-70»
noncomputable abbrev x28 : Sec := States.SC.Code.T2.«s2-7-71»
noncomputable abbrev x29 : Sec := States.SC.Code.T2.«s2-7-72»
noncomputable abbrev x30 : Sec := States.SC.Code.T2.«s2-7-73»
noncomputable abbrev x31 : Sec := States.SC.Code.T2.«s2-7-74»
noncomputable abbrev x32 : Sec := States.SC.Code.T2.«s2-7-75»
noncomputable abbrev x33 : Sec := States.SC.Code.T2.«s2-7-76»
noncomputable abbrev x34 : Sec := States.SC.Code.T2.«s2-7-78»
noncomputable abbrev x35 : Sec := States.SC.Code.T2.«s2-7-80»
noncomputable abbrev x36 : Sec := States.SC.Code.T2.«s2-7-90»
noncomputable abbrev x37 : Sec := States.SC.Code.T2.«s2-75-10»
noncomputable abbrev x38 : Sec := States.SC.Code.T2.«s2-75-100»
noncomputable abbrev x39 : Sec := States.SC.Code.T2.«s2-75-110»
noncomputable abbrev x40 : Sec := States.SC.Code.T2.«s2-75-20»
noncomputable abbrev x41 : Sec := States.SC.Code.T2.«s2-75-30»
noncomputable abbrev x42 : Sec := States.SC.Code.T2.«s2-75-40»
noncomputable abbrev x43 : Sec := States.SC.Code.T2.«s2-75-5»
noncomputable abbrev x44 : Sec := States.SC.Code.T2.«s2-75-50»
noncomputable abbrev x45 : Sec := States.SC.Code.T2.«s2-75-60»
noncomputable abbrev x46 : Sec := States.SC.Code.T2.«s2-75-70»
noncomputable abbrev x47 : Sec := States.SC.Code.T2.«s2-75-80»
noncomputable abbrev x48 : Sec := States.SC.Code.T2.«s2-75-90»
noncomputable abbrev x49 : Sec := States.SC.Code.T2.«s2-77-10»
noncomputable abbrev x50 : Sec := States.SC.Code.T2.«s2-77-15»
noncomputable abbrev x51 : Sec := States.SC.Code.T2.«s2-77-20»
noncomputable abbrev x52 : Sec := States.SC.Code.T2.«s2-77-30»
noncomputable abbrev x53 : Sec := States.SC.Code.T2.«s2-77-40»
noncomputable abbrev x54 : Sec := States.SC.Code.T2.«s2-77-50»
noncomputable abbrev x55 : Sec := States.SC.Code.T2.«s2-79-10»
noncomputable abbrev x56 : Sec := States.SC.Code.T2.«s2-79-20»
noncomputable abbrev x57 : Sec := States.SC.Code.T2.«s2-79-30»
noncomputable abbrev x58 : Sec := States.SC.Code.T2.«s2-79-40»
noncomputable abbrev x59 : Sec := States.SC.Code.T2.«s2-79-50»

noncomputable def c_s2_69_70 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "party subject to subpoena", "assert good faith reliance defense", [], [], "", "", "civil or criminal actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "act or joint resolution", "takes effect 20 days after approval", [], ["other day specially named in body"], "20th day post-approval", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_105 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "General Assembly", "authorize state capital improvement bonds", [], [], "odd-numbered years", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "authorize project only for budgeted agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "principal author", "affix statement of estimated fiscal impact", ["bill requires local fund expenditure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee chairman", "cause revised statement attached to bill", ["amount substantially different from original"], [], "", "", "", [], ""⟩,
        ⟨.definition, "statement of estimated fiscal impact", "opinion of dollar cost to local entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_115 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "General Assembly", "finds debt service appropriations are estimates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appropriations inclusion", "does not prevent additional bond issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_120 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "General Assembly", "list nonrecurring appropriation in separate program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "identify nonrecurring expenditures in separate marking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_125 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.definition, "recorded roll call vote", "journal-recorded yeas and nays by name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.procedure, "House and Senate", "consider Annual Appropriations Bill section-by-section", [], [], "prior to third reading", "", "", [], ""⟩,
        ⟨.duty, "House and Senate", "recorded roll call vote on each section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [], true⟩,
    ⟨⟨x6, "C/1", some 3⟩, [⟨.duty, "House and Senate", "recorded roll call vote", ["adopting Conference or Free Conference Report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/2", some 4⟩, [⟨.duty, "House and Senate", "recorded roll call vote", ["passage on second reading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/3", some 5⟩, [⟨.duty, "House and Senate", "recorded roll call vote", ["agreeing to other body's amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C/4", some 6⟩, [⟨.duty, "House and Senate", "recorded roll call vote", ["bill amended", "passage on third reading"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_7_20 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "repeal of enactment", "does not revive repealed law or abolished office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "clerks of Senate and House", "correct typographical and clerical errors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "correction authority", "applies only to duly passed matter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_220 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "clerk of Senate or House", "correct clerical error upon notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Senate or House", "affix signature, date, and reason", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the Senate", "certify corrections on Senate acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the House", "certify corrections on House acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_230 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "clerks of Senate and House", "withhold certificate of correction", ["in doubt as to authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_240 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "clerks of Senate and House", "correct act lodged over fifteen days", [], [], "over 15 days in Secretary's office", "15 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.effect, "singular words and gender terms", "include plural, corporate entities, opposite gender", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "present tense words", "apply to future also", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/1", some 2⟩, [⟨.effect, "person, human being, child, individual", "includes infant born alive at any stage", [], ["otherwise defined"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/2", some 3⟩, [⟨.definition, "born alive", "complete expulsion with breathing, heartbeat, pulsation, or movement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/3", some 4⟩, [⟨.effect, "subsection B", "does not alter pre-birth legal status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s2_7_35 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "handicapped person", "person with substantially limiting physical or mental impairment", [], ["stated to contrary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "handicapped person", "person meeting federal definition used by state agencies", [], ["stated to contrary"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2_7_40 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "county legislative delegation reference", "majority without resident Senator, half with Senator", [], ["senatorial advice and consent appointments", "county over 5 representatives"], "", "", "multi-county senatorial districts", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_410 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "either house of General Assembly", "introduce or entertain private bill", [], ["by signed petition"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany petition with draft bill or resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_420 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "petitioner", "state why charter unavailable under general statutes", [], ["railroad or canal company"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_430 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "petitioner", "set forth route and accompanying plat", [], [], "", "", "transportation company charter application", [], ""⟩,
        ⟨.duty, "petitioner", "give legal notice before applying", ["application for railroad charter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_440 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "petitioner", "set forth merits and particulars", [], ["charter or incorporation application"], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "accompany petition with proof of 60-day notice", ["directly affects South Carolina residents' rights"], [], "at least 60 days before presentation", "60 days", "", [], ""⟩,
        ⟨.duty, "petitioner", "publish newspaper notice once weekly for three weeks", [], [], "first at least 60 days prior", "3 weeks; 60 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_45 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "Code of Laws of South Carolina, 1976", "adopted as only general statutory law", [], [], "as of January 1, 1976", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_450 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "house receiving petition", "refer petition and draft bill to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_50 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "reference to Code", "applies to original law purporting to be revised", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_60 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "General Assembly", "provide for all expenditures in annual appropriation act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appropriate definite sum for each purpose or activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_65 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Governor", "require agencies to justify entire requested appropriation", [], [], "prior to annual recommendations", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "agencies must justify recurring and new expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Budget and Control Board", "require program purposes, objectives, and quantitative measurements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_66 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "General Assembly", "include external EIA appropriations in separate subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "disburse appropriated funds in accordance with accounting policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_68 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "General Assembly", "include separate line item for additional personnel", [], [], "Fiscal Year 1980-81 and after", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "italicize new provisos in Part I", [], [], "Fiscal Year 1984-85 and after", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_69 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.effect, "authorization exceeding positions", "terminates at end of fiscal year", [], ["included in following year's act"], "", "", "", [], ""⟩,
        ⟨.duty, "Budget and Control Board", "compile and report explanation of new positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.duty, "Revenue and Fiscal Affairs Office", "provide Analysis of Change to member upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_7_70 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "introducer of appropriation bill", "itemize bill in accordance with budget classifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_71 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "standing committee", "attach and print revenue impact statement with report", [], [], "", "", "tax bills", [], ""⟩,
        ⟨.definition, "statement of estimated revenue impact", "consensus on net state tax revenue change", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Revenue and Fiscal Affairs Office", "request technical advice of Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_72 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "principal author", "affix fiscal impact statement to bill or resolution", [], [], "upon introduction", "", "", [], ""⟩,
        ⟨.duty, "committee", "attach revised fiscal impact statement before reporting", ["amount substantially different from original"], [], "", "", "", [], ""⟩,
        ⟨.definition, "statement of estimated fiscal impact", "opinion of dollar cost for first and subsequent years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_73 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "author of mandated coverage bill", "attach financial impact statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue and Fiscal Affairs Office", "conduct financial impact analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Insurance", "provide actuarial analysis and information within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "Revenue and Fiscal Affairs Office", "deliver statement to committee within 30 days", [], [], "within 30 days of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [], true⟩,
    ⟨⟨x30, "B/1", some 2⟩, [⟨.procedure, "Revenue and Fiscal Affairs Office", "assess cost increase or decrease of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/2", some 3⟩, [⟨.procedure, "Revenue and Fiscal Affairs Office", "assess use increase or decrease of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/3", some 4⟩, [⟨.procedure, "Revenue and Fiscal Affairs Office", "assess substitution for more expensive treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/4", some 5⟩, [⟨.procedure, "Revenue and Fiscal Affairs Office", "assess administrative expenses and premium impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B/5", some 6⟩, [⟨.procedure, "Revenue and Fiscal Affairs Office", "assess impact on total health care cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_7_74 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.definition, "statement of estimated fiscal impact", "opinion of dollar cost to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.permission, "principal author of legislation", "affix statement of estimated fiscal impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue and Fiscal Affairs Office", "assist in preparing fiscal impact statement", ["requested by principal author"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.duty, "committee", "request fiscal impact statement from Office", ["statement not affixed at introduction"], [], "", "", "", [], ""⟩,
        ⟨.right, "Revenue and Fiscal Affairs Office", "at least fifteen calendar days to deliver", [], ["Office requests extension of time"], "", "15 days", "", [], ""⟩,
        ⟨.prohibition, "Revenue and Fiscal Affairs Office", "unreasonably delay delivery of statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.prohibition, "committee", "take action on legislation", [], ["committee has received fiscal impact statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "E", some 4⟩, [⟨.duty, "committee", "attach fiscal impact statement to legislation", ["legislation reported out of committee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "request revised statement and attach it", ["legislation has been amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "F", some 5⟩, [⟨.duty, "state agencies and political subdivisions", "cooperate with Office preparing statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies and political subdivisions", "submit requested information in timely fashion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "G", some 6⟩, [⟨.duty, "Revenue and Fiscal Affairs Office", "consider and evaluate submitted information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Revenue and Fiscal Affairs Office", "provide substantially different agency estimates to committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "H", some 7⟩, [⟨.power, "Revenue and Fiscal Affairs Office", "request information from nongovernmental entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_7_75 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "state agencies and institutions", "use appropriated state funds for fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state agencies and institutions", "use federal and other funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies and institutions", "expend state funds per line item appropriations", [], ["transfers approved by Board"], "", "", "", [], ""⟩,
        ⟨.duty, "state agencies and institutions", "expend federal and other funds per appropriations", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorization to spend other funds", "reduced when receipts fall below estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Budget and Control Board", "consider legislative intent when reviewing grant requests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_76 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "committee chairman", "direct Office to prepare fiscal impact statement", [], [], "before legislation reported out", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.duty, "committee chairman", "direct Office to prepare impact statement", ["requires county or municipality fund expenditure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.duty, "committee chairman", "direct Office to prepare impact statement", ["introduced to require local expenditure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.duty, "committee chairman", "direct Office to prepare impact statement", ["requires local personnel, facilities, or equipment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.duty, "committee chairman", "direct Office to prepare impact statement", ["relates to political subdivision taxes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 5⟩, [⟨.duty, "Revenue and Fiscal Affairs Office", "prepare revised statement before third reading", ["presiding officer directs", "significant amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 6⟩, [⟨.definition, "political subdivision", "county, municipality, or designated local district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_7_78 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "section", "applies to Governor recommendation and conference report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Governor or General Assembly", "include uncertified revenue impact provision", [], ["certified by Executive Director or designee"], "", "", "", [], ""⟩,
        ⟨.effect, "changes to revenue estimate", "may not exceed amounts certified by board", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "requirements of section", "in addition to other impact statement laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_80 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "clerks of both houses", "make approved acts available to public", [], [], "within two weeks of approval", "2 weeks", "", [], ""⟩,
        ⟨.duty, "clerks of both houses", "mail acts to requesting members' houses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerks of both houses", "mail non-desk acts to requesting members", [], [], "after Sine Die adjournment", "", "", [], ""⟩,
        ⟨.duty, "clerks of both houses", "mail three copies to designated officials", [], [], "", "3 copies", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "notify clerks immediately upon receipt for proofreading", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_7_90 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "certified or approved mail form", "satisfies statutory registered mail requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_75_10 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.establishment, "General Assembly", "creates Research Centers of Excellence Review Board", [], [], "", "11 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint three members to review board", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "President of the Senate", "appoint three members to review board", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Speaker of the House", "appoint three members to review board", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "Senate Finance Committee Chairman", "appoint one member to review board", [], [], "", "1 member", "", [], ""⟩,
        ⟨.duty, "House Ways and Means Committee Chairman", "appoint one member to review board", [], [], "", "1 member", "", [], ""⟩,
        ⟨.procedure, "review board members", "serve three-year terms; max two reappointments", [], [], "3-year terms; max 3 terms total", "", "", [], ""⟩,
        ⟨.duty, "review board", "provide annual schedule to Commission on Higher Education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "oversee fund and award matching funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "provide annual report with independent audit", [], [], "annually by November 30", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_75_100 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.power, "review board", "permit use of nonstate matching funds", [], [], "", "", "initial operating costs", [], ""⟩,
        ⟨.duty, "review board", "apply nonstate matching portion equally across universities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "review board", "modify established operating cost portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 1⟩, [⟨.duty, "research university", "place full state award into endowment", [], ["programmatic support proposals"], "", "", "", [], ""⟩,
        ⟨.duty, "research university", "return state award if center terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_75_110 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "senior research university", "apply cash equivalent and in-kind nonstate donations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior research university", "apply donations directly impacting professorship research", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "review board", "determine value using cost share accounting policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "senior research university", "exceed nonendowment portion for in-kind donations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "senior research university", "apply donations received after July 1, 2002", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_75_20 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "presidents of senior research universities", "serve as ex officio nonvoting members", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_75_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates Centers of Excellence Matching Endowment", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Education Lottery Account", "appropriates thirty million dollars annually", [], ["scholarships not fully funded", "80 percent awarded"], "", "$30,000,000 annually", "", [], ""⟩,
        ⟨.power, "review board", "award three-quarters of endowment at discretion", [], [], "", "3/4 of endowment", "", [], ""⟩,
        ⟨.power, "review board", "award one-quarter pursuant to Commerce Secretary", [], [], "", "1/4 of endowment", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "manage fund subject to awards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "review board", "use interest earnings for additional awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.effect, "endowed chair proposal", "considered awarded after full review and vote", [], ["subsection (C)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/1", some 2⟩, [⟨.duty, "review board staff", "select at least five technical reviewers", [], [], "", "at least 5 reviewers; at least 3 reviews", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/2", some 3⟩, [⟨.duty, "review board staff", "contract with at least five expert reviewers", [], [], "", "at least 5 expert reviewers", "", [], ""⟩,
        ⟨.duty, "on-site review team", "visit universities, interview personnel, evaluate proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "B/3", some 4⟩, [⟨.duty, "on-site review team", "present findings and recommend funding level", [], [], "", "", "", [], ""⟩,
        ⟨.power, "review board", "make final award decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C", some 5⟩, [⟨.permission, "Secretary of Commerce", "request review board allocate and award endowment", [], [], "", "up to $2,000,000", "", [], ""⟩,
        ⟨.power, "review board", "award requested endowment upon affirmative vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified project or sector", "make significant capital investment within 36 months", [], [], "within 36 months of allocation", "", "", [], ""⟩,
        ⟨.duty, "Secretary of Commerce", "certify capital investment to review board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "make awards for endowed professors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/i", some 6⟩, [⟨.definition, "qualified projects or industries", "projects making significant investment post-2010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "C/ii", some 7⟩, [⟨.definition, "significant capital investment", "at least $100M single or $500M sector", [], [], "", "at least $100,000,000 or $500,000,000", "", [], ""⟩,
        ⟨.exemption, "awards under this subsection", "matching funds requirements do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "review board", "fund endowed professorships at research universities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_75_40 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "senior research universities", "apply for awards from endowment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_75_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.definition, "South Carolina Research Centers of Economic Excellence Act", "this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [], true⟩,
    ⟨⟨x43, "B/1", some 2⟩, [⟨.purpose, "General Assembly", "create incentives for endowed professorships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/2", some 3⟩, [⟨.purpose, "General Assembly", "recruit leading scientists and engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/3", some 4⟩, [⟨.purpose, "General Assembly", "provide long-term commitment to research endowments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/4", some 5⟩, [⟨.purpose, "General Assembly", "use Education Lottery for matching endowments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/5", some 6⟩, [⟨.purpose, "General Assembly", "award endowed professorships through competitive applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B/6", some 7⟩, [⟨.purpose, "General Assembly", "fund centers of economic excellence equally", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2_75_50 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/1", some 1⟩, [⟨.duty, "applicant for endowment award", "document matching private funds on hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/2", some 2⟩, [⟨.duty, "applicant for endowment award", "document matching funds raised post-January 1, 2002", [], ["South Carolina tax dollars"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/3", some 3⟩, [⟨.procedure, "application", "be between two and five million dollars", [], [], "", "$2,000,000 to $5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/4", some 4⟩, [⟨.duty, "applicant for endowment award", "document potential for enhanced economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "A/5", some 5⟩, [⟨.duty, "applicant for endowment award", "provide specific partnering activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 6⟩, [⟨.purpose, "eligible research universities", "encouraged to partner with colleges and universities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_75_60 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "appoint panel of non-affiliated outside experts", ["Section 2-75-50 met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel of experts", "convene, conduct site visits, and report", [], [], "within 90 days of submission", "", "", [], ""⟩,
        ⟨.power, "board", "determine whether to award matching funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_75_70 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Commission on Higher Education", "provide staff and support for board operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission on Higher Education", "approve funds for operations and member expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "matching endowment fund", "pays authorized board and panel expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_75_80 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "invalid or unconstitutional provision", "does not affect remaining portions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_75_90 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.permission, "research university", "use nonstate private or federal funds", [], ["state appropriations, tuition, or fees"], "", "", "", [], ""⟩,
        ⟨.procedure, "research university", "use only federal dollars received post-July 1, 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.duty, "research university", "use matching funds only in authorized areas", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_77_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.purpose, "General Assembly", "enhance excellence for disadvantaged students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.purpose, "General Assembly", "recognize institutions offering access to students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.purpose, "General Assembly", "acknowledge unique opportunities and small classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 3⟩, [⟨.purpose, "General Assembly", "recognize limited fundraising and lower tuition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 4⟩, [⟨.purpose, "General Assembly", "note federal recognition of institutions' role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 5⟩, [⟨.purpose, "General Assembly", "find educational assistance provides direct benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7", some 6⟩, [⟨.purpose, "General Assembly", "enable state partnership with federal government", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2_77_15 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Eligible institution", "four-year or baccalaureate-offering institution meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/i", some 2⟩, [⟨.definition, "Eligible institution", "sixty percent disadvantaged students for 4 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/a/ii", some 3⟩, [⟨.definition, "Eligible institution", "historically single-gender women's institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/i", some 5⟩, [⟨.definition, "Eligible institution", "accredited by Southern Association of Colleges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b/ii", some 6⟩, [⟨.definition, "Eligible institution", "receiving Title III funding and recognized accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 7⟩, [⟨.definition, "Eligible institution", "organized as nonprofit or public institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/d", some 8⟩, [⟨.definition, "Eligible institution", "main campus located in South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 9⟩, [], true⟩,
    ⟨⟨x50, "2/a", some 10⟩, [⟨.definition, "Federal funding program", "Omnibus Parks Act section 507c", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/b", some 11⟩, [⟨.definition, "Federal funding program", "US Code Title 20 Chapter 28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 12⟩, [⟨.definition, "Low-income and educationally disadvantaged student", "student who receives a Pell Grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2_77_20 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.establishment, "General Assembly", "South Carolina Higher Education Excellence Enhancement Program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Higher Education", "administer program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Higher Education", "enter annual contracts with eligible institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.appropriation, "General Assembly", "fund program from Education Lottery Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C/1", some 3⟩, [⟨.duty, "institution seeking qualification", "submit annual application to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Higher Education", "certify eligibility of institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Higher Education", "allocate appropriated funds equally among institutions", [], ["item 2 allocations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "C/2", some 4⟩, [⟨.duty, "Commission on Higher Education", "annually review and determine proper fund use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "return inappropriately used funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school allocation", "reduced by fifty percent following year", ["funds used inappropriately"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission on Higher Education", "distribute reduced allocation balance equally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "D", some 5⟩, [⟨.duty, "recipient institution", "first use funds as nonfederal match", [], [], "", "", "historic preservation or capital improvements", [], ""⟩,
        ⟨.duty, "Commission on Higher Education", "give priority to matchable proposals", [], [], "", "", "in awarding funds on merit", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s2_77_30 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [], true⟩,
    ⟨⟨x52, "A/1", some 1⟩, [⟨.procedure, "Commission on Higher Education", "contract for scientific or laboratory equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/2", some 2⟩, [⟨.procedure, "Commission on Higher Education", "contract for instructional facility improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/3", some 3⟩, [⟨.procedure, "Commission on Higher Education", "contract for faculty exchanges and development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/4", some 4⟩, [⟨.procedure, "Commission on Higher Education", "contract for library and educational materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/5", some 5⟩, [⟨.procedure, "Commission on Higher Education", "contract for tutoring and student services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/6", some 6⟩, [⟨.procedure, "Commission on Higher Education", "contract for funds management and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/7", some 7⟩, [⟨.procedure, "Commission on Higher Education", "contract for joint use of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/8", some 8⟩, [⟨.procedure, "Commission on Higher Education", "contract for development office improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/9", some 9⟩, [⟨.procedure, "Commission on Higher Education", "contract for teacher education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "A/10", some 10⟩, [⟨.procedure, "Commission on Higher Education", "contract for other approved activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 11⟩, [], true⟩,
    ⟨⟨x52, "B/1", some 12⟩, [⟨.duty, "eligible institution", "keep records of assistance proceeds disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/2", some 13⟩, [⟨.duty, "eligible institution", "keep records of project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/3", some 14⟩, [⟨.duty, "eligible institution", "keep records of costs from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "B/4", some 15⟩, [⟨.duty, "eligible institution", "keep records facilitating effective commission audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2_77_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "eligible institution", "repay unexpended funds to Lottery Account", [], [], "immediately upon expiration of 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_77_50 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Commission on Higher Education", "promulgate regulations and establish procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_79_10 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "General Assembly", "title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_79_20 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "state agency, department, or institution", "operate within limits of appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state agency, department, or institution", "operate resulting in year-end deficit", [], ["as provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_79_30 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "state agency", "notify General Assembly within fifteen days", ["deficit likelihood determined", "t:within 15 days of determination"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state agency", "request Executive Budget Office deficit plan", ["deficit likelihood determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Budget Office", "request deficit recognition or give notice", [], [], "within 15 days of plan completion", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2_79_40 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "General Assembly", "recognize deficit by joint resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "enact separate resolution per agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "General Assembly", "affirmative vote of each branch required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.duty, "General Assembly", "reduce actual deficit from available funds", ["General Assembly recognizes deficit", "t:close of fiscal year"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2_79_50 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "state agency, department, or institution", "limit travel and conferences to essential", ["deficit recognized by General Assembly"], [], "", "", "", [], ""⟩,
        ⟨.power, "General Assembly", "direct pay increases and purchases approved", ["when recognizing deficit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2_69_70, c_s2_7_10, c_s2_7_105, c_s2_7_110, c_s2_7_115, c_s2_7_120, c_s2_7_125, c_s2_7_20, c_s2_7_210, c_s2_7_220, c_s2_7_230, c_s2_7_240, c_s2_7_30, c_s2_7_35, c_s2_7_40, c_s2_7_410, c_s2_7_420, c_s2_7_430, c_s2_7_440, c_s2_7_45, c_s2_7_450, c_s2_7_50, c_s2_7_60, c_s2_7_65, c_s2_7_66, c_s2_7_68, c_s2_7_69, c_s2_7_70, c_s2_7_71, c_s2_7_72, c_s2_7_73, c_s2_7_74, c_s2_7_75, c_s2_7_76, c_s2_7_78, c_s2_7_80, c_s2_7_90, c_s2_75_10, c_s2_75_100, c_s2_75_110, c_s2_75_20, c_s2_75_30, c_s2_75_40, c_s2_75_5, c_s2_75_50, c_s2_75_60, c_s2_75_70, c_s2_75_80, c_s2_75_90, c_s2_77_10, c_s2_77_15, c_s2_77_20, c_s2_77_30, c_s2_77_40, c_s2_77_50, c_s2_79_10, c_s2_79_20, c_s2_79_30, c_s2_79_40, c_s2_79_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2_69_70, c_s2_7_10, c_s2_7_105, c_s2_7_110, c_s2_7_115, c_s2_7_120, c_s2_7_125, c_s2_7_20, c_s2_7_210, c_s2_7_220, c_s2_7_230, c_s2_7_240, c_s2_7_30, c_s2_7_35, c_s2_7_40, c_s2_7_410, c_s2_7_420, c_s2_7_430, c_s2_7_440, c_s2_7_45, c_s2_7_450, c_s2_7_50, c_s2_7_60, c_s2_7_65, c_s2_7_66, c_s2_7_68, c_s2_7_69, c_s2_7_70, c_s2_7_71, c_s2_7_72, c_s2_7_73, c_s2_7_74, c_s2_7_75, c_s2_7_76, c_s2_7_78, c_s2_7_80, c_s2_7_90, c_s2_75_10, c_s2_75_100, c_s2_75_110, c_s2_75_20, c_s2_75_30, c_s2_75_40, c_s2_75_5, c_s2_75_50, c_s2_75_60, c_s2_75_70, c_s2_75_80, c_s2_75_90, c_s2_77_10, c_s2_77_15, c_s2_77_20, c_s2_77_30, c_s2_77_40, c_s2_77_50, c_s2_79_10, c_s2_79_20, c_s2_79_30, c_s2_79_40, c_s2_79_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T2.N2
