import UsLaw.Kernel.Norm
import States.SD.Code.T16.S2

namespace States.SD.Rules.Code.T16.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T16.«s16-3-5.4»
noncomputable abbrev x1 : Sec := States.SD.Code.T16.«s16-3-5.5»
noncomputable abbrev x2 : Sec := States.SD.Code.T16.«s16-3-5.6»
noncomputable abbrev x3 : Sec := States.SD.Code.T16.«s16-3-5.7»
noncomputable abbrev x4 : Sec := States.SD.Code.T16.«s16-3-5.8»
noncomputable abbrev x5 : Sec := States.SD.Code.T16.«s16-3-5.9»
noncomputable abbrev x6 : Sec := States.SD.Code.T16.«s16-3-6.1»
noncomputable abbrev x7 : Sec := States.SD.Code.T16.«s16-3-7»
noncomputable abbrev x8 : Sec := States.SD.Code.T16.«s16-3-9»
noncomputable abbrev x9 : Sec := States.SD.Code.T16.«s16-4-1»
noncomputable abbrev x10 : Sec := States.SD.Code.T16.«s16-5-1.2»
noncomputable abbrev x11 : Sec := States.SD.Code.T16.«s16-5-12»
noncomputable abbrev x12 : Sec := States.SD.Code.T16.«s16-5-13»
noncomputable abbrev x13 : Sec := States.SD.Code.T16.«s16-5-14»
noncomputable abbrev x14 : Sec := States.SD.Code.T16.«s16-5-15»
noncomputable abbrev x15 : Sec := States.SD.Code.T16.«s16-5-16»
noncomputable abbrev x16 : Sec := States.SD.Code.T16.«s16-5-17»
noncomputable abbrev x17 : Sec := States.SD.Code.T16.«s16-5-18»
noncomputable abbrev x18 : Sec := States.SD.Code.T16.«s16-5-22»
noncomputable abbrev x19 : Sec := States.SD.Code.T16.«s16-5-23»
noncomputable abbrev x20 : Sec := States.SD.Code.T16.«s16-5-24»
noncomputable abbrev x21 : Sec := States.SD.Code.T16.«s16-5-25»
noncomputable abbrev x22 : Sec := States.SD.Code.T16.«s16-5-26»
noncomputable abbrev x23 : Sec := States.SD.Code.T16.«s16-5-27»
noncomputable abbrev x24 : Sec := States.SD.Code.T16.«s16-5-28»
noncomputable abbrev x25 : Sec := States.SD.Code.T16.«s16-6-1»
noncomputable abbrev x26 : Sec := States.SD.Code.T16.«s16-6-10»
noncomputable abbrev x27 : Sec := States.SD.Code.T16.«s16-6-12»
noncomputable abbrev x28 : Sec := States.SD.Code.T16.«s16-6-14»
noncomputable abbrev x29 : Sec := States.SD.Code.T16.«s16-6-15»
noncomputable abbrev x30 : Sec := States.SD.Code.T16.«s16-6-16»
noncomputable abbrev x31 : Sec := States.SD.Code.T16.«s16-6-17»
noncomputable abbrev x32 : Sec := States.SD.Code.T16.«s16-6-29»
noncomputable abbrev x33 : Sec := States.SD.Code.T16.«s16-6-3»
noncomputable abbrev x34 : Sec := States.SD.Code.T16.«s16-6-31»
noncomputable abbrev x35 : Sec := States.SD.Code.T16.«s16-6-32»
noncomputable abbrev x36 : Sec := States.SD.Code.T16.«s16-6-5.1»
noncomputable abbrev x37 : Sec := States.SD.Code.T16.«s16-6-6»
noncomputable abbrev x38 : Sec := States.SD.Code.T16.«s16-6-7»
noncomputable abbrev x39 : Sec := States.SD.Code.T16.«s16-6-8»
noncomputable abbrev x40 : Sec := States.SD.Code.T16.«s16-6-9»
noncomputable abbrev x41 : Sec := States.SD.Code.T16.«s16-6-9.2»

