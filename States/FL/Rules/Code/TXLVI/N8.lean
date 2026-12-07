import UsLaw.Kernel.Norm
import States.FL.Code.TXLVI.S3

namespace States.FL.Rules.Code.TXLVI.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXLVI.«s893.147»
noncomputable abbrev x1 : Sec := States.FL.Code.TXLVI.«s893.149»
noncomputable abbrev x2 : Sec := States.FL.Code.TXLVI.«s893.1495»
noncomputable abbrev x3 : Sec := States.FL.Code.TXLVI.«s893.15»
noncomputable abbrev x4 : Sec := States.FL.Code.TXLVI.«s893.165»
noncomputable abbrev x5 : Sec := States.FL.Code.TXLVI.«s893.20»
noncomputable abbrev x6 : Sec := States.FL.Code.TXLVI.«s893.21»
noncomputable abbrev x7 : Sec := States.FL.Code.TXLVI.«s893.30»
noncomputable abbrev x8 : Sec := States.FL.Code.TXLVI.«s895.01»
noncomputable abbrev x9 : Sec := States.FL.Code.TXLVI.«s895.02»
noncomputable abbrev x10 : Sec := States.FL.Code.TXLVI.«s895.03»
noncomputable abbrev x11 : Sec := States.FL.Code.TXLVI.«s895.04»
noncomputable abbrev x12 : Sec := States.FL.Code.TXLVI.«s895.05»
noncomputable abbrev x13 : Sec := States.FL.Code.TXLVI.«s895.06»
noncomputable abbrev x14 : Sec := States.FL.Code.TXLVI.«s895.07»
noncomputable abbrev x15 : Sec := States.FL.Code.TXLVI.«s895.08»
noncomputable abbrev x16 : Sec := States.FL.Code.TXLVI.«s895.09»
noncomputable abbrev x17 : Sec := States.FL.Code.TXLVI.«s896.101»
noncomputable abbrev x18 : Sec := States.FL.Code.TXLVI.«s896.102»
noncomputable abbrev x19 : Sec := States.FL.Code.TXLVI.«s896.103»
noncomputable abbrev x20 : Sec := States.FL.Code.TXLVI.«s896.104»
noncomputable abbrev x21 : Sec := States.FL.Code.TXLVI.«s896.105»
noncomputable abbrev x22 : Sec := States.FL.Code.TXLVI.«s896.106»
noncomputable abbrev x23 : Sec := States.FL.Code.TXLVI.«s896.107»
noncomputable abbrev x24 : Sec := States.FL.Code.TXLVI.«s896.108»

