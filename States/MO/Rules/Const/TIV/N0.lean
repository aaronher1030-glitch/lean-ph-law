import UsLaw.Kernel.Norm
import States.MO.Const.TIV.S0

namespace States.MO.Rules.Const.TIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Const.TIV.«s1»
noncomputable abbrev x1 : Sec := States.MO.Const.TIV.«s10»
noncomputable abbrev x2 : Sec := States.MO.Const.TIV.«s11(a)»
noncomputable abbrev x3 : Sec := States.MO.Const.TIV.«s11(b)»
noncomputable abbrev x4 : Sec := States.MO.Const.TIV.«s11(c)»
noncomputable abbrev x5 : Sec := States.MO.Const.TIV.«s12»
noncomputable abbrev x6 : Sec := States.MO.Const.TIV.«s13»
noncomputable abbrev x7 : Sec := States.MO.Const.TIV.«s14»
noncomputable abbrev x8 : Sec := States.MO.Const.TIV.«s15»
noncomputable abbrev x9 : Sec := States.MO.Const.TIV.«s16»
noncomputable abbrev x10 : Sec := States.MO.Const.TIV.«s17»
noncomputable abbrev x11 : Sec := States.MO.Const.TIV.«s18»
noncomputable abbrev x12 : Sec := States.MO.Const.TIV.«s19»
noncomputable abbrev x13 : Sec := States.MO.Const.TIV.«s2»
noncomputable abbrev x14 : Sec := States.MO.Const.TIV.«s20»
noncomputable abbrev x15 : Sec := States.MO.Const.TIV.«s21»
noncomputable abbrev x16 : Sec := States.MO.Const.TIV.«s22»
noncomputable abbrev x17 : Sec := States.MO.Const.TIV.«s23»
noncomputable abbrev x18 : Sec := States.MO.Const.TIV.«s24»
noncomputable abbrev x19 : Sec := States.MO.Const.TIV.«s25»
noncomputable abbrev x20 : Sec := States.MO.Const.TIV.«s26»
noncomputable abbrev x21 : Sec := States.MO.Const.TIV.«s27»
noncomputable abbrev x22 : Sec := States.MO.Const.TIV.«s27(a)»
noncomputable abbrev x23 : Sec := States.MO.Const.TIV.«s27(b)»
noncomputable abbrev x24 : Sec := States.MO.Const.TIV.«s28»
noncomputable abbrev x25 : Sec := States.MO.Const.TIV.«s29»
noncomputable abbrev x26 : Sec := States.MO.Const.TIV.«s3»
noncomputable abbrev x27 : Sec := States.MO.Const.TIV.«s30(a)»
noncomputable abbrev x28 : Sec := States.MO.Const.TIV.«s30(b)»
noncomputable abbrev x29 : Sec := States.MO.Const.TIV.«s30(c)»
noncomputable abbrev x30 : Sec := States.MO.Const.TIV.«s30(d)»
noncomputable abbrev x31 : Sec := States.MO.Const.TIV.«s31»
noncomputable abbrev x32 : Sec := States.MO.Const.TIV.«s32»
noncomputable abbrev x33 : Sec := States.MO.Const.TIV.«s33»
noncomputable abbrev x34 : Sec := States.MO.Const.TIV.«s34»
noncomputable abbrev x35 : Sec := States.MO.Const.TIV.«s35»
noncomputable abbrev x36 : Sec := States.MO.Const.TIV.«s36»
noncomputable abbrev x37 : Sec := States.MO.Const.TIV.«s36(a)»
noncomputable abbrev x38 : Sec := States.MO.Const.TIV.«s36(b)»
noncomputable abbrev x39 : Sec := States.MO.Const.TIV.«s36(c)»
noncomputable abbrev x40 : Sec := States.MO.Const.TIV.«s37»
noncomputable abbrev x41 : Sec := States.MO.Const.TIV.«s37(a)»
noncomputable abbrev x42 : Sec := States.MO.Const.TIV.«s39»
noncomputable abbrev x43 : Sec := States.MO.Const.TIV.«s4»
noncomputable abbrev x44 : Sec := States.MO.Const.TIV.«s40(a)»
noncomputable abbrev x45 : Sec := States.MO.Const.TIV.«s40(b)»
noncomputable abbrev x46 : Sec := States.MO.Const.TIV.«s41»
noncomputable abbrev x47 : Sec := States.MO.Const.TIV.«s42»
noncomputable abbrev x48 : Sec := States.MO.Const.TIV.«s43(a)»
noncomputable abbrev x49 : Sec := States.MO.Const.TIV.«s43(b)»
noncomputable abbrev x50 : Sec := States.MO.Const.TIV.«s43(c)»
noncomputable abbrev x51 : Sec := States.MO.Const.TIV.«s44»
noncomputable abbrev x52 : Sec := States.MO.Const.TIV.«s45»
noncomputable abbrev x53 : Sec := States.MO.Const.TIV.«s46»
noncomputable abbrev x54 : Sec := States.MO.Const.TIV.«s47»
noncomputable abbrev x55 : Sec := States.MO.Const.TIV.«s47(a)»
noncomputable abbrev x56 : Sec := States.MO.Const.TIV.«s47(b)»
noncomputable abbrev x57 : Sec := States.MO.Const.TIV.«s47(c)»
noncomputable abbrev x58 : Sec := States.MO.Const.TIV.«s48»
noncomputable abbrev x59 : Sec := States.MO.Const.TIV.«s49»
noncomputable abbrev x60 : Sec := States.MO.Const.TIV.«s5»
noncomputable abbrev x61 : Sec := States.MO.Const.TIV.«s50»
noncomputable abbrev x62 : Sec := States.MO.Const.TIV.«s51»
noncomputable abbrev x63 : Sec := States.MO.Const.TIV.«s52»
noncomputable abbrev x64 : Sec := States.MO.Const.TIV.«s53»
noncomputable abbrev x65 : Sec := States.MO.Const.TIV.«s54»
noncomputable abbrev x66 : Sec := States.MO.Const.TIV.«s6»
noncomputable abbrev x67 : Sec := States.MO.Const.TIV.«s7»
noncomputable abbrev x68 : Sec := States.MO.Const.TIV.«s8»
noncomputable abbrev x69 : Sec := States.MO.Const.TIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "governor", "vested with supreme executive power", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "lieutenant governor", "office established; ex officio president of senate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lieutenant governor", "have same qualifications as governor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lieutenant governor", "debate questions in committee of whole", [], [], "", "", "", [], ""⟩,
        ⟨.power, "lieutenant governor", "cast deciding vote on equal division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_a_ : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "lieutenant governor-elect", "take term if governor-elect dies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lieutenant governor", "become governor on governor's death, conviction, resignation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "succession line officers", "become governor if no lieutenant governor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lieutenant governor", "powers and duties devolve during governor's disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "succession line officers", "act as governor if lieutenant governor incapable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_b_ : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.procedure, "lieutenant governor or successor", "act as governor on governor's declaration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "disability board", "declare governor unable to discharge duties", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "acting governor", "assume duties upon board's declaration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "resume duties four days after transmitting declaration", [], ["board transmits declaration to supreme court"], "", "", "", [], ""⟩,
        ⟨.duty, "supreme court", "convene and decide governor disability issue", [], [], "within twenty-one days", "", "", [], ""⟩,
        ⟨.procedure, "acting governor", "continue discharging duties if court finds inability", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governor", "resume duties if supreme court finds otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_c_ : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "state officer acting as governor", "regular elective office not deemed vacant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrative assistant", "perform duties of acting governor's regular office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "executive department", "all state elective and appointive officials, employees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "executive department", "comprises named elected officials, office, and departments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive departments", "not more than sixteen and office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "create by law two additional departments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint department director or commission", [], [], "", "", "advice and consent of senate", [], ""⟩,
        ⟨.duty, "state", "assign agencies to office or administrative departments", [], ["discontinued"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "state auditor", "have same qualifications as governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "establish accounting systems; audit agencies and treasury", [], [], "treasury at least once annually", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "make required audits and investigations; report annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "establish subdivision accounting systems; supervise and audit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law", "impose duty unrelated to public fund auditing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "secretary of state", "custodian of state seal; authenticate official acts", [], ["approval of laws"], "", "", "", [], ""⟩,
        ⟨.effect, "state seal", "called Great Seal; emblems not subject change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "keep register of governor's acts; attest; lay copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "custodian of records; perform election, corporate duties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law", "impose duty unrelated to constitutional duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state treasurer", "custodian of state and federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "take custody of and invest nonstate funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "promptly deposit state and federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "promptly credit nonstate funds to fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "deposit funds in approved banking institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "credit interest on nonstate funds to funds", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "place idle funds on time deposit or obligations", [], [], "payable within five years", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "enter into repurchase agreements within ninety days", [], [], "", "within 90 days", "", [], ""⟩,
        ⟨.power, "state treasurer", "invest in rated banker's acceptances, commercial paper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "ensure banker's acceptances, commercial paper meet limits", [], [], "not more than 180 days", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "prepare, maintain, adhere to written investment policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds investment and deposit", "subject to statutory restrictions and requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deposit banking institutions", "give security for safekeeping of deposits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law", "impose duty unrelated to funds custody, disbursement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "banking institutions", "banks, associations, credit unions, other authorized institutions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "nonstate funds", "subdivision taxes and fees and designated moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "executive agency rules and regulations", "take effect not less than ten days post-filing", [], ["rules relating to internal management"], "not less than ten days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.procedure, "named executive officers", "elected at presidential elections for four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.procedure, "state auditor", "elected for four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "elected governor or treasurer more than twice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "elected governor or treasurer more than once", ["served over two years of term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint heads of all executive departments", [], [], "", "", "advice and consent of senate", [], ""⟩,
        ⟨.power, "governor", "remove all appointive officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointive officers", "possess qualifications required by constitution or law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "returning officers", "seal and transmit election returns to secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "appoint two disinterested judges of record court", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board of state canvassers", "constituted by secretary of state and judges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of state canvassers", "meet, canvass returns, and proclaim election results", [], [], "on or before second Tuesday, December", "", "", [], ""⟩,
        ⟨.procedure, "general assembly", "choose officer by joint vote upon tie", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "head of each department", "select and remove all appointees in department", [], ["otherwise provided in constitution or law"], "", "", "", [], ""⟩,
        ⟨.duty, "state", "select institution and specified employees on merit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "honorably discharged citizen veteran", "preference in examination and appointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "governor", "take care laws are distributed, faithfully executed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "be conservator of peace throughout state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "executive officials and departments", "establish principal offices and keep records", [], [], "", "", "City of Jefferson", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "officers named in article", "receive salaries fixed by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "general assembly", "increase or diminish salaries during term", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officers named", "receive fees, costs, perquisites for own use", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers named", "pay service fees in advance into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.establishment, "department of revenue", "in charge of director of revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint director with senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department of revenue", "have divisions as provided by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of revenue", "collect all state taxes and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "fiscal year", "twelve months beginning July first each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "make appropriations for one or two fiscal years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sixty-third general assembly", "make appropriations for six months ending 1945-06-30", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "specify amount and purpose without other law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "governor", "submit budget with revenue and expenditure plan", [], [], "within thirty days after convening", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "determine revenues using unpassed proposed legislation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governor", "include unspent surplus fund balances in revenues", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "new revenues", "excludes existing provisions expiring during period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "either house of general assembly", "pass appropriations before acting on budget", [], ["emergency appropriations recommended by governor"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "governor", "object to items in appropriation bill", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "append statement of objected items to bill", [], [], "on signing bill", "", "", [], ""⟩,
        ⟨.effect, "objected items or portions", "shall not take effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "transmit copy of statement to originating house", ["general assembly in session"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "originating house", "reconsider objected items or portions separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "transmit bill to secretary of state", ["general assembly not in session"], [], "within forty-five days", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "reduce appropriations for schools or public debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "governor", "control expenditure rate by allotment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "reduce expenditures below appropriations", ["actual revenues less than estimates"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "reduce appropriation for public debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "governor", "notify general assembly by proclamation", ["rate not equal quarterly allotments"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "originating chamber", "reconsider rate of expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "current or next general assembly", "reconsider rate of expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsidered rate of expenditure", "assumed to be equal quarterly allotments", ["general assembly successfully reconsiders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "governor", "notify general assembly by proclamation", ["expenditure items or portions reduced"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "originating chamber", "reconsider reduced items or portions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "current or next general assembly", "reconsider reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s27_a_ : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "budget reserve fund", "established within state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "transfer cash operating and stabilization fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "commissioner of administration", "transfer amounts from budget reserve fund", ["necessary for cash requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "commissioner of administration", "transfer repayment and interest to reserve fund", [], [], "prior to May sixteenth", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner of administration", "transfer cash operating amounts out of fund", [], [], "after May fifteenth", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "treasurer", "invest reserve fund like state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "credit interest earned to reserve fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended reserve fund balance", "remain in fund at year close", [], ["subsection 7"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "general assembly", "appropriate reserve funds for budget stabilization", ["expenditure reduction or disaster", "governor request"], [], "", "two-thirds vote each house", "", [], ""⟩,
        ⟨.effect, "maximum budget stabilization appropriation", "one-half of balance and owed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 5⟩, [⟨.effect, "one-third of stabilization transfer", "stand appropriated each of three years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient fund", "transfer one-third and interest to fund", [], [], "by fifteenth day of year", "", "", [], ""⟩,
        ⟨.effect, "maximum outstanding stabilization amount", "one-half balance and owed amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 6⟩, [⟨.duty, "commissioner of administration", "transfer excess over 7.5 percent collections", [], ["excess from direct balance appropriations"], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "transfer excess over 10 percent collections", [], ["any specific appropriations"], "", "", "", [], ""⟩,
        ⟨.definition, "net general revenue collections", "general revenue less refunds and designated transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 7⟩, [⟨.effect, "shortfall below 7.5 percent collections", "stands appropriated from general revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "transfer shortfall from general revenue", [], [], "by fifteenth day of succeeding year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s27_b_ : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "Facilities Maintenance Reserve Fund", "created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state facilities", "improvements to state real property", [], ["conservation and transportation commissions property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "state", "transfer general revenue moneys to fund", [], [], "beginning July 1, 1997", "", "", [], ""⟩,
        ⟨.effect, "fiscal year 1998 transfer", "one-tenth percent 1997 net collections", [], [], "", "0.1% of FY 1997 collections", "", [], ""⟩,
        ⟨.effect, "succeeding fiscal years transfer", "increases annually by one-tenth percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer after reaching one percent", "one percent of prior year collections", [], [], "", "1% of prior collections", "", [], ""⟩,
        ⟨.power, "governor", "reduce or eliminate transfer", ["reduced expenditures under section 27"], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "appropriate other moneys to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "state treasurer", "invest fund moneys like state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "credit interest earned to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "general assembly", "appropriate moneys for state facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "state", "withdraw treasury money without warrant and appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "incur obligation unless certified by commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "enter certification as encumbrance on books", [], [], "at time of issuance", "", "", [], ""⟩,
        ⟨.prohibition, "appropriation", "authorize obligation after termination of fiscal period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "every appropriation", "expires six months after period end", [], [], "six months after period end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "highways and transportation commission", "in charge of department of transportation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission membership rules", "fixed by law; max half one party", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "select or remove employees based on politics", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise authority over state highway system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise authority over other transportation programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "limit access to and from state highways", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "highway commission and department", "mean highways and transportation commission and department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "governor", "be 30, US citizen 15 years, resident", [], [], "at least ten years before election", "30 years old", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_a_ : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "state", "levy and collect motor vehicle fuel tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "refund tax on non-highway motor fuel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining net fuel tax proceeds", "apportioned and appropriated without legislative action", [], [], "", "collection costs max 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/1", some 1⟩, [⟨.appropriation, "state", "deposit ten percent in county fund", [], [], "", "10% of net proceeds", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit additional five percent in county fund", [], [], "beginning July 1, 1994", "5% of rate difference", "", [], ""⟩,
        ⟨.appropriation, "state", "distribute five percent of additional to cities", [], [], "", "5% of additional five percent", "cities not within county", [], ""⟩,
        ⟨.appropriation, "state", "distribute remaining county fund to counties", [], [], "", "", "half road mileage, half rural land", [], ""⟩,
        ⟨.duty, "county", "expend funds solely for roads and bridges", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "expend additional five percent on machinery salaries", [], ["roads and bridges"], "", "", "", [], ""⟩,
        ⟨.duty, "county commission", "expend funds under its sole supervision", [], [], "", "", "counties with township organization", [], ""⟩,
        ⟨.definition, "rural land", "county land except incorporated villages or cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/2", some 2⟩, [⟨.appropriation, "state", "apportion fifteen percent to cities and towns", [], [], "", "15% of net proceeds", "", [], ""⟩,
        ⟨.duty, "city, town or village", "expend distributed funds solely for roads", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "apportion to cities based on population", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city with prior fuel tax", "receive at least 1960 net revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/3", some 3⟩, [⟨.appropriation, "state", "deposit remaining net proceeds in road fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.duty, "director of revenue", "apportion, distribute and deposit funds monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 5⟩, [⟨.prohibition, "political subdivision", "collect fuel tax or fee", [], ["merchants uniform taxes", "approved by voters"], "", "two-thirds majority", "", [], ""⟩,
        ⟨.duty, "political subdivision", "use collected fuel tax solely for roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 6⟩, [⟨.exemption, "net proceeds of fuel taxes", "not total state revenues or government expense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s30_b_ : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.establishment, "state of Missouri", "state road fund created in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "highways and transportation commission", "highway user revenues deposited into road fund", [], ["specified vehicle sales taxes", "property taxes"], "", "", "", [], ""⟩,
        ⟨.duty, "highways and transportation commission", "pay state road bonds principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "state road bonds", "bonds issued to finance state highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highways and transportation commission", "maintain fund balance for twelve months payments", [], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1", some 4⟩, [], true⟩,
    ⟨⟨x28, "_1/1", some 5⟩, [⟨.power, "highways and transportation commission", "widen, improve, and maintain state highway system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/2", some 6⟩, [⟨.power, "highways and transportation commission", "reimburse counties and political subdivisions for roads", [], ["incorporated cities and towns"], "", "", "", [], ""⟩,
        ⟨.power, "highways and transportation commission", "repay cash advanced to expedite road construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/3", some 7⟩, [], true⟩,
    ⟨⟨x28, "_1/3/a", some 8⟩, [⟨.power, "highways and transportation commission", "plan, construct, maintain interstate and primary highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/3/b", some 9⟩, [⟨.power, "highways and transportation commission", "plan, construct, maintain supplementary highways and bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/3/c", some 10⟩, [⟨.power, "highways and transportation commission", "plan, construct, maintain parkways and institutional highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/3/d", some 11⟩, [⟨.power, "highways and transportation commission", "plan, construct, maintain connecting tunnels or bridges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/3/e", some 12⟩, [⟨.power, "highways and transportation commission", "plan, construct, maintain highways for federal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/3/f", some 13⟩, [⟨.power, "highways and transportation commission", "plan, construct, maintain highway continuations in cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/3/g", some 14⟩, [⟨.power, "highways and transportation commission", "plan, construct, maintain additional highways and tunnels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/4", some 15⟩, [⟨.power, "highways and transportation commission", "acquire materials, equipment, buildings and employ personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_1/5", some 16⟩, [⟨.power, "highways and transportation commission", "expend funds for highway construction and maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/1", some 18⟩, [⟨.effect, "state sales tax on vehicles", "levied at November 2, 2004 rate", [], [], "until changed by law", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/2", some 19⟩, [⟨.effect, "half of vehicle sales tax", "dedicated for highway and transportation use", [], [], "", "50 percent", "", [], ""⟩,
        ⟨.appropriation, "department of revenue", "distribute sales tax to counties and cities", [], [], "", "10% counties, 15% cities", "", [], ""⟩,
        ⟨.establishment, "state of Missouri", "state transportation fund created in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of revenue", "deposit sales tax into transportation fund", [], [], "", "2 percent", "", [], ""⟩,
        ⟨.appropriation, "department of revenue", "deposit sales tax into road fund", [], [], "", "73 percent", "", [], ""⟩,
        ⟨.definition, "proceeds from the state sales tax", "all sales tax revenues less refunds and costs", [], [], "", "", "subdivision (2)", [], ""⟩], true⟩,
    ⟨⟨x28, "2/3/i", some 21⟩, [⟨.establishment, "state of Missouri", "state road bond fund created in treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of revenue", "deposit remaining sales tax into bond fund", [], [], "", "25% 2005-06; 50% 2006-07; 75% 2007-08; 100% after", "", [], ""⟩,
        ⟨.purpose, "state road bond fund moneys", "dedicated to repay state road bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "appropriate certified unneeded bond moneys to road fund", [], [], "after January 1, 2009", "", "", [], ""⟩,
        ⟨.power, "highways and transportation commission", "issue state road bonds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "highways and transportation commission", "deposit bond net proceeds into road fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state of Missouri", "withdraw bond fund moneys without appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of administration", "certify payment and authorized use before expenditure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "proceeds from the state sales tax", "revenues less refunds and actual collection costs", [], [], "", "", "subdivision (3)", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 22⟩, [⟨.appropriation, "department of revenue", "distribute post-1980 fee and tax increases", [], [], "after January 1, 1980", "10% counties, 15% cities, 75% road fund", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 23⟩, [⟨.exemption, "distributed moneys", "excluded from total state revenues and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s30_c_ : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "highways and transportation commission", "develop and fund public transportation facilities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use state transportation fund for other purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_d_ : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.prohibition, "any person", "divert road fund revenues from highway purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divert bond fund revenues from specified uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "sections 29 through 30(d)", "self-executing and severable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.effect, "sections 29 through 30(d)", "effective on July 1, 2005", [], [], "July 1, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "highways and transportation commission", "construct municipal highway without building distance limitations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highways and transportation commission", "contract with municipalities concerning highway maintenance and traffic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "highways and transportation commission", "apportion supplementary highway funds to counties", [], [], "", "1/4 area, 1/4 population, 2/4 commission", "", [], ""⟩,
        ⟨.power, "highways and transportation commission", "construct higher type highway using unallotted funds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission and local officials", "select supplementary state highways by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.right, "transferred employees", "maintain accrued retirement rights and continued coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "unpaid section 44a bonds", "valid state obligations to be paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "determine annual tax rate for bond debt", [], [], "annually on or before July 1", "", "", [], ""⟩,
        ⟨.duty, "state auditor", "certify tax rate to county officers annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county officers", "extend taxes on books and certify to collector", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county collector of revenue", "collect bond taxes and pay into treasury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "governor", "appoint director of agriculture with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "provide adequate funds and enact agricultural laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "general assembly", "enact laws encouraging forestry and suppressing fires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_a_ : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "governor", "appoint economic development director with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of economic development", "administer economic development and business programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_b_ : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "governor", "appoint insurance director with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "determine organization and duties of insurance department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references to insurance division", "mean department of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of consumer affairs", "investigate allegations of unfair or unlawful acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s36_c_ : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.right, "qualifying low-income individuals", "eligible for MO HealthNet medical assistance coverage", [], [], "beginning July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "health benefits service package", "benefits meeting benchmark or benchmark-equivalent coverage requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "Department of Social Services", "submit necessary state plan amendments to CMS", [], [], "no later than March 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "Department of Social Services", "take all actions to maximize federal participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.prohibition, "state of Missouri", "impose greater burdens or restrictions on expansion population", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.effect, "statutory and regulatory references", "refer to versions existing on January 1, 2019", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.establishment, "state of Missouri", "department of social services established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint social services director with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of social services", "promote improved health and social services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "grant social services powers to local governments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_a_ : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "mental health commission", "appoint mental health director with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of mental health", "provide treatment, care, education, and administer hospitals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "general assembly", "provide by law for interstate and federal cooperation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "governor", "fill vacancies in public offices", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "governor's appointees", "serve until successors are qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_a_ : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "state of Missouri", "conservation commission established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint four conservation commission members with senate", [], [], "", "4 members; max 2 same party", "", [], ""⟩,
        ⟨.duty, "commission members", "serve staggered six-year terms", [], [], "", "6-year terms", "", [], ""⟩,
        ⟨.power, "remaining members", "fill vacancy if governor fails within 30 days", ["governor fails within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "receive salary or compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commission members", "reimbursement of necessary traveling and other expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_b_ : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.right, "incumbent conservation members", "serve out appointed terms with all powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "conservation commission", "acquire property by purchase, gift, or eminent domain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation commission", "exercise eminent domain as provided for highway commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s42 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "conservation commission", "appoint director of conservation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director of conservation", "appoint necessary assistants and employees with approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservation commission", "fix qualifications and salaries of director and employees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission members", "be appointee or employee of commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_a_ : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "state of Missouri", "additional one-eighth percent sales tax levied", [], [], "", "1/8 of 1%", "", [], ""⟩,
        ⟨.effect, "state of Missouri", "additional one-eighth percent use tax levied", [], [], "", "1/8 of 1%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_b_ : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "conservation commission", "expend specified revenues for wildlife and forestry", [], [], "", "", "for no other purpose", [], ""⟩,
        ⟨.duty, "conservation commission", "make PILOT payments to counties", ["commission acquired land or forest cropland"], [], "", "", "", [], ""⟩,
        ⟨.effect, "PILOT payment amount", "not less than property tax at purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s43_c_ : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "amendment", "effective July 1, 1977", [], [], "July 1, 1977", "", "", [], ""⟩,
        ⟨.effect, "inconsistent laws", "no longer in full force and effect", [], [], "after July 1, 1977", "", "", [], ""⟩,
        ⟨.effect, "sections 43(a)-(c)", "self-enforcing", [], ["general assembly adjusts tax brackets"], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "adjust brackets for sales and use taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "sections 40-43 inclusive", "self-enforcing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "general assembly", "enact consistent laws in aid thereof", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent existing laws", "no longer remain in force or effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "non-internal commission rules", "effective not less than ten days post-filing", [], [], "at least 10 days post-filing", "", "", [], ""⟩,
        ⟨.effect, "quasi-judicial final rules affecting rights", "subject to judicial review under article V", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s46 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "commission", "supply printed copies of non-internal rules", ["requested by any person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "department of natural resources", "in charge of director appointed by governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint director with senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "administer environmental and natural resources programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_a_ : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "additional sales tax", "one-tenth of one percent levied on sellers", [], [], "", "0.10%", "", [], ""⟩,
        ⟨.effect, "additional use tax", "one-tenth of one percent levied on storage/use", [], [], "", "0.10%", "", [], ""⟩,
        ⟨.duty, "general assembly", "appropriate parks fund for 5-year county PILOT", [], [], "period of five years", "", "", [], ""⟩,
        ⟨.effect, "park PILOT payment amount", "not more than property tax when acquired", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_b_ : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "state", "deposit revenues equally in two specified funds", [], [], "", "50% each fund", "", [], ""⟩,
        ⟨.duty, "state agencies", "expend fund monies pursuant to appropriation", [], [], "", "", "for no other purpose", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s47_c_ : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "inconsistent laws", "no longer in full force and effect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sections 47(a)-(c)", "self-enforcing", [], ["general assembly adjusts brackets"], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly", "adjust brackets for sales and use taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional revenue", "not part of total state revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional revenue expenditure", "not an expense of state government", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "resubmit tax continuance every ten years", [], [], "every 10 years", "", "", [], ""⟩,
        ⟨.effect, "sections 47(a)-(c)", "terminate end of second fiscal year", ["voters fail to approve continuance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s48 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.establishment, "department of public safety", "in charge of director appointed by governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint director with senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of public safety", "administer programs safeguarding lives and property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s49 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.establishment, "department of labor and industrial relations", "in charge of three-member commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint commission members with senate consent", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "governor", "appoint employer, employee, and public representatives", [], ["at most two from same party"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "designate one member as chairman", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "labor and industrial commission", "successor to industrial commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of labor and industrial relations", "administer human rights programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "governor", "commission all officers", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "state", "issue commissions signed, sealed, and attested", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s50 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.establishment, "office of administration", "in charge of commissioner of administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint commissioner with senate advice and consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "governor", "appoint board members and department/division heads", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "make appointments with senate advice and consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee authority to act", "commences upon senate advice and consent", ["senate is in session"], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointee authority to act", "commences on appointment; terminates in 30 days", ["senate not in session", "no consent"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "reappoint unconfirmed appointee to same position", ["senate fails to give consent"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s52 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "department of higher education", "established", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "coordinating board for higher education", "nine members appointed by governor with consent", [], [], "", "9 members; at most 5 same party", "", [], ""⟩,
        ⟨.effect, "coordinating board for higher education", "succeeds commission on higher education", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "appointing authority", "discriminate based on race, creed, color, origin", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s54 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "Missouri Department of the National Guard", "established in charge of adjutant general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governor", "appoint adjutant general with senate consent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjutant general", "provide for militia and protect constitutional rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.establishment, "governor", "commander in chief of militia", [], ["called into United States service"], "", "", "", [], ""⟩,
        ⟨.power, "governor", "call out militia to execute laws, repel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "governor", "grant reprieves, commutations and pardons", [], ["treason and cases of impeachment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governor", "exercise power to parole", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.procedure, "general assembly", "present concurrent resolutions to governor", [], ["adjournment, joint session, amending constitution"], "", "", "", [], ""⟩,
        ⟨.prohibition, "concurrent resolution", "repeal, extend, or amend any law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "governor", "give information and recommend measures to assembly", [], [], "commencement of session, close of term", "", "", [], ""⟩,
        ⟨.power, "governor", "convene general assembly by proclamation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11_a_, c_s11_b_, c_s11_c_, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s27_a_, c_s27_b_, c_s28, c_s29, c_s3, c_s30_a_, c_s30_b_, c_s30_c_, c_s30_d_, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s36_a_, c_s36_b_, c_s36_c_, c_s37, c_s37_a_, c_s39, c_s4, c_s40_a_, c_s40_b_, c_s41, c_s42, c_s43_a_, c_s43_b_, c_s43_c_, c_s44, c_s45, c_s46, c_s47, c_s47_a_, c_s47_b_, c_s47_c_, c_s48, c_s49, c_s5, c_s50, c_s51, c_s52, c_s53, c_s54, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11_a_, c_s11_b_, c_s11_c_, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s26, c_s27, c_s27_a_, c_s27_b_, c_s28, c_s29, c_s3, c_s30_a_, c_s30_b_, c_s30_c_, c_s30_d_, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s36_a_, c_s36_b_, c_s36_c_, c_s37, c_s37_a_, c_s39, c_s4, c_s40_a_, c_s40_b_, c_s41, c_s42, c_s43_a_, c_s43_b_, c_s43_c_, c_s44, c_s45, c_s46, c_s47, c_s47_a_, c_s47_b_, c_s47_c_, c_s48, c_s49, c_s5, c_s50, c_s51, c_s52, c_s53, c_s54, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Const.TIV.N0