noncomputable def c_s16_3_5_4 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "clerk of Supreme Court", "forward proposal to chief of legal research", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "chief of legal research", "review proposal for form, style, clarity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "return suggestions to proponent", [], [], "within twenty days of receipt", "", "", [], ""⟩,
        ⟨.definition, "chief of legal research", "officer designated to manage staff attorneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_5_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "proponent", "accept or reject chief's suggestions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent", "submit final proposal to clerk", [], [], "within ten workdays of service", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "notify proponent initial proposal considered final", ["proponent fails to timely submit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "notify proponent proposal considered final", ["chief recommends no changes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_5_6 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "clerk of Supreme Court", "give thirty days' notice of rulemaking", [], [], "thirty days' notice", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "include copy of final proposal in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "fix time and place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of Supreme Court", "give notice of multiple rules together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_5_7 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerk of Supreme Court", "provide Court proposals, suggestions, and finals", [], [], "prior to hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_5_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Supreme Court", "file internal operation rules with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "internal operation rules", "effective upon filing without further notice", [], ["otherwise ordered"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_5_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Supreme Court", "direct clerk to give thirty days' notice", [], [], "30 days", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "include proposal copy meeting § 16-3-5.3 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of Supreme Court", "fix time and place for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "clerk of Supreme Court", "give notice of multiple rules together", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief of legal research", "review proposal for form, style, clarity", [], [], "within time directed by Court", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_6_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Supreme Court", "supply amended rule copy to State Bar", [], [], "", "", "for publication in newsletter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Supreme Court", "file certified order of rules with secretary", [], [], "", "", "secretary of state", [], ""⟩,
        ⟨.effect, "adopted rules", "effective thirty days after filing", [], ["otherwise fixed by order"], "30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "mail copies to judges and Code Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "publisher", "print rules in session laws and SDCL", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.permission, "Supreme Court", "print rules in South Dakota Reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_3_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Supreme Court", "make rules governing attorneys at law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_4_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Supreme Court of South Dakota", "contract for timely publication of opinions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State of South Dakota", "contract paid from appropriated moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_1_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "First Circuit", "consists of fourteen listed counties", [], [], "", "14 counties", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "Second Circuit", "consists of Lincoln and Minnehaha Counties", [], [], "", "2 counties", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "Third Circuit", "consists of fourteen listed counties", [], [], "", "14 counties", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.effect, "Fourth Circuit", "consists of Butte and seven other counties", [], [], "", "8 counties", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.effect, "Fifth Circuit", "consists of Brown and nine other counties", [], [], "", "10 counties", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.effect, "Sixth Circuit", "consists of Bennett and thirteen other counties", [], [], "", "14 counties", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.effect, "Seventh Circuit", "consists of Custer, Fall River, Oglala, Pennington", [], [], "", "4 counties", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_5_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "circuit court term", "begins on following day", ["first day falls on holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "circuit court", "hold simultaneous terms in different counties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "judges", "hold simultaneous sessions of circuit court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "judge of trial court", "order special term by written order", [], [], "at least fifteen days before", "", "", [], ""⟩,
        ⟨.power, "trial court of record", "exercise regular term powers at special term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "call special term and summon jury", ["extraordinary circumstances demand immediate trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "circuit judge", "order additional special or adjourned terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "judge of circuit court", "appoint and hold special terms", ["upon request of commissioners or own motion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge of circuit court", "file special term order with clerk", [], [], "at least ten days before", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_22 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "circuit court", "hold terms at county seat", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_23 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "circuit court", "hold regular terms in counties", ["cases ready for trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "call juries for terms", ["jury cases for trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_24 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "presiding judge of circuit court", "postpone opening of term to day certain", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of courts", "adjourn court from day to day", ["judge absent and no order made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_25 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "circuit court", "adjourn regular or special term by order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "circuit court", "resume business as if no adjournment occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_26 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "circuit court", "adjourn term to day certain or notice", [], [], "at end of sitting", "", "", [], ""⟩,
        ⟨.duty, "jury panel", "report as ordered upon adjournment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_27 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "regular term of circuit court", "deemed in session until opening of next", [], ["terminated by order of court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_5_28 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "judge", "terminate term and dismiss jury by order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "call special term and order new jury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "First Circuit", "six circuit judges", [], [], "", "6 circuit judges", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "Second Circuit", "fourteen circuit judges", [], [], "", "14 circuit judges", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "Third Circuit", "six circuit judges", [], [], "", "6 circuit judges", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.effect, "Fourth Circuit", "four circuit judges", [], [], "", "4 circuit judges", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.effect, "Fifth Circuit", "four circuit judges", [], [], "", "4 circuit judges", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.effect, "Sixth Circuit", "four circuit judges", [], [], "", "4 circuit judges", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.effect, "Seventh Circuit", "eight circuit judges", [], [], "", "8 circuit judges", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_6_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "circuit court", "appellate jurisdiction from inferior courts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_12 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "circuit court", "exclusive original jurisdiction in felony cases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "concurrent jurisdiction in misdemeanors and ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "circuit court", "inquire into cause of county detention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order recommitment, discharge, or constitutional powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "circuit court", "issue prerogative and other necessary writs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "circuit court", "always open for hearings and determinations", [], ["issues of fact", "§ 16-6-17"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "hear and determine matters within judicial circuit", [], ["issues of fact", "§ 16-6-17"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.procedure, "circuit court", "try issues of fact in county", [], ["venue changed by order"], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judge", "make orders at chambers anywhere in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_29 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "circuit court judge", "judge in State and any circuit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders of judge outside home circuit", "effectual as if by elected judge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge acting outside home circuit", "enforce, amend, or vacate own order", [], ["separation from office", "request"], "", "", "", [], ""⟩,
        ⟨.power, "regularly elected judge", "enforce, amend, or vacate predecessor's order", ["separation from office or request"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "electorate", "elect circuit court judges for eight-year term", [], [], "general election 1974 and every eight years", "8-year term", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_31 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "circuit court judge", "automatically retired after reaching age seventy", [], [], "Tuesday after first Monday January", "", "", [], ""⟩,
        ⟨.duty, "retired judge", "conclude pending matters", [], ["Supreme Court provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_32 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Chief Justice", "authorize retired justice or judge preside", ["retired judge consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "orders entered by authorized retired judge", "effectual as if by regular judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Supreme Court", "reimburse authorized retired judges' expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_5_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "presiding judge of circuit", "receive additional compensation for administrative duties", [], [], "", "two thousand dollars", "", [], ""⟩,
        ⟨.prohibition, "state", "credit additional compensation toward retirement benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "circuit judge", "reimbursement of necessary official expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "circuit judge", "waives right to claim travel expenses", ["not claimed within one year"], [], "one year", "", "", [], ""⟩,
        ⟨.procedure, "circuit judge", "reimbursement paid upon itemized verified voucher", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board of county commissioners", "provide circuit judge with courtroom facilities", [], [], "", "", "other than county seat", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "circuit court", "possesses chancery and common-law jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16_6_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.power, "circuit court", "original jurisdiction in chancery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "circuit court", "original jurisdiction in law and equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.power, "circuit court", "jurisdiction where real property title questioned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.power, "circuit court", "jurisdiction in divorce or annulment actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "circuit court", "jurisdiction in probate, guardianship, and estates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.power, "circuit court", "jurisdiction relating to minors under statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.power, "circuit court", "jurisdiction granted by law or previously", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s16_6_9_2 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "circuit court facsimile authority", "includes criminal arrest and search warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "circuit court facsimile authority", "includes juvenile custody and detention orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "circuit court facsimile authority", "includes ex parte temporary protection orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.effect, "circuit court facsimile authority", "includes civil temporary restraining orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s16_3_5_4, c_s16_3_5_5, c_s16_3_5_6, c_s16_3_5_7, c_s16_3_5_8, c_s16_3_5_9, c_s16_3_6_1, c_s16_3_7, c_s16_3_9, c_s16_4_1, c_s16_5_1_2, c_s16_5_12, c_s16_5_13, c_s16_5_14, c_s16_5_15, c_s16_5_16, c_s16_5_17, c_s16_5_18, c_s16_5_22, c_s16_5_23, c_s16_5_24, c_s16_5_25, c_s16_5_26, c_s16_5_27, c_s16_5_28, c_s16_6_1, c_s16_6_10, c_s16_6_12, c_s16_6_14, c_s16_6_15, c_s16_6_16, c_s16_6_17, c_s16_6_29, c_s16_6_3, c_s16_6_31, c_s16_6_32, c_s16_6_5_1, c_s16_6_6, c_s16_6_7, c_s16_6_8, c_s16_6_9, c_s16_6_9_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s16_3_5_4, c_s16_3_5_5, c_s16_3_5_6, c_s16_3_5_7, c_s16_3_5_8, c_s16_3_5_9, c_s16_3_6_1, c_s16_3_7, c_s16_3_9, c_s16_4_1, c_s16_5_1_2, c_s16_5_12, c_s16_5_13, c_s16_5_14, c_s16_5_15, c_s16_5_16, c_s16_5_17, c_s16_5_18, c_s16_5_22, c_s16_5_23, c_s16_5_24, c_s16_5_25, c_s16_5_26, c_s16_5_27, c_s16_5_28, c_s16_6_1, c_s16_6_10, c_s16_6_12, c_s16_6_14, c_s16_6_15, c_s16_6_16, c_s16_6_17, c_s16_6_29, c_s16_6_3, c_s16_6_31, c_s16_6_32, c_s16_6_5_1, c_s16_6_6, c_s16_6_7, c_s16_6_8, c_s16_6_9, c_s16_6_9_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T16.N4