noncomputable def c_s893_147 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.penalty, "violator of subsection (1)", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.prohibition, "any person", "use or possess paraphernalia to manufacture drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.prohibition, "any person", "use or possess paraphernalia to consume drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.penalty, "violator of subsection (2)", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/a", some 4⟩, [⟨.prohibition, "any person", "deliver or manufacture paraphernalia knowing unlawful drug use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 5⟩, [⟨.prohibition, "any person", "deliver or manufacture paraphernalia knowing bodily consumption use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 7⟩, [⟨.penalty, "person 18 or older", "felony of the second degree", ["delivering paraphernalia to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 8⟩, [⟨.prohibition, "any person", "deliver hypodermic syringes to minor", [], ["lawful dispensation by specified persons"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.penalty, "violator of subsection (4)", "felony of the third degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 10⟩, [⟨.prohibition, "any person", "possess paraphernalia to transport controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 11⟩, [⟨.prohibition, "any person", "possess paraphernalia to transport contraband", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.prohibition, "any person", "place advertisement promoting drug paraphernalia", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection (5)", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 14⟩, [⟨.prohibition, "any person", "sell drug paraphernalia at retail", [], ["certain briar, meerschaum, clay pipes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 15⟩, [⟨.penalty, "violator of paragraph (a)", "misdemeanor of the first degree", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of paragraph (a)", "felony of the third degree", ["second or subsequent violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 16⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 17⟩, [⟨.prohibition, "any person", "possess or sell tableting machines or materials", [], ["provided in paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/1", some 19⟩, [⟨.permission, "regulated person", "possess or sell machines in regulated transaction", ["in compliance with 21 USC 830"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/2", some 20⟩, [⟨.permission, "registered person", "possess or sell machines to manufacture", ["pursuant to 21 USC 822"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b/3", some 21⟩, [⟨.permission, "licensed or permitted person", "possess or sell machines to manufacture", ["compliant with license or permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 22⟩, [], true⟩,
    ⟨⟨x0, "7/c/1", some 23⟩, [⟨.definition, "Controlled substance", "same meaning as s. 893.02(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/2", some 24⟩, [⟨.definition, "Controlled substance counterfeiting material", "item designed to counterfeit drug markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/3", some 25⟩, [⟨.definition, "Counterfeit controlled substance", "same meaning as s. 831.31(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/4", some 26⟩, [⟨.definition, "Encapsulating machine", "equipment used to fill shells or capsules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c/5", some 27⟩, [⟨.definition, "Tableting machine", "equipment to compact solids into tablets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d/1", some 29⟩, [⟨.penalty, "violator of subsection (7)", "felony of the third degree", [], ["provided in subparagraph 2."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d/2", some 30⟩, [⟨.penalty, "violator of subsection (7)", "felony of the second degree", ["involving specified controlled substances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/d/2/a", some 31⟩, [], true⟩,
    ⟨⟨x0, "7/d/2/b", some 32⟩, [], true⟩,
    ⟨⟨x0, "7/d/2/c", some 33⟩, [], true⟩,
    ⟨⟨x0, "7/d/2/d", some 34⟩, [], true⟩,
    ⟨⟨x0, "7/d/2/e", some 35⟩, [], true⟩,
    ⟨⟨x0, "7/d/2/f", some 36⟩, [], true⟩,
    ⟨⟨x0, "7/d/2/g", some 37⟩, [], true⟩,
    ⟨⟨x0, "7/d/2/h", some 38⟩, [], true⟩,
    ⟨⟨x0, "7/d/2/i", some 39⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s893_149 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "any person", "possess listed chemical to unlawfully manufacture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "any person", "possess or distribute chemical knowing illicit use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.penalty, "violator of section", "felony of the second degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.exemption, "authorized clean up personnel", "section does not apply", [], [], "", "", "hazardous waste or toxic cleanup", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.effect, "violator", "solely responsible for unlawful chemical damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lawful owner or seller", "immune from liability for chemical damages", [], ["negligent misconduct or statutory violations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s893_1495 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "ephedrine or related compounds", "ephedrine, pseudoephedrine, phenylpropanolamine, or salts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.prohibition, "any person", "retail sale exceeding 3.6 grams daily", [], [], "", "total 3.6 grams", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.prohibition, "any person", "retail sale exceeding three packages", [], [], "", "3 packages", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.prohibition, "any person", "retail sale exceeding 9 grams monthly", [], [], "any 30-day period", "9 grams or more", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.prohibition, "any person", "display ephedrine accessible to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 6⟩, [⟨.prohibition, "retail owner or operator", "allow untrained employee retail sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a", some 8⟩, [], true⟩,
    ⟨⟨x2, "5/a/1", some 9⟩, [⟨.duty, "purchaser of ephedrine", "be at least 18 years old", [], [], "", "at least 18", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/2", some 10⟩, [⟨.duty, "purchaser of ephedrine", "produce government photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/a/3", some 11⟩, [⟨.duty, "purchaser of ephedrine", "sign name on purchase record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 12⟩, [⟨.duty, "Department of Law Enforcement", "approve electronic record-keeping system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Law Enforcement", "provide electronic system without cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "pharmacy or retailer", "request exemption from electronic reporting", ["lacks technology", "sales under 72g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/1", some 13⟩, [⟨.duty, "electronic record-keeping system", "record date and time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/2", some 14⟩, [⟨.duty, "electronic record-keeping system", "record purchaser identification details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/3", some 15⟩, [⟨.duty, "electronic record-keeping system", "record package count and grams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b/4", some 16⟩, [⟨.duty, "electronic record-keeping system", "record signature or linking unique number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 17⟩, [], true⟩,
    ⟨⟨x2, "5/c/1", some 18⟩, [⟨.duty, "electronic record-keeping system", "provide real-time tracking of sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c/2", some 19⟩, [⟨.duty, "electronic record-keeping system", "block sales exceeding legal limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 20⟩, [⟨.prohibition, "any person", "sell ephedrine over counter without reporting", [], ["exemption under paragraph (5)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 21⟩, [⟨.duty, "pharmacy or retailer", "submit required data prior to sale", [], ["granted exemption under (5)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 22⟩, [⟨.duty, "electronic record-keeping system", "retain submitted data for two years", [], [], "no less than 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 23⟩, [⟨.effect, "section requirements", "supersede local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 24⟩, [], true⟩,
    ⟨⟨x2, "10/a", some 25⟩, [⟨.exemption, "licensed manufacturers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/b", some 26⟩, [⟨.exemption, "wholesalers", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/c", some 27⟩, [⟨.exemption, "licensed health care facilities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/d", some 28⟩, [⟨.exemption, "licensed long-term care facilities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/e", some 29⟩, [⟨.exemption, "government health departments", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/f", some 30⟩, [⟨.exemption, "physicians' offices", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/g", some 31⟩, [⟨.exemption, "correctional facilities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/h", some 32⟩, [⟨.exemption, "educational health care programs", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10/i", some 33⟩, [⟨.exemption, "employee medical facilities", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 34⟩, [], true⟩,
    ⟨⟨x2, "11/a", some 35⟩, [⟨.penalty, "violator of subsections (2)-(4)", "misdemeanor of the second degree", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/b", some 36⟩, [⟨.penalty, "violator of subsections (2)-(4)", "misdemeanor of the first degree", ["second offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11/c", some 37⟩, [⟨.penalty, "violator of subsections (2)-(4)", "felony of the third degree", ["third or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 38⟩, [⟨.procedure, "custodian of records", "disclose system information authorized by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retailer or collecting entity", "access or use information", [], ["law enforcement or product recall"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 39⟩, [⟨.exemption, "ephedrine seller", "immune from civil liability", ["good faith release to police"], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "14", some 40⟩, [⟨.duty, "Department of Law Enforcement", "contract with third-party administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "15", some 41⟩, [⟨.power, "Department of Law Enforcement", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s893_15 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "trial judge", "require participation in substance abuse program", ["program director approves placement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "required participation", "imposed in addition to other penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total penalty and program", "shall not exceed maximum sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s893_165 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "qualifying counties", "establish trust fund for treatment programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "clerks of court", "remit assessments to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "require monthly report from court clerks", [], [], "once each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.prohibition, "county", "receive assessments exceeding jurisdictional share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.duty, "clerks of circuit courts", "remit assessments to Department", ["county lacks trust fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.prohibition, "court or clerk", "remit assessments without substantiating documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.duty, "board of county commissioners", "administer trust fund", ["board establishes fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.power, "board of county commissioners", "annually designate grant recipient programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.duty, "grant applicant program", "provide detailed financial information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s893_20 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "organizer of five or more", "guilty of continuing criminal enterprise", ["three or more chapter felonies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "violator of section", "life felony and fine of $500,000", [], [], "", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.prohibition, "court", "suspend, defer, or withhold sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "section", "does not prohibit separate convictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "court", "interpret section in concert with 21 USC 848", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s893_21 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "good faith reporter", "immune from specified drug arrests", ["evidence obtained via medical assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.exemption, "overdose victim", "immune from specified drug arrests", ["evidence obtained via medical assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "overdose victim or reporter", "immune from release condition penalties", ["evidence obtained via medical assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.prohibition, "defendant", "suppress evidence in other criminal prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s893_30 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "person", "cite section as named Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "department", "include precautions regarding pain management prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "department", "include potential for misuse and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.duty, "department", "include risk of dependency and addiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.duty, "department", "include proper storage and disposal info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.duty, "department", "include addiction support and treatment resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/f", some 7⟩, [⟨.duty, "department", "include telephone helplines and website links", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 8⟩, [⟨.duty, "department", "encourage providers to disseminate safety information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.duty, "department", "encourage consumers to discuss risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [⟨.duty, "State Surgeon General", "post pamphlet and resources on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.appropriation, "department", "fund safety education through private federal grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 12⟩, [⟨.permission, "department", "collaborate with other agencies and institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s895_01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Sections 895.01-895.06", "Florida RICO Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s895_02 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "beneficial interest", "specified beneficiary or fiduciary property interest", [], ["stockholder interest", "partner interest"], "", "", "", [], ""⟩,
        ⟨.effect, "beneficial interest", "located where trustee real property located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "beneficial interest", "beneficiary interest under trust holding real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "beneficial interest", "beneficiary interest under other real property trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.definition, "beneficial interest", "interest under express fiduciary real property arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.definition, "civil proceeding", "civil proceeding commenced under Florida RICO Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.definition, "criminal proceeding", "criminal proceeding commenced under Florida RICO Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.definition, "documentary material", "specified writings recordings data compilations tangible items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [⟨.definition, "enterprise", "legal entity or association in fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 8⟩, [⟨.definition, "investigative agency", "Department of Legal Affairs, Statewide Prosecution, state attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 9⟩, [⟨.definition, "pattern of racketeering activity", "at least two interrelated racketeering incidents", [], [], "within 5 years of prior incident", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 10⟩, [], true⟩,
    ⟨⟨x9, "8/a", some 11⟩, [], true⟩,
    ⟨⟨x9, "8/a/1", some 12⟩, [⟨.definition, "racketeering activity", "voting aid crime under s. 104.155(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/2", some 13⟩, [⟨.definition, "racketeering activity", "petition activity crimes under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/3", some 14⟩, [⟨.definition, "racketeering activity", "cigarette tax evasion under s. 210.18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/4", some 15⟩, [⟨.definition, "racketeering activity", "fleeing or eluding under s. 316.1935", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/5", some 16⟩, [⟨.definition, "racketeering activity", "wildlife crimes under chapter 379", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/6", some 17⟩, [⟨.definition, "racketeering activity", "environmental control crime under s. 403.727(3)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/7", some 18⟩, [⟨.definition, "racketeering activity", "Medicaid fraud under s. 409.920 or 409.9201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/8", some 19⟩, [⟨.definition, "racketeering activity", "public assistance fraud under s. 414.39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/9", some 20⟩, [⟨.definition, "racketeering activity", "workers' compensation crimes under s. 440.105, 440.106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/10", some 21⟩, [⟨.definition, "racketeering activity", "fictitious employer scheme under s. 443.071(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/11", some 22⟩, [⟨.definition, "racketeering activity", "Internet pharmacy crime under s. 465.0161", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/12", some 23⟩, [⟨.definition, "racketeering activity", "contraband or adulterated drugs under s. 499.0051", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/13", some 24⟩, [⟨.definition, "racketeering activity", "telemarketing crimes under chapter 501 part IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/14", some 25⟩, [⟨.definition, "racketeering activity", "securities crimes under chapter 517", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/15", some 26⟩, [⟨.definition, "racketeering activity", "racing crimes under s. 550.235, 550.3551", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/16", some 27⟩, [⟨.definition, "racketeering activity", "jai alai fronton crimes under chapter 550", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/17", some 28⟩, [⟨.definition, "racketeering activity", "slot machine crime under s. 551.109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/18", some 29⟩, [⟨.definition, "racketeering activity", "explosives crimes under chapter 552", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/19", some 30⟩, [⟨.definition, "racketeering activity", "money transmitter felony under chapter 560", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/20", some 31⟩, [⟨.definition, "racketeering activity", "beverage law crimes under chapter 562", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/21", some 32⟩, [⟨.definition, "racketeering activity", "unauthorized insurance crimes under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/22", some 33⟩, [⟨.definition, "racketeering activity", "currency transaction reports felony under s. 655.50", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/23", some 34⟩, [⟨.definition, "racketeering activity", "usury crimes under chapter 687", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/24", some 35⟩, [⟨.definition, "racketeering activity", "timeshare crimes under s. 721.08, 721.09, 721.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/25", some 36⟩, [⟨.definition, "racketeering activity", "gang registration offense under s. 775.13(5)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/26", some 37⟩, [⟨.definition, "racketeering activity", "accessory after fact under s. 777.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/27", some 38⟩, [⟨.definition, "racketeering activity", "homicide under chapter 782", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/28", some 39⟩, [⟨.definition, "racketeering activity", "assault and battery under chapter 784", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/29", some 40⟩, [⟨.definition, "racketeering activity", "kidnapping or trafficking under chapter 787", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/30", some 41⟩, [⟨.definition, "racketeering activity", "weapons offenses under chapter 790", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/31", some 42⟩, [⟨.definition, "racketeering activity", "gang-related sexual battery under chapter 794", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/32", some 43⟩, [⟨.definition, "racketeering activity", "prostitution crimes under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/33", some 44⟩, [⟨.definition, "racketeering activity", "arson and criminal mischief under chapter 806", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/34", some 45⟩, [⟨.definition, "racketeering activity", "burglary and trespass under chapter 810", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/35", some 46⟩, [⟨.definition, "racketeering activity", "theft and robbery under chapter 812", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/36", some 47⟩, [⟨.definition, "racketeering activity", "computer crimes under chapter 815", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/37", some 48⟩, [⟨.definition, "racketeering activity", "fraud and false pretenses under chapter 817", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/38", some 49⟩, [⟨.definition, "racketeering activity", "abuse of elderly or disabled under chapter 825", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/39", some 50⟩, [⟨.definition, "racketeering activity", "commercial sexual exploitation under s. 827.071", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/40", some 51⟩, [⟨.definition, "racketeering activity", "animal fighting under s. 828.122", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/41", some 52⟩, [⟨.definition, "racketeering activity", "forgery and counterfeiting under chapter 831", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/42", some 53⟩, [⟨.definition, "racketeering activity", "worthless checks under chapter 832", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/43", some 54⟩, [⟨.definition, "racketeering activity", "extortion under s. 836.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/44", some 55⟩, [⟨.definition, "racketeering activity", "perjury under chapter 837", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/45", some 56⟩, [⟨.definition, "racketeering activity", "bribery and misuse of office under chapter 838", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/46", some 57⟩, [⟨.definition, "racketeering activity", "obstruction of justice under chapter 843", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/47", some 58⟩, [⟨.definition, "racketeering activity", "obscenity crimes under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/48", some 59⟩, [⟨.definition, "racketeering activity", "gambling crimes under chapter 849", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/49", some 60⟩, [⟨.definition, "racketeering activity", "criminal gang crimes under chapter 874", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/50", some 61⟩, [⟨.definition, "racketeering activity", "drug abuse crimes under chapter 893", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/51", some 62⟩, [⟨.definition, "racketeering activity", "financial transaction offenses under chapter 896", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/52", some 63⟩, [⟨.definition, "racketeering activity", "witness tampering or retaliation under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/a/53", some 64⟩, [⟨.definition, "racketeering activity", "official tampering or evidence tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/b", some 65⟩, [⟨.definition, "racketeering activity", "conduct defined under 18 U.S.C. s. 1961(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8/c", some 66⟩, [⟨.definition, "racketeering activity", "wildlife violations under Title 68 Florida Admin.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 67⟩, [⟨.definition, "real property", "real property or interest in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 68⟩, [⟨.definition, "RICO lien notice", "notice described in s. 895.05(13) or 895.07", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 69⟩, [⟨.definition, "trustee", "specified trustee or title holder", [], ["personal representative", "testamentary trustee", "bond indenture trustee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/a", some 70⟩, [⟨.definition, "trustee", "trustee under s. 689.07 or 689.071", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/b", some 71⟩, [⟨.definition, "trustee", "holder of legal title for beneficial owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11/c", some 72⟩, [⟨.definition, "trustee", "successor trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 73⟩, [], true⟩,
    ⟨⟨x9, "12/a", some 74⟩, [], true⟩,
    ⟨⟨x9, "12/a/1", some 75⟩, [⟨.definition, "unlawful debt", "debt unenforceable under racing laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/a/2", some 76⟩, [⟨.definition, "unlawful debt", "debt unenforceable under jai alai laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/a/3", some 77⟩, [⟨.definition, "unlawful debt", "debt unenforceable under slot machine laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/a/4", some 78⟩, [⟨.definition, "unlawful debt", "debt unenforceable under usury laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/a/5", some 79⟩, [⟨.definition, "unlawful debt", "debt unenforceable under gambling laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12/b", some 80⟩, [⟨.definition, "unlawful debt", "debt incurred in illegal gambling or usurious lending", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s895_03 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "use racketeering proceeds in enterprise or real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "person", "acquire interest through racketeering or unlawful debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.prohibition, "enterprise employee or associate", "participate in enterprise through racketeering or debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.prohibition, "person", "conspire or endeavor to violate subsections 1-3", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s895_04 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.penalty, "violator of s. 895.03", "felony of first degree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "violator deriving value or causing loss", "alternative fine up to 3 times gain/loss", [], [], "", "costs of investigation and prosecution", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.procedure, "court", "hold hearing to determine alternative fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 4⟩, [⟨.definition, "pecuniary value", "economic advantage in money or commercial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 5⟩, [⟨.definition, "pecuniary value", "property or service valued over $100", [], [], "", "value in excess of $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s895_05 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "circuit court", "enjoin violations of s. 895.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.power, "circuit court", "order defendant divest interest in enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.power, "circuit court", "impose reasonable restrictions on future activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.power, "circuit court", "order dissolution or reorganization of enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/d", some 4⟩, [⟨.power, "circuit court", "order suspension or revocation of enterprise license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/e", some 5⟩, [⟨.power, "circuit court", "order forfeiture of corporate charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 7⟩, [⟨.effect, "property used or derived from violations", "subject to civil forfeiture to state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 8⟩, [⟨.power, "investigative agency", "institute civil forfeiture proceeding", [], [], "", "", "circuit court where property located", [], ""⟩,
        ⟨.power, "investigative agency", "institute civil forfeiture regarding intangible property", [], [], "", "", "circuit court in the state", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x12, "2/c/1", some 10⟩, [⟨.effect, "state's title to real property", "relates back to filing dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c/2", some 11⟩, [⟨.effect, "state's title to personal property", "relates back to date of seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 12⟩, [⟨.power, "investigative agency", "sue defendant for property value", ["property rendered unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter money judgment against defendant", ["investigative agency sues under paragraph"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order forfeiture of other property", ["property rendered unavailable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "file action where civil proceeding pending", ["civil proceeding is pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/e", some 13⟩, [⟨.duty, "state", "dispose of forfeited property", [], [], "as soon as commercially feasible", "", "", [], ""⟩,
        ⟨.effect, "untransferable property", "shall expire", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "distribute forfeiture proceeds under s. 895.09", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 14⟩, [⟨.power, "law enforcement officer", "seize forfeitable property upon court process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a", some 15⟩, [⟨.power, "law enforcement officer", "seize property without process", ["incident to arrest, search, or inspection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 16⟩, [⟨.power, "law enforcement officer", "seize property without process", ["prior judgment favored state forfeiture"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 17⟩, [⟨.duty, "investigative agency", "institute forfeiture proceeding promptly", ["seizure under subsection (3)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "replevy property taken under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "seized property", "deemed in custody of seizing officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 18⟩, [⟨.permission, "law enforcement officer", "place seized property under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 19⟩, [⟨.permission, "law enforcement officer", "remove property to court-designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 20⟩, [⟨.permission, "law enforcement officer", "require another agency take custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 21⟩, [⟨.power, "Department, state attorney, agency", "institute civil proceedings under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "proceed promptly to hearing and determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter interim injunctions or take actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 22⟩, [⟨.right, "aggrieved person", "institute proceeding under subsection (1)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "grant relief per injunctive principles", [], ["no showing of irreparable damage needed"], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue TRO or preliminary injunction", ["bond executed", "immediate danger shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 23⟩, [⟨.right, "state", "action for threefold damages, fees, costs", ["injury proved by clear evidence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "award punitive damages", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "recover attorneys' fees and court costs", ["claim lacked substantial support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/a", some 24⟩, [⟨.right, "either party", "demand jury trial in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 25⟩, [⟨.right, "prevailing plaintiff", "claim superior to state's claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 26⟩, [⟨.effect, "final criminal judgment for state", "estops defendant in subsequent civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 27⟩, [⟨.power, "Department of Legal Affairs", "bring action for injunction, penalties, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/a", some 28⟩, [⟨.penalty, "natural person violating s. 895.03", "civil penalty up to $100,000", [], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.penalty, "other person violating s. 895.03", "civil penalty up to $1,000,000", [], [], "", "up to $1,000,000", "", [], ""⟩,
        ⟨.duty, "state", "deposit civil penalties into General Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/b", some 29⟩, [⟨.appropriation, "Department of Legal Affairs", "deposit fees into Revolving Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9/c", some 30⟩, [⟨.power, "party to action", "petition court for consent decree", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 31⟩, [⟨.power, "Department of Legal Affairs", "intervene in civil action", ["action of general public importance"], [], "", "", "", [], ""⟩,
        ⟨.right, "state", "same relief as if Department instituted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 32⟩, [⟨.procedure, "party", "commence action within 5 years", [], [], "within 5 years of termination", "", "", [], ""⟩,
        ⟨.effect, "limitations period", "suspended during pendency plus 2 years", ["prosecution or proceeding brought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 33⟩, [⟨.effect, "civil remedies under chapter", "supplemental and not mutually exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a", some 35⟩, [⟨.power, "state entities", "apply ex parte for RICO lien notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide notice to property owner", [], [], "forthwith after filing lien notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a/1", some 36⟩, [⟨.procedure, "department", "serve notice per service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a/2", some 37⟩, [⟨.procedure, "department", "mail notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/a/3", some 38⟩, [⟨.procedure, "department", "post notice on premises", ["service and mail cannot occur"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/b", some 39⟩, [⟨.right, "property owner", "move court to discharge lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/c", some 40⟩, [⟨.duty, "court", "discharge lien", ["no probable cause or innocent owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/d", some 41⟩, [⟨.prohibition, "prosecutor", "admit owner's hearing testimony in criminal", [], ["prosecution for perjury or false statement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/e", some 42⟩, [⟨.effect, "lien notice", "valid 90 days from authorization", [], ["civil proceeding instituted"], "", "", "", [], ""⟩,
        ⟨.power, "court", "extend lien notice additional 90 days", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "13/f", some 43⟩, [⟨.effect, "filing of lien notice", "constitutes notice and knowledge to owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s895_06 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "investigative agency", "administer oaths, subpoena, and collect evidence", ["reason to believe violation occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "subpoena under chapter", "confidential for 120 days", [], [], "120 days after issuance", "", "", [], ""⟩,
        ⟨.prohibition, "subpoenaed person or entity", "disclose existence of subpoena", [], ["disclosure to attorney", "t:120-day period"], "", "", "", [], ""⟩,
        ⟨.duty, "investigative agency", "include confidentiality and notice in subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigative agency", "apply ex parte to extend non-disclosure", [], [], "for additional period", "", "", [], ""⟩,
        ⟨.power, "court", "order extended non-disclosure", ["paragraphs 2/a through 2/c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "order showing requirement", "sufficient factual grounds indicate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "order showing requirement", "documents reasonably lead to admissible evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.effect, "order showing requirement", "disclosure would impede investigation or cause flight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.permission, "subpoenaed person or enterprise", "make out-of-state matter available locally", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigative agency", "designate representatives to inspect out-of-state matter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.power, "investigative agency", "apply to circuit court to compel", ["failure to obey subpoena"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "receive compelled testimony against asserting individual", [], ["prosecution for perjury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 7⟩, [⟨.penalty, "person failing to obey order", "punished for contempt of court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 8⟩, [⟨.power, "investigative agency", "stipulate to protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a", some 10⟩, [⟨.exemption, "investigative information", "confidential and exempt from public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 11⟩, [], true⟩,
    ⟨⟨x13, "7/b/1", some 12⟩, [⟨.power, "investigative agency", "disclose exempt information to government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b/2", some 13⟩, [⟨.power, "investigative agency", "disclose exempt information to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/c", some 14⟩, [⟨.effect, "exempt information", "no longer confidential once investigations complete", [], ["otherwise protected by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/d", some 15⟩, [⟨.definition, "investigation is considered complete", "agency files action or closes investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s895_07 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "investigative agency", "file RICO lien notice in official records", ["upon civil proceeding institution"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investigative agency", "no filing fee for RICO lien notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "immediately record RICO lien notice in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "signatory", "sign RICO lien notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "prescribe form of RICO lien notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative agency", "set forth required information in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "RICO lien notice", "applies only to one person and aliases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigative agency", "file separate notice for each person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "investigative agency", "set forth name of target person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigative agency", "name aliases and controlled or owned entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "investigative agency", "set forth present residence and business addresses", ["known to investigative agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "investigative agency", "set forth reference to civil proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 5⟩, [⟨.duty, "investigative agency", "state notice filed pursuant to Florida RICO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 6⟩, [⟨.duty, "investigative agency", "state name and address of agency and signer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 7⟩, [⟨.duty, "investigative agency", "furnish copy of notice to named person", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.effect, "failure to furnish copy", "does not invalidate or affect notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 8⟩, [⟨.effect, "filing RICO lien notice", "creates lien on specified property in county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien in favor of state", "superior to interests acquired subsequent to filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/a", some 9⟩, [⟨.effect, "RICO lien", "attaches to target's county real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/b", some 10⟩, [⟨.effect, "RICO lien", "attaches to target's county beneficial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 11⟩, [], true⟩,
    ⟨⟨x14, "5/a", some 12⟩, [⟨.power, "investigative agency", "file lis pendens without court order", [], [], "", "", "in conjunction with civil proceeding", [], ""⟩,
        ⟨.effect, "subsequent interest in property", "subject to civil proceeding and forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/b", some 13⟩, [⟨.power, "investigative agency", "name subsequent interest acquirers as defendants", ["RICO lien notice filed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent property interest", "subject to notice and forfeiture judgment", ["forfeiture judgment entered for state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 14⟩, [⟨.duty, "trustee", "furnish required information to investigative agency", ["actual knowledge of notice or proceeding"], [], "immediately", "", "", [], ""⟩,
        ⟨.penalty, "trustee failing to comply", "second degree misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 15⟩, [⟨.duty, "trustee", "furnish name and address of target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 16⟩, [⟨.duty, "trustee", "furnish names and addresses of other beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/c", some 17⟩, [⟨.duty, "trustee", "furnish copy of trust instrument", ["requested by investigative agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 18⟩, [⟨.effect, "trustee conveying encumbered real property", "liable to state for greatest statutory amount", ["actual knowledge of beneficial interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 19⟩, [⟨.effect, "trustee liability measure", "proceeds received directly by named person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 20⟩, [⟨.effect, "trustee liability measure", "proceeds received by trustee and distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 21⟩, [⟨.effect, "trustee liability measure", "fair market value of person's interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee liability", "limited to proceeds held by trustee", ["trustee holds proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 22⟩, [⟨.effect, "filing RICO lien notice", "not lien on trustee's record title", [], ["trustee named in notice"], "", "", "", [], ""⟩,
        ⟨.power, "investigative agency", "bring civil action to recover liability", [], [], "", "", "circuit court", [], ""⟩,
        ⟨.right, "state", "recover investigative costs and attorney fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 23⟩, [⟨.effect, "filing RICO lien notice", "does not affect property use or avails", [], [], "until judgment of forfeiture entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/a", some 25⟩, [⟨.exemption, "conveyance by trustee pursuant to court order", "provisions of section do not apply", [], ["action between trustee and beneficiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/b", some 26⟩, [], true⟩,
    ⟨⟨x14, "10/b/1", some 27⟩, [⟨.exemption, "conveyance by trustee required by trust agreement", "provisions of section do not apply", [], ["trustee has actual knowledge", "public record before notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/b/2", some 28⟩, [⟨.exemption, "conveyance by trustee to all beneficiaries", "provisions of section do not apply", [], ["trustee has actual knowledge"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 29⟩, [⟨.duty, "court or agency", "make forfeitures or dispositions for innocent persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s895_08 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "RICO lien notice", "term is 6 years from filing", [], [], "", "6 years", "", [], ""⟩,
        ⟨.effect, "renewal RICO lien notice", "term is 6 years from filing", [], [], "", "6 years", "", [], ""⟩,
        ⟨.right, "investigative agency", "entitled to only one renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "investigative agency", "release notice in whole or in part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "investigative agency", "file executed release in official records", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investigative agency", "no charge or fee for filing release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "RICO lien notice", "terminates upon criminal dismissal or acquittal", ["no civil forfeiture proceeding instituted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "RICO lien notice", "continues for duration of civil proceeding", ["criminal proceeding dismissed or acquitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.right, "named person", "institute action for release or extinguishment", ["no civil proceeding pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/a", some 4⟩, [⟨.procedure, "court", "enter order setting hearing date", ["motion of named person"], [], "hearing in 5 to 10 days", "", "", [], ""⟩,
        ⟨.duty, "named person", "serve order and complaint on agency", [], [], "within 3 days after suit", "", "", [], ""⟩,
        ⟨.duty, "court", "extinguish notice or release property", ["preponderance shows notice inapplicable or nonforfeitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 5⟩, [⟨.duty, "court", "immediately release property from notice", ["pending sale prevented by notice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or seller", "deposit sale proceeds into court registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 6⟩, [⟨.power, "court", "release property upon posting of security", [], [], "", "", "at hearing", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 7⟩, [⟨.power, "court", "grant relief upon motion", ["civil proceeding pending"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s895_09 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "court entering forfeiture judgment", "retain jurisdiction to direct cash distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court entering forfeiture judgment", "direct distribution of funds in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.appropriation, "clerk of court", "statutory fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.appropriation, "innocent persons", "claims preserved from forfeiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.appropriation, "Board of Trustees", "claims on behalf of trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/d", some 4⟩, [⟨.appropriation, "victims of racketeering", "claims for restitution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Legal Affairs or clerk", "distribute restitution through fund or clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 6⟩, [⟨.appropriation, "Department or state attorney", "25 percent of remainder", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.appropriation, "investigating law enforcement agency", "25 percent to law enforcement trust fund", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.appropriation, "General Revenue Fund", "25 percent of remainder", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.appropriation, "Internal Improvement Trust Fund", "remaining 25 percent of remainder", [], [], "", "25 percent", "", [], ""⟩,
        ⟨.duty, "court", "make pro rata apportionment among agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 7⟩, [⟨.appropriation, "Department of Legal Affairs", "deposit funds in Legal Affairs Revolving Fund", ["action filed by Attorney General"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state attorney", "deposit funds in State Attorney Trust Fund", ["action filed by state attorney"], [], "", "", "", [], ""⟩,
        ⟨.permission, "filing agency", "use distributed funds for chapter costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 8⟩, [⟨.appropriation, "investigating law enforcement agency", "deposit funds in law enforcement trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "investigating law enforcement agency", "use distributed funds for chapter costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 9⟩, [⟨.duty, "Department of Environmental Protection", "deposit excess over $1,000,000 into General Revenue", [], [], "quarterly", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [⟨.effect, "authority to compromise forfeiture claim", "not limited by section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity compromising claim", "distribute compromise proceeds under subsections 1 and 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 11⟩, [⟨.power, "court", "authorize deposit in registry or qualified depository", [], [], "pending final distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 12⟩, [⟨.definition, "cash or cash proceeds", "damages penalties or monetary proceeds from forfeiture", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s896_101 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "section", "cited as Florida Money Laundering Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.definition, "conducts", "initiating, concluding, or participating in transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.definition, "financial institution", "financial institution under 31 USC 5312 in Florida", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.definition, "financial transaction", "transaction moving funds or affecting commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 5⟩, [⟨.definition, "knowing", "knew or should have known after inquiry", [], ["complied with required currency report"], "", "over $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 6⟩, [⟨.definition, "knowing property represents proceeds", "knew property represented felony proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 7⟩, [⟨.definition, "monetary instruments", "coin, currency, virtual currency, negotiable instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 8⟩, [⟨.definition, "petitioner", "law enforcement agency, Attorney General, prosecutor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h", some 9⟩, [⟨.definition, "specified unlawful activity", "racketeering activity under s. 895.02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/i", some 10⟩, [⟨.definition, "transaction", "disposition of funds, property, or instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/j", some 11⟩, [⟨.definition, "virtual currency", "electronic or digital medium of exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 12⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 13⟩, [], true⟩,
    ⟨⟨x17, "3/a/1", some 14⟩, [⟨.prohibition, "person", "conduct transaction involving unlawful proceeds to promote", ["knowing property represents felony proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 15⟩, [], true⟩,
    ⟨⟨x17, "3/a/2/a", some 16⟩, [⟨.prohibition, "person", "conduct transaction to conceal unlawful proceeds", ["knowing property represents felony proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/2/b", some 17⟩, [⟨.prohibition, "person", "conduct transaction to avoid reporting or registration", ["knowing property represents felony proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x17, "3/b/1", some 19⟩, [⟨.prohibition, "person", "transport instruments or funds to promote activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/2", some 20⟩, [], true⟩,
    ⟨⟨x17, "3/b/2/a", some 21⟩, [⟨.prohibition, "person", "transport instruments or funds to conceal proceeds", ["knowing funds represent unlawful proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b/2/b", some 22⟩, [⟨.prohibition, "person", "transport instruments or funds to avoid reporting", ["knowing funds represent unlawful proceeds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 23⟩, [], true⟩,
    ⟨⟨x17, "3/c/1", some 24⟩, [⟨.prohibition, "person", "conduct sting transaction to promote activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/2", some 25⟩, [⟨.prohibition, "person", "conduct sting transaction to conceal proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c/3", some 26⟩, [⟨.prohibition, "person", "conduct sting transaction to avoid reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 27⟩, [⟨.definition, "investigative or law enforcement officer", "officer empowered to investigate offenses or arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 28⟩, [⟨.effect, "entrapment defense", "not precluded by subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 29⟩, [⟨.effect, "deception or undercover operative", "does not constitute defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 30⟩, [⟨.effect, "providing facility or opportunity", "does not constitute defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 31⟩, [⟨.effect, "solicitation of predisposed person", "does not constitute defense", [], ["solicitation induces law-abiding person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 32⟩, [], true⟩,
    ⟨⟨x17, "5/a", some 33⟩, [⟨.penalty, "violator of section", "third degree felony", [], [], "", "$300 to $20,000 in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/b", some 34⟩, [⟨.penalty, "violator of section", "second degree felony", [], [], "", "$20,000 to $100,000 in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/c", some 35⟩, [⟨.penalty, "violator of section", "first degree felony", [], [], "", "$100,000 or more in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 36⟩, [⟨.penalty, "guilty person", "fine up to $250,000 or double value", [], [], "", "up to $250,000 or double", "", [], ""⟩,
        ⟨.penalty, "guilty person", "fine up to $500,000 or quintuple value", ["second or subsequent violation"], [], "", "up to $500,000 or quintuple", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 37⟩, [⟨.penalty, "violator of section", "civil penalty up to value or $25,000", [], [], "", "up to value or $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/a", some 39⟩, [⟨.power, "petitioner", "commence civil action for temporary injunction", ["violator alienating or disposing of funds"], [], "", "", "circuit court where funds located", [], ""⟩,
        ⟨.duty, "court", "balance innocent party impact against petitioner need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/b", some 40⟩, [⟨.duty, "court", "grant temporary injunction without bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize respondent bond to dissolve injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/c", some 41⟩, [⟨.duty, "court", "enter temporary injunction ex parte without hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/d", some 42⟩, [⟨.effect, "temporary order", "expires not more than 10 days", [], ["extended for cause", "consented extension"], "10 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/e", some 43⟩, [⟨.duty, "petitioner", "immediately inform court if under $10,000", [], [], "", "under $10,000", "", [], ""⟩,
        ⟨.duty, "court", "immediately dissolve temporary injunction", ["funds total less than $10,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/f", some 44⟩, [], true⟩,
    ⟨⟨x17, "8/f/1", some 45⟩, [⟨.power, "petitioner", "seize funds and initiate civil forfeiture", [], [], "at or before injunction termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/f/2", some 46⟩, [⟨.power, "petitioner", "seize funds for subsequent criminal prosecution", [], [], "at or before injunction termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/f/3", some 47⟩, [⟨.power, "petitioner", "petition court for 10-day extension", [], [], "at or before injunction termination", "max 1 extension, up to 10 days", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/g/1", some 49⟩, [⟨.duty, "petitioner", "notify possessor and owner within 72 hours", [], [], "within 72 hours of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/g/2", some 50⟩, [⟨.duty, "petitioner", "advise in notice of hearing within 3 days", [], [], "hearing within 3 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/g/3", some 51⟩, [⟨.duty, "petitioner", "state lawful owner right to show expenses", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x17, "8/g/4", some 52⟩, [⟨.power, "owner of funds", "pay valid expenses to court-ordered payees", ["court determines expenses valid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "possessor of funds", "honor payment only to court-ordered payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/h", some 53⟩, [⟨.right, "owner or account holder", "request hearing to contest injunction order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing within 3 days of request", [], [], "within 3 days of request", "", "", [], ""⟩,
        ⟨.duty, "lawful owner or attorney", "set and notice hearing", [], [], "at least 24 hours before hearing", "", "", [], ""⟩,
        ⟨.power, "court", "consider evidence inadmissible under Evidence Rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/a", some 55⟩, [⟨.power, "petitioner", "request seizure warrant under chapter 933", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9/b", some 56⟩, [⟨.power, "financial institution", "deduct funds for prior electronic transactions or checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 57⟩, [⟨.exemption, "complying person or institution", "immune from criminal liability and civil suit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subpoenaed person or institution", "disclose existence or contents of subpoena", ["subpoena contains nondisclosure provision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 58⟩, [⟨.effect, "corpus delicti rule", "does not apply in chapter prosecution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "admit confession upon finding of trustworthiness", ["state proves corroboration by preponderance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58]⟩

noncomputable def c_s896_102 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "person in trade or business", "file IRS 6050I information with department", [], ["financial institutions reporting under 655.50"], "", "over $10,000 in currency", "", [], ""⟩,
        ⟨.penalty, "willful noncompliant person", "first degree misdemeanor; fine up to $250,000", [], [], "", "up to $250,000 or double", "", [], ""⟩,
        ⟨.penalty, "willful noncompliant person", "maximum fine $500,000 or quintuple value", ["second or subsequent conviction"], [], "", "up to $500,000 or quintuple", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Department of Revenue", "enforce compliance and serve as document custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed information and documents", "confidential and exempt from public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "provide reports to law enforcement and agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed information", "subject to subpoena under s. 213.053(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "Department of Revenue", "adopt rules to administer reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s896_103 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "each unlawful currency transaction", "constitutes a separate, punishable offense", [], [], "", "exceeding $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896_104 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "structure or structuring", "conducting transactions to evade currency reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.prohibition, "person", "cause failure to file required report", [], [], "", "", "activity partly in Florida", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.prohibition, "person", "cause filing report containing material misstatement", [], [], "", "", "activity partly in Florida", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.prohibition, "person", "structure financial transaction with Florida financial institutions", [], [], "", "", "activity partly in Florida", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/a", some 6⟩, [⟨.prohibition, "person", "fail to file international report or cause failure", [], [], "", "", "activity partly in Florida", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 7⟩, [⟨.prohibition, "person", "file international report containing material misstatement", [], [], "", "", "activity partly in Florida", [], ""⟩], true⟩,
    ⟨⟨x20, "3/c", some 8⟩, [⟨.prohibition, "person", "structure import or export of monetary instruments", [], [], "", "", "activity partly in Florida", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 9⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 10⟩, [], true⟩,
    ⟨⟨x20, "4/a/1", some 11⟩, [⟨.penalty, "violator of section", "third degree felony", [], [], "", "$300 to $20,000 in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/2", some 12⟩, [⟨.penalty, "violator of section", "second degree felony", [], [], "", "$20,000 to $100,000 in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/a/3", some 13⟩, [⟨.penalty, "violator of section", "first degree felony", [], [], "", "$100,000 or more in 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 14⟩, [⟨.penalty, "guilty person", "fine up to $250,000 or double value", [], [], "", "up to $250,000 or double", "", [], ""⟩,
        ⟨.penalty, "guilty person", "fine up to $500,000 or quintuple value", ["second or subsequent violation"], [], "", "up to $500,000 or quintuple", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 15⟩, [⟨.penalty, "violator of section", "civil penalty up to value or $25,000", [], [], "", "up to value or $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 16⟩, [⟨.effect, "unlicensed transmitter transporting currency", "infers knowledge of licensing and reporting requirements", [], [], "", "over $10,000 in currency", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 17⟩, [⟨.effect, "section", "does not require new reporting requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s896_105 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.exemption, "law enforcement officers", "penalty provisions do not apply", ["bona fide authorized undercover law enforcement purposes"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896_106 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "person", "use court resources in related forfeiture claim", ["purposely evades pending criminal jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s896_107 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "law enforcement agency", "pay reward to informant leading to recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "law enforcement agency", "determine reward amount", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "pay more than federal guidelines authorize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.exemption, "government officer or employee", "not eligible for reward under this section", ["information provided in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.effect, "reward payment", "does not affect admissibility of testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s896_108 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "Department of Law Enforcement", "enter agreements and pay informant reward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "executive director", "determine amount of reward", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "exceed limits in s. 896.107", ["written approval from Attorney General", "recovery amount warrants departure"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Law Enforcement", "pay rewards only from awarded seized assets", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Law Enforcement", "deposit seized funds in specified trust funds", [], ["rewards paid under this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "government officer or employee", "not eligible for reward under this section", ["information provided in official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "reward payment", "does not affect admissibility of testimony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s893_147, c_s893_149, c_s893_1495, c_s893_15, c_s893_165, c_s893_20, c_s893_21, c_s893_30, c_s895_01, c_s895_02, c_s895_03, c_s895_04, c_s895_05, c_s895_06, c_s895_07, c_s895_08, c_s895_09, c_s896_101, c_s896_102, c_s896_103, c_s896_104, c_s896_105, c_s896_106, c_s896_107, c_s896_108]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s893_147, c_s893_149, c_s893_1495, c_s893_15, c_s893_165, c_s893_20, c_s893_21, c_s893_30, c_s895_01, c_s895_02, c_s895_03, c_s895_04, c_s895_05, c_s895_06, c_s895_07, c_s895_08].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s895_09, c_s896_101, c_s896_102, c_s896_103, c_s896_104, c_s896_105, c_s896_106, c_s896_107, c_s896_108].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXLVI.N8
