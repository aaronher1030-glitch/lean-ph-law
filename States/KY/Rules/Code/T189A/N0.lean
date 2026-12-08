import UsLaw.Kernel.Norm
import States.KY.Code.T189A.S0

namespace States.KY.Rules.Code.T189A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T189A.«s189A.005»
noncomputable abbrev x1 : Sec := States.KY.Code.T189A.«s189A.010»
noncomputable abbrev x2 : Sec := States.KY.Code.T189A.«s189A.020»
noncomputable abbrev x3 : Sec := States.KY.Code.T189A.«s189A.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T189A.«s189A.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T189A.«s189A.045»
noncomputable abbrev x6 : Sec := States.KY.Code.T189A.«s189A.050»
noncomputable abbrev x7 : Sec := States.KY.Code.T189A.«s189A.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T189A.«s189A.085»
noncomputable abbrev x9 : Sec := States.KY.Code.T189A.«s189A.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T189A.«s189A.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T189A.«s189A.103»
noncomputable abbrev x12 : Sec := States.KY.Code.T189A.«s189A.104»
noncomputable abbrev x13 : Sec := States.KY.Code.T189A.«s189A.105»
noncomputable abbrev x14 : Sec := States.KY.Code.T189A.«s189A.107»
noncomputable abbrev x15 : Sec := States.KY.Code.T189A.«s189A.110»
noncomputable abbrev x16 : Sec := States.KY.Code.T189A.«s189A.120»
noncomputable abbrev x17 : Sec := States.KY.Code.T189A.«s189A.130»
noncomputable abbrev x18 : Sec := States.KY.Code.T189A.«s189A.200»
noncomputable abbrev x19 : Sec := States.KY.Code.T189A.«s189A.210»
noncomputable abbrev x20 : Sec := States.KY.Code.T189A.«s189A.220»
noncomputable abbrev x21 : Sec := States.KY.Code.T189A.«s189A.240»
noncomputable abbrev x22 : Sec := States.KY.Code.T189A.«s189A.250»
noncomputable abbrev x23 : Sec := States.KY.Code.T189A.«s189A.300»
noncomputable abbrev x24 : Sec := States.KY.Code.T189A.«s189A.310»
noncomputable abbrev x25 : Sec := States.KY.Code.T189A.«s189A.330»
noncomputable abbrev x26 : Sec := States.KY.Code.T189A.«s189A.340»
noncomputable abbrev x27 : Sec := States.KY.Code.T189A.«s189A.345»
noncomputable abbrev x28 : Sec := States.KY.Code.T189A.«s189A.350»
noncomputable abbrev x29 : Sec := States.KY.Code.T189A.«s189A.370»
noncomputable abbrev x30 : Sec := States.KY.Code.T189A.«s189A.380»
noncomputable abbrev x31 : Sec := States.KY.Code.T189A.«s189A.400»
noncomputable abbrev x32 : Sec := States.KY.Code.T189A.«s189A.410»
noncomputable abbrev x33 : Sec := States.KY.Code.T189A.«s189A.440»
noncomputable abbrev x34 : Sec := States.KY.Code.T189A.«s189A.460»

noncomputable def c_s189A_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "alcohol concentration", "grams alcohol per blood or breath volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Cabinet", "Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [⟨.definition, "ignition interlock device", "certified breath alcohol analyzer preventing ignition", ["breath alcohol exceeds 0.02"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/b", some 4⟩, [⟨.definition, "ignition interlock device", "device with functional camera recording test details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "ignition interlock certificate of installation", "certificate that installed device is certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "ignition interlock device provider", "certified entity servicing ignition interlock devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "ignition interlock license", "operator license permitting only interlock driving", [], ["employer exemption under KRS 189A.340"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [], true⟩,
    ⟨⟨x0, "7/a", some 9⟩, [⟨.definition, "license", "temporary license or instruction permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/b", some 10⟩, [⟨.definition, "license", "privilege to obtain license or drive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7/c", some 11⟩, [⟨.definition, "license", "nonresident operating privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 12⟩, [⟨.definition, "limited access highway", "limited access facility under KRS 177.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 13⟩, [⟨.definition, "refusal", "declining test pursuant to KRS 189A.103", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "request blood or urine test", ["insufficient breath sample"], [], "", "", "", [], ""⟩,
        ⟨.effect, "defendant", "deemed to have refused", ["declines requested blood or urine test", "at testing site"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 14⟩, [⟨.definition, "age", "age when offense committed", ["age is a factor"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s189A_010 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.prohibition, "person", "operate motor vehicle with alcohol concentration 0.08+", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.prohibition, "person", "operate motor vehicle while under alcohol influence", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.prohibition, "person", "operate motor vehicle while driving impaired", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.prohibition, "person", "operate motor vehicle with detected controlled substance", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.prohibition, "person", "operate motor vehicle combined influence impaired", [], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x1, "1/f", some 6⟩, [⟨.prohibition, "person", "operate motor vehicle with alcohol concentration 0.02+", ["person under twenty-one", "test within 2 hours"], [], "", "", "Commonwealth", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 7⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 8⟩, [⟨.effect, "blood or breath test results", "inadmissible under subsection (1)(a) or (f)", ["sample obtained over two hours later"], ["tests under KRS 189A.103(7)"], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "admit test under subsection (1)(b) or (e)", ["sample obtained over two hours later"], ["tests under KRS 189A.103(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 9⟩, [⟨.effect, "blood test results", "inadmissible under subsection (1)(d)", ["sample obtained over two hours later"], ["tests under KRS 189A.103(7)"], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "admit test under subsection (1)(c) or (e)", ["sample obtained over two hours later"], ["tests under KRS 189A.103(7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [], true⟩,
    ⟨⟨x1, "3/a", some 11⟩, [⟨.effect, "alcohol concentration under 0.04", "presumed defendant not under alcohol influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/b", some 12⟩, [⟨.effect, "alcohol concentration 0.04 to 0.08", "no presumption of alcohol influence", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "factfinder", "consider alcohol concentration with competent evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not limit other competent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/a", some 14⟩, [⟨.effect, "legal entitlement to use substance", "not a defense against subsection (1) violation", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 15⟩, [⟨.effect, "controlled substance test", "inadmissible under subsection (1)(d)", ["consumed under valid practitioner prescription"], [], "", "", "", [], ""⟩,
        ⟨.permission, "prosecutor", "admit test under subsection (1)(c) or (e)", ["consumed under valid prescription"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [], true⟩,
    ⟨⟨x1, "5/a", some 17⟩, [⟨.penalty, "first offender", "fine $200-$500 or imprisonment 48h-30d or both", [], [], "", "$200 to $500; 48 hours to 30 days", "", [], ""⟩,
        ⟨.permission, "defendant", "apply for community labor program", [], [], "following sentencing", "48 hours to 30 days", "", [], ""⟩,
        ⟨.penalty, "defendant", "mandatory imprisonment four days unreleased", ["aggravating circumstances present"], [], "", "4 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/b", some 18⟩, [⟨.penalty, "second offender", "fine $350-$500 and imprisonment 7d-6mo", [], [], "", "$350 to $500; 7 days to 6 months", "", [], ""⟩,
        ⟨.penalty, "second offender", "community labor 10 days to 6 months", [], [], "", "10 days to 6 months", "", [], ""⟩,
        ⟨.penalty, "second offender", "mandatory imprisonment 14 days unreleased", ["aggravating circumstances present"], [], "", "14 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/c", some 19⟩, [⟨.penalty, "third offender", "fine $500-$1,000 and imprisonment 30d-12mo", [], [], "", "$500 to $1,000; 30 days to 12 months", "", [], ""⟩,
        ⟨.penalty, "third offender", "community labor 30 days to 12 months", [], [], "", "30 days to 12 months", "", [], ""⟩,
        ⟨.penalty, "third offender", "mandatory imprisonment 60 days unreleased", ["aggravating circumstances present"], [], "", "60 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/d", some 20⟩, [⟨.penalty, "fourth or subsequent offender", "guilty of Class D felony", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "fourth or subsequent offender", "mandatory imprisonment 240 days unreleased", ["aggravating circumstances present"], [], "", "240 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/e", some 21⟩, [⟨.definition, "prior offenses", "convictions for impaired or intoxicated driving", [], ["convictions under subsection (1)(f)"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive certified copy as prior conviction proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 22⟩, [⟨.penalty, "violator of subsection (1)(f)", "fined $100-$500 or 20 hours community service", [], [], "", "$100 to $500; 20 hours", "", [], ""⟩,
        ⟨.exemption, "violator of subsection (1)(f)", "penalties under subsection (5) or chapter", [], ["KRS 189A.040(1) and KRS 189A.070"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 23⟩, [⟨.effect, "person under twenty-one", "subject to subsection (5) penalties", ["alcohol concentration 0.08 or greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/a", some 25⟩, [⟨.prohibition, "court", "suspend or probate minimum sentence", ["second or third offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 26⟩, [⟨.penalty, "fourth or subsequent offender", "minimum imprisonment 120 days unreleased", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/c", some 27⟩, [⟨.duty, "second or subsequent offender", "serve at least 48 hours consecutively", [], [], "", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 28⟩, [⟨.duty, "court", "assess at least one unsuspended penalty", ["sentencing under subsection (5)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 29⟩, [⟨.procedure, "court", "measure ten year period from offense dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 30⟩, [], true⟩,
    ⟨⟨x1, "11/a", some 31⟩, [⟨.definition, "aggravating circumstances", "operating over 30 mph above limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/b", some 32⟩, [⟨.definition, "aggravating circumstances", "operating wrong direction on limited access highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/c", some 33⟩, [⟨.definition, "aggravating circumstances", "operating vehicle causing death or serious injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/d", some 34⟩, [⟨.definition, "aggravating circumstances", "operating vehicle with alcohol concentration 0.15+", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/e", some 35⟩, [⟨.definition, "aggravating circumstances", "refusing breath test upon officer's request", [], ["first offense under subsection (5)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/f", some 36⟩, [⟨.definition, "aggravating circumstances", "transporting passenger under age twelve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 37⟩, [], true⟩,
    ⟨⟨x1, "12/a", some 38⟩, [⟨.definition, "substances under subsection (1)(d)", "Schedule I controlled substances except marijuana", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/b", some 39⟩, [⟨.definition, "substances under subsection (1)(d)", "alprazolam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/c", some 40⟩, [⟨.definition, "substances under subsection (1)(d)", "amphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/d", some 41⟩, [⟨.definition, "substances under subsection (1)(d)", "buprenorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/e", some 42⟩, [⟨.definition, "substances under subsection (1)(d)", "butalbital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/f", some 43⟩, [⟨.definition, "substances under subsection (1)(d)", "carisoprodol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/g", some 44⟩, [⟨.definition, "substances under subsection (1)(d)", "clonazepam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/h", some 45⟩, [⟨.definition, "substances under subsection (1)(d)", "cocaine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/i", some 46⟩, [⟨.definition, "substances under subsection (1)(d)", "cyclobenzaprine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/j", some 47⟩, [⟨.definition, "substances under subsection (1)(d)", "diazepam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/k", some 48⟩, [⟨.definition, "substances under subsection (1)(d)", "fentanyl", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/l", some 49⟩, [⟨.definition, "substances under subsection (1)(d)", "hydrocodone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/m", some 50⟩, [⟨.definition, "substances under subsection (1)(d)", "meprobamate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/n", some 51⟩, [⟨.definition, "substances under subsection (1)(d)", "methadone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/o", some 52⟩, [⟨.definition, "substances under subsection (1)(d)", "methamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/p", some 53⟩, [⟨.definition, "substances under subsection (1)(d)", "oxycodone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/q", some 54⟩, [⟨.definition, "substances under subsection (1)(d)", "promethazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/r", some 55⟩, [⟨.definition, "substances under subsection (1)(d)", "propoxyphene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/s", some 56⟩, [⟨.definition, "substances under subsection (1)(d)", "zolpidem", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s189A_020 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "community labor", "under court supervision and statutory conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.prohibition, "court", "qualify labor period under 4 hours", [], [], "", "< 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "day", "eight hours of labor", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "month", "twenty days of labor", [], [], "", "20 days", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.permission, "participant", "cumulate labor periods 4 hours or longer", [], [], "", ">= 4 hours", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "participant", "perform labor for public, nonprofit, eleemosynary entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.duty, "supervising agency", "agree to supervise and report to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 7⟩, [⟨.duty, "supervising agency", "report hours worked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 8⟩, [⟨.duty, "supervising agency", "report quality of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 9⟩, [⟨.duty, "supervising agency", "report nature of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 10⟩, [⟨.permission, "agency", "refuse to accept program persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 11⟩, [⟨.duty, "court", "maintain list of willing agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 12⟩, [⟨.power, "court", "contract for supervision at no cost", [], [], "", "", "public, nonprofit, or eleemosynary entity", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 13⟩, [⟨.effect, "program work", "not deemed employment and person not employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 14⟩, [⟨.penalty, "participant failing labor, performance, or fee", "contempt of court and reinstitution of penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s189A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "first and second offenders", "serve imprisonment at court-ordered preserving times", [], [], "", ">= 24 hours per period", "weekends or other times", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "court", "detain children pursuant to KRS Chapters 600-645", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189A_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "court", "sentence first offender to education or treatment", [], [], "in addition to other penalties", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "first offender", "undergo 90 days education or treatment", [], [], "", "90 days", "", [], ""⟩,
        ⟨.duty, "program", "provide substance abuse assessment at start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "defendant", "pay program cost up to ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "administrator", "release defendant early upon completion report", [], [], "prior to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.penalty, "defendant failing program or payment", "contempt and reinstitution of suspended penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 5⟩, [⟨.duty, "court", "sentence second offender to treatment program", [], [], "in addition to other penalties", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.duty, "second offender", "undergo one year treatment program", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "program", "provide substance abuse assessment at start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [⟨.duty, "defendant", "pay treatment cost up to ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 8⟩, [⟨.permission, "administrator", "release defendant early upon completion report", [], [], "prior to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 9⟩, [⟨.penalty, "defendant failing treatment or payment", "contempt and reinstitution of suspended penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [⟨.duty, "court", "sentence third or subsequent offender to treatment", [], [], "in addition to other penalties", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 11⟩, [⟨.duty, "third or subsequent offender", "undergo one year treatment program", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "program", "provide inpatient or residential-type treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "provide substance abuse assessment at start", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 12⟩, [⟨.duty, "defendant", "pay treatment cost up to ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/c", some 13⟩, [⟨.permission, "administrator", "release defendant from inpatient to outpatient", [], [], "prior to 1 year", "", "", [], ""⟩,
        ⟨.duty, "defendant", "remain on outpatient basis for remainder of year", [], [], "", "remainder of 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/d", some 14⟩, [⟨.penalty, "defendant failing treatment or payment", "contempt and reinstitution of suspended penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 15⟩, [⟨.duty, "program", "deduct service fee or public funds from cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 16⟩, [⟨.effect, "Medicaid-eligible defendants' treatment", "authorized by Department as Medicaid-eligible services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 17⟩, [⟨.definition, "treatment", "service in Cabinet-licensed program or facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 18⟩, [⟨.power, "Cabinet for Health and Family Services", "promulgate administrative regulations for licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a", some 19⟩, [⟨.duty, "Cabinet for Health and Family Services", "include assessment manner in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 20⟩, [⟨.duty, "Cabinet for Health and Family Services", "include education and treatment plans in criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/c", some 21⟩, [⟨.duty, "Cabinet for Health and Family Services", "include referral criteria in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 22⟩, [⟨.duty, "participating facilities and programs", "abide by standards; report completion to Transportation Cabinet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating facilities and programs", "report offender progress to courts upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 23⟩, [⟨.right, "party", "appeal administrative licensure decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Cabinet for Health and Family Services", "conduct administrative hearing under KRS Chapter 13B", ["licensure decision appealed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s189A_045 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "court", "require enrollment within 10 days of judgment", [], ["paragraph (b)"], "within 10 days of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.permission, "defendant", "enroll in program prior to conviction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preconviction education or treatment", "counts toward required period under KRS 189A.040", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "program administrator", "transmit certificate of enrollment to court", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "court", "hold show cause hearing on non-enrollment", [], [], "within 20 days of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "program administrator", "transmit notice describing failure to attend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 6⟩, [⟨.duty, "court", "hold show cause hearing on contempt", [], [], "upon receipt of failure notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 7⟩, [⟨.duty, "program administrator", "notify court and Transportation Cabinet of completion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s189A_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.penalty, "person convicted under KRS 189A.010(1)(a)-(e)", "pay service fee of $425", [], [], "", "$425", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "court", "impose fee in all cases", [], [], "", "", "subject to KRS 534.020 and 534.060", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.appropriation, "state", "pay first $50 to general fund", [], [], "", "$50", "", [], ""⟩,
        ⟨.appropriation, "state", "pay second $50 to ignition interlock fund", [], [], "", "$50", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/a", some 3⟩, [⟨.appropriation, "state", "transfer 12% to State Police forensic lab", [], [], "", "12% of remainder", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/b", some 4⟩, [⟨.appropriation, "state", "allocate 20% to Department of Public Advocacy", [], [], "", "20% of remainder", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/c", some 5⟩, [⟨.appropriation, "state", "transfer 1% to Prosecutors Advisory Council", [], [], "", "1% of remainder", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x6, "3/d/1", some 7⟩, [⟨.appropriation, "state", "credit 50% of transfer to brain injury fund", [], [], "", "8% of remainder", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/d/2", some 8⟩, [⟨.appropriation, "state", "credit 50% of transfer to Department", [], [], "", "8% of remainder", "", [], ""⟩,
        ⟨.power, "Cabinet for Health and Family Services", "promulgate regulations to implement brain injury services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/e", some 9⟩, [⟨.appropriation, "state", "transfer amount specified by specific statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/f", some 10⟩, [⟨.appropriation, "state", "transfer 46% for enforcement, jails, programs", [], [], "", "46% of remainder", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/g", some 11⟩, [⟨.appropriation, "state", "transfer remainder to general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 12⟩, [⟨.effect, "specified amounts in (3)(a)-(d)", "placed in non-lapsing trust and agency accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s189A_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.duty, "Transportation Cabinet", "suspend person's license upon conviction", [], ["person under eighteen years of age"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/a/2/a", some 4⟩, [], true⟩,
    ⟨⟨x7, "1/a/2/a/i", some 5⟩, [⟨.effect, "license suspension period", "four months", ["first offense", "interlock 90-day met"], [], "", "4 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/a/ii", some 6⟩, [⟨.effect, "license suspension period", "until 90-day met or 6 months", ["first offense", "interlock 90-day unmet"], [], "", "6 months maximum", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/a/iii", some 7⟩, [⟨.effect, "license suspension period", "six months", ["first offense", "all others"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/b", some 8⟩, [], true⟩,
    ⟨⟨x7, "1/a/2/b/i", some 9⟩, [⟨.effect, "license suspension period", "twelve months", ["second offense", "interlock 120-day met"], [], "", "12 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/b/ii", some 10⟩, [⟨.effect, "license suspension period", "until 120-day met or 18 months", ["second offense", "interlock 120-day unmet"], [], "", "18 months maximum", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/b/iii", some 11⟩, [⟨.effect, "license suspension period", "eighteen months", ["second offense", "all others"], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/c", some 12⟩, [], true⟩,
    ⟨⟨x7, "1/a/2/c/i", some 13⟩, [⟨.effect, "license suspension period", "eighteen months", ["third offense", "interlock 120-day met"], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/c/ii", some 14⟩, [⟨.effect, "license suspension period", "until 120-day met or 36 months", ["third offense", "interlock 120-day unmet"], [], "", "36 months maximum", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/c/iii", some 15⟩, [⟨.effect, "license suspension period", "thirty-six months", ["third offense", "all others"], [], "", "36 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/d", some 16⟩, [], true⟩,
    ⟨⟨x7, "1/a/2/d/i", some 17⟩, [⟨.effect, "license suspension period", "thirty months", ["fourth or subsequent offense", "interlock met"], [], "", "30 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/d/ii", some 18⟩, [⟨.effect, "license suspension period", "until 120-day met or 60 months", ["fourth or subsequent offense", "interlock unmet"], [], "", "60 months maximum", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/d/iii", some 19⟩, [⟨.effect, "license suspension period", "sixty months", ["fourth or subsequent offense", "all others"], [], "", "60 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/e", some 20⟩, [], true⟩,
    ⟨⟨x7, "1/a/2/e/i", some 21⟩, [⟨.duty, "Transportation Cabinet", "suspend license per subdivision a", ["records show first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/e/ii", some 22⟩, [⟨.duty, "Transportation Cabinet", "suspend license per subdivision b", ["records show second offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/e/iii", some 23⟩, [⟨.duty, "Transportation Cabinet", "suspend license per subdivision c", ["records show third offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/e/iv", some 24⟩, [⟨.duty, "Transportation Cabinet", "suspend license per subdivision d", ["records show fourth or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/f", some 25⟩, [⟨.effect, "license suspension", "effective on court order or judgment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3", some 26⟩, [], true⟩,
    ⟨⟨x7, "1/a/3/a", some 27⟩, [⟨.effect, "license suspension period", "four months", ["KRS 189A.010(1)(f)", "interlock 90-day met"], [], "", "4 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3/b", some 28⟩, [⟨.effect, "license suspension period", "until 90-day met or 6 months", ["KRS 189A.010(1)(f)", "interlock unmet"], [], "", "6 months maximum", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/3/c", some 29⟩, [⟨.effect, "license suspension period", "six months", ["KRS 189A.010(1)(f)", "all others"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/4", some 30⟩, [⟨.definition, "consecutive day requirements", "requirements established in KRS 189A.340(4)(b)2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 31⟩, [⟨.duty, "Transportation Cabinet", "suspend driver license upon conviction", ["person under eighteen years of age"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license suspension period", "until age eighteen or longer adult period", ["person under eighteen years of age"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 32⟩, [⟨.prohibition, "person", "reinstatement of full operating privilege", [], ["completing ordered education or treatment program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 33⟩, [], true⟩,
    ⟨⟨x7, "3/a", some 34⟩, [⟨.duty, "person", "surrender license to court upon conviction", [], ["license previously surrendered per KRS 189A.200"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order peace officer seize surrendered license", ["person fails to surrender license"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "forward seized license to Transportation Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 35⟩, [⟨.duty, "court", "transmit conviction records to Transportation Cabinet", [], [], "immediately", "", "", [], ""⟩,
        ⟨.prohibition, "court", "waive or stay record transmission procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 36⟩, [⟨.procedure, "Transportation Cabinet", "measure ten-year period from offense dates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s189A_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "court", "impound license plates on owned vehicles", [], ["issued ignition interlock or hardship license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "person", "surrender all plates to court", [], [], "within 45 days after hearing", "", "", [], ""⟩,
        ⟨.power, "court", "order officer to seize license plates", ["person fails to surrender plates"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "suspend plates beyond operator license suspension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "clerk of court", "retain and transmit surrendered plates to Cabinet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 3⟩, [⟨.power, "court", "grant hardship exceptions to affected individuals", ["inability to use poses undue hardship"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or Transportation Cabinet", "return plates to affected individuals", ["court grants hardship exception"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "offender", "operate motor vehicle with suspended plates", [], ["issued interlock or hardship license"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.permission, "joint owner", "transfer impounded jointly owned vehicle", ["joint owner was not violator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.permission, "owner", "transfer motor vehicle with impounded plate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s189A_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/a/1", some 2⟩, [⟨.prohibition, "person", "operate vehicle while license suspended", [], ["has valid interlock license and device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a/2", some 3⟩, [⟨.prohibition, "person", "operate vehicle while license suspended", [], ["operating employer vehicle under KRS 189A.340(6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 4⟩, [⟨.prohibition, "person", "operate vehicle while license suspended", [], ["valid hardship license in possession"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.penalty, "violator of subsection (1)", "Class B misdemeanor and license suspension", [], [], "", "6 months or 1 year", "first offense in 10 years", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.penalty, "violator of subsection (1)", "Class A misdemeanor or Class D felony", [], [], "", "1 or 2 years", "second offense in 10 years", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 10⟩, [⟨.penalty, "violator of subsection (1)", "Class D felony and license suspension", [], [], "", "2 or 5 years", "third or subsequent offense", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 11⟩, [⟨.permission, "violator of subsection (1)", "apply for ignition interlock license", ["remains eligible under KRS 189A.340"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [⟨.effect, "ten year period", "measured in same manner as KRS 189A.070", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s189A_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "law enforcement agencies", "administer preliminary breath tests", [], [], "", "", "in field before arrest", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/b/1/a", some 4⟩, [⟨.prohibition, "court or agency", "use preliminary breath test refusal against person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1/b", some 5⟩, [⟨.prohibition, "court", "suspend license at arraignment for refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 6⟩, [⟨.duty, "peace officer", "inform suspected person of refusal protections", [], [], "prior to administering preliminary test", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/a/1", some 9⟩, [⟨.power, "law enforcement agencies", "record pursuit on film or videotape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/2", some 10⟩, [⟨.power, "law enforcement agencies", "record traffic stop on film or videotape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3/a", some 12⟩, [⟨.power, "law enforcement agencies", "record field sobriety tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/3/b", some 13⟩, [⟨.power, "law enforcement agencies", "record refusal to submit to tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 14⟩, [], true⟩,
    ⟨⟨x10, "2/b/1", some 15⟩, [⟨.procedure, "recording agency", "record testing in its entirety", [], ["blood alcohol analysis testing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/2", some 16⟩, [⟨.procedure, "court", "show entire recording in court", [], ["defendant waives unoffered portions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/3", some 17⟩, [⟨.procedure, "defense", "show entire recording at trial if desired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/4", some 18⟩, [⟨.right, "defendant or defense counsel", "opportunity to view recording before trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/5", some 19⟩, [⟨.duty, "officials", "use recordings for official purposes only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/5/a", some 20⟩, [], true⟩,
    ⟨⟨x10, "2/b/5/b", some 21⟩, [], true⟩,
    ⟨⟨x10, "2/b/5/c", some 22⟩, [⟨.effect, "recordings", "considered confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/6", some 23⟩, [⟨.duty, "custodian", "destroy recording upon sentencing court order", [], [], "after later of specified times", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b/6/a", some 24⟩, [], true⟩,
    ⟨⟨x10, "2/b/6/b", some 25⟩, [], true⟩,
    ⟨⟨x10, "2/b/6/c", some 26⟩, [], true⟩,
    ⟨⟨x10, "2/b/6/d", some 27⟩, [], true⟩,
    ⟨⟨x10, "2/b/6/e", some 28⟩, [], true⟩,
    ⟨⟨x10, "2/b/6/f", some 29⟩, [], true⟩,
    ⟨⟨x10, "2/b/7", some 30⟩, [⟨.penalty, "public official or employee", "guilty of official misconduct in first degree", ["utilizing or showing unauthorized recordings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 31⟩, [⟨.duty, "peace officer", "note on uniform citation that recording made", ["citation issued or arrest made"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s189A_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "provisions of section", "apply to person operating or controlling vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "person operating or controlling vehicle", "gives consent to tests of blood/breath/urine", ["reasonable grounds of violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.effect, "dead or unconscious person", "deemed not to have withdrawn consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 3⟩, [⟨.procedure, "tests", "administered at direction of peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 4⟩, [⟨.procedure, "tests", "performed under Justice and Public Safety regulations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "peace officer", "personally observe person for twenty minutes", [], [], "minimum 20 minutes before breath test", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 5⟩, [⟨.duty, "test administrator", "hold breath analysis operator certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.procedure, "breath test", "performed per Department of Criminal Justice SOPs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of Justice and Public Safety", "keep available and provide SOP copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.permission, "peace officer", "require blood or urine tests", ["reasonable grounds of other substance impairment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 8⟩, [⟨.duty, "person withdrawing blood", "be licensed or authorized medical professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 9⟩, [⟨.right, "tested person", "have independent professional administer additional tests", [], [], "after submitting to requested tests", "", "", [], ""⟩,
        ⟨.exemption, "peace officer tests", "not inadmissible if chosen professional unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s189A_104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "testing subject to refusal or enhancement", "breath analysis by Commonwealth installed instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "testing subject to refusal or enhancement", "blood or urine testing requested by officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/c", some 3⟩, [⟨.definition, "testing subject to refusal or enhancement", "combination of breath and blood/urine tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 6⟩, [⟨.effect, "results of noncompliant breath analysis", "inadmissible in court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6]⟩

noncomputable def c_s189A_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "refusal to submit to tests", "results in driving privilege suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a/1/a", some 4⟩, [⟨.duty, "officer", "inform refusal admissible in court and suspends", [], [], "at test request", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/1/b", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/a/1/b/i", some 6⟩, [⟨.duty, "officer", "inform double mandatory jail sentence applies", ["second or third offense in 10-years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/1/b/ii", some 7⟩, [⟨.duty, "officer", "inform Transportation Cabinet will suspend license", ["subsequent conviction of KRS 189A.010(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/a/2/a", some 9⟩, [⟨.duty, "officer", "inform blood refusal inadmissible but suspends license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/2/b", some 10⟩, [⟨.duty, "officer", "inform Transportation Cabinet will suspend license", ["subsequent conviction of KRS 189A.010(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/a/3/a", some 12⟩, [⟨.duty, "officer", "inform test results admissible in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/3/b", some 13⟩, [⟨.duty, "officer", "inform right to independent blood test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/4", some 14⟩, [⟨.duty, "officer", "inform immediate interlock eligibility and credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 15⟩, [⟨.power, "judge", "issue warrant requiring blood test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating peace officer", "seek blood test warrant", ["accident involves fatality", "testing not consented"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sentencing court", "order restitution for test cost", ["impairing substance found", "defendant convicted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/1", some 17⟩, [⟨.duty, "qualified medical professional", "withdraw blood sample and deliver to officer", [], [], "as soon as practicable; u:jeopardizes life or care", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 18⟩, [⟨.effect, "medical professional and facility", "considered acting in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified medical professional", "require person to provide additional consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/3", some 19⟩, [⟨.exemption, "medical professional and facility", "criminally and civilly immune for testing", [], ["gross negligence or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 20⟩, [], true⟩,
    ⟨⟨x13, "2/d/1", some 21⟩, [], true⟩,
    ⟨⟨x13, "2/d/1/a", some 22⟩, [⟨.prohibition, "court", "use refusal as evidence of violation", ["person not informed per paragraph (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/1/b", some 23⟩, [⟨.prohibition, "court", "use refusal as aggravating circumstance", ["person not informed per paragraph (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d/2", some 24⟩, [⟨.prohibition, "court", "suspend license at arraignment", ["person not informed per paragraph (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 25⟩, [⟨.right, "person", "ten to fifteen minutes to consult attorney", [], [], "immediately preceding test administration", "", "", [], ""⟩,
        ⟨.duty, "officer", "inform person of attorney consultation right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inability to contact attorney", "does not relieve test submission obligation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "be physically present during test administration", ["attorney appears within consultation time period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 26⟩, [⟨.duty, "officer", "inform person of independent blood test right", [], [], "immediately following final test", "", "", [], ""⟩,
        ⟨.duty, "officer", "ask person if independent test wanted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "make reasonable efforts to provide transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s189A_107 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.effect, "person refusing requested test", "driver's license suspended pending action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "court", "conduct bench hearing on actual refusal", ["defendant not convicted", "prosecutor moves"], ["previous determination under cited sections"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "court", "suspend driver's license for conviction period", ["court finds person refused test"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize application for ignition interlock license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "person", "surrender license to court", ["court orders license suspension"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "immediately transmit suspension notice to Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s189A_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "custodian", "detain arrested person in custody", [], [], "at least 6 hours post-arrest", "6 hours", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.prohibition, "prosecuting attorney", "agree to amendment to lesser offense", ["qualifying alcohol concentration or refusal"], ["all prosecution witnesses unavailable"], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "oppose charge amendment at trial", ["qualifying alcohol concentration or refusal"], ["all prosecution witnesses unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "prosecuting attorney", "amend blood alcohol concentration", [], ["uncontroverted scientific error evidence"], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "oppose amendment of percentage", [], ["uncontroverted scientific error evidence"], "", "", "", [], ""⟩,
        ⟨.duty, "prosecuting attorney", "state reasons; make data part of record", ["agreeing with BAC amendment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "court", "transmit charges and disposition record to Cabinet", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189A_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "court", "assess fines pursuant to KRS 534.020", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonpayment of fines", "governed by KRS 534.020 and 534.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_200 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "court", "suspend operator's licenses and driving privileges", [], [], "at arraignment or when info available", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.right, "suspended person", "file motion for judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "conduct review within thirty days of motion", [], [], "within 30 days", "30 days", "", [], ""⟩,
        ⟨.duty, "court", "advise defendant of review rights", [], [], "at time of suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 6⟩, [⟨.power, "court", "require application for ignition interlock license", ["suspension under subsection (1)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 7⟩, [⟨.duty, "court", "require application for ignition interlock license", ["suspension under (1)(b) or (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 8⟩, [⟨.duty, "person required to apply", "present completed application to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.duty, "defendant", "immediately surrender operator's licenses to court", [], ["license currently under suspension"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order peace officer to seize license", ["defendant fails to surrender license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 13⟩, [⟨.duty, "Circuit Court Clerk", "transmit surrendered license to Transportation Cabinet", [], [], "forthwith", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 14⟩, [⟨.duty, "Circuit Court Clerk", "transmit interlock order notification to Cabinet", ["court ordered interlock application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 15⟩, [⟨.effect, "suspended license", "remains suspended until acquittal, dismissal, or conviction", [], ["longer than statutory suspension period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/a", some 16⟩, [], true⟩,
    ⟨⟨x18, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x18, "6/c", some 18⟩, [], true⟩,
    ⟨⟨x18, "7", some 19⟩, [⟨.right, "suspended person", "credit for pretrial suspension time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s189A_210 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "court clerk", "obtain defendant's driving history record forthwith", [], [], "upon arrest for impaired driving", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "make record part of case record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_220 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "continue license suspension during proceedings", ["findings in subdivisions 1 to 5 met"], ["longer than statutory suspension period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "4", some 3⟩, [], true⟩,
    ⟨⟨x20, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s189A_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "court", "continue license suspension during proceedings", ["findings in subdivisions 1 to 4 met"], ["longer than statutory suspension period"], "", "", "", [], ""⟩,
        ⟨.right, "person", "challenge prior convictions, suspensions, or refusals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s189A_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "continue license suspension during proceedings", ["findings in subdivisions 1 to 4 met"], ["longer than statutory suspension period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩,
    ⟨⟨x22, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s189A_300 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Commonwealth", "provide breath alcohol unit for each county", [], [], "", "at least 1 unit per county", "", [], ""⟩,
        ⟨.effect, "breath alcohol units", "paid by service fee state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary or designee", "approve all units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s189A_310 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "court", "order inadmissible prior conviction not used", ["facts indicate conviction legally inadmissible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "Transportation Cabinet", "give full faith and credit to decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189A_330 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "court clerk", "report unadjudicated DUI cases to AOC", [], [], "quarterly within 5 working days", "pending > 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Administrative Office of Courts", "forward case lists to Chief Justice and AG", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.power, "Office of the Attorney General", "appoint special prosecutor for pending cases", ["sufficient cause determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "Chief Justice", "take necessary actions facilitating case resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s189A_340 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.effect, "suspended person", "eligible solely for ignition interlock license", ["suspension under KRS 189A.010(1)(a), (b), (e), (f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.effect, "suspended person", "eligible for ignition interlock or hardship license", ["suspension under KRS 189A.010(1)(c), (d)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 4⟩, [⟨.right, "person", "apply for ignition interlock license anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/b/1", some 6⟩, [⟨.right, "suspended applicant", "drive to ignition interlock device provider", ["has approval letter", "letter within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 7⟩, [⟨.right, "suspended applicant", "drive to Transportation Cabinet for license", ["has approval letter", "letter within 14 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 8⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 9⟩, [⟨.duty, "applicant", "submit application for ignition interlock license", [], [], "before license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 10⟩, [⟨.duty, "applicant", "provide proof of motor vehicle insurance", [], [], "before license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 11⟩, [⟨.duty, "applicant", "provide ignition interlock certificate of installation", [], [], "before license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 12⟩, [⟨.duty, "applicant", "provide information required by administrative regulations", [], [], "before license issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 13⟩, [⟨.duty, "licensee", "operate only vehicle with functioning interlock", [], ["employer exemption under subsection (6)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 14⟩, [⟨.effect, "interlock restriction", "remains for pretrial suspension period", ["pretrial suspension under KRS 189A.200"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 15⟩, [], true⟩,
    ⟨⟨x26, "4/b/1", some 16⟩, [⟨.effect, "interlock restriction", "remains for required suspension period", ["suspension under KRS 189A.070 or 189A.107"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/2/a", some 18⟩, [], true⟩,
    ⟨⟨x26, "4/b/2/a/i", some 19⟩, [⟨.effect, "interlock restriction", "remains until 90 consecutive violation-free days certified", ["first offense within 10 years", "max suspension unmet"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/2/a/ii", some 20⟩, [⟨.effect, "interlock restriction", "remains until 120 consecutive violation-free days certified", ["subsequent offense in 10 years", "max suspension unmet"], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/2/b", some 21⟩, [], true⟩,
    ⟨⟨x26, "4/b/2/b/i", some 22⟩, [⟨.effect, "missed random alcohol test", "constitutes violation of consecutive-day requirement", [], ["digital image confirms vehicle unoccupied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/2/b/ii", some 23⟩, [⟨.effect, "failed random retest above 0.02", "constitutes violation of consecutive-day requirement", [], ["pass within 10 minutes", "image confirmed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/2/b/iii", some 24⟩, [⟨.effect, "failure to appear for maintenance", "constitutes violation of consecutive-day requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/2/b/iv", some 25⟩, [⟨.effect, "failure to pay fees", "constitutes violation of consecutive-day requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/2/b/v", some 26⟩, [⟨.effect, "tampering with interlock device", "constitutes violation of consecutive-day requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b/2/b/vi", some 27⟩, [⟨.effect, "altering or concealing identity from camera", "constitutes violation of consecutive-day requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 28⟩, [⟨.effect, "interlock restriction", "remains for required suspension period", ["suspension under KRS 189A.090"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/d", some 29⟩, [⟨.effect, "interlock restriction", "remains for extended suspension period", ["suspension extended under KRS 189A.345"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a", some 31⟩, [], true⟩,
    ⟨⟨x26, "5/a/1", some 32⟩, [⟨.effect, "time holding valid interlock license", "credits day-for-day toward suspension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/a/2", some 33⟩, [⟨.effect, "time in inpatient residential treatment", "credits day-for-day toward suspension period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b", some 34⟩, [], true⟩,
    ⟨⟨x26, "5/b/1", some 35⟩, [⟨.duty, "Transportation Cabinet", "give day-for-day credit for interlock license", [], ["paragraph (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/b/2", some 36⟩, [⟨.duty, "Transportation Cabinet", "give day-for-day credit for inpatient treatment", [], ["paragraph (c) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5/c", some 37⟩, [⟨.prohibition, "licensee", "receive credit for driving employer unequipped vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 39⟩, [⟨.permission, "licensee", "operate employer vehicle without interlock", ["scope of employment", "business not licensee-owned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/1", some 40⟩, [], true⟩,
    ⟨⟨x26, "6/a/2", some 41⟩, [], true⟩,
    ⟨⟨x26, "6/b", some 42⟩, [⟨.duty, "licensee", "provide employer sworn statement of eligibility", [], [], "to qualify for employer exemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a", some 44⟩, [], true⟩,
    ⟨⟨x26, "7/a/1", some 45⟩, [⟨.power, "interlock device provider", "charge installation fee up to allowed maximum", [], ["paragraph (c)"], "", "$100 or $130 max", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a/2", some 46⟩, [⟨.power, "interlock device provider", "charge monthly fee up to $100", [], ["paragraph (c)"], "", "$100 max", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a/3", some 47⟩, [⟨.power, "interlock device provider", "charge removal fee up to $30", [], ["paragraph (c)"], "", "$30 max", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a/4", some 48⟩, [⟨.power, "interlock device provider", "charge reset fee up to $50", [], ["paragraph (c)"], "", "$50 max", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/a/5", some 49⟩, [⟨.power, "interlock device provider", "charge missed appointment fee up to $35", [], ["paragraph (c)"], "", "$35 max", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/b", some 50⟩, [⟨.duty, "licensee", "pay agreed interlock device lease fees", [], ["fees exceed subsection (7)(a) limits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c", some 51⟩, [], true⟩,
    ⟨⟨x26, "7/c/1", some 52⟩, [⟨.duty, "licensee", "pay 75% of interlock fees", ["income 150% to 200% federal poverty"], [], "", "75%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c/2", some 53⟩, [⟨.duty, "licensee", "pay 50% of interlock fees", ["income 100% to 150% federal poverty"], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/c/3", some 54⟩, [⟨.duty, "licensee", "pay 25% of interlock fees", ["income at or below 100% federal poverty"], [], "", "25%", "", [], ""⟩,
        ⟨.power, "Transportation Cabinet", "determine income and poverty guideline placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7/d", some 55⟩, [⟨.exemption, "Commonwealth and local governments", "not responsible for interlock device costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 56⟩, [⟨.power, "Transportation Cabinet", "accept out-of-state interlock installation certificate", ["licensee resides outside Kentucky"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s189A_345 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1/a", some 1⟩, [⟨.prohibition, "interlock licensee", "operate vehicle without device or unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.penalty, "violator", "Class A misdemeanor; additional 6-month suspension", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 4⟩, [⟨.prohibition, "interlock licensee", "allow another to start or blow", ["to provide operable vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x27, "2/b/1", some 8⟩, [⟨.penalty, "violator", "Class B misdemeanor", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b/2", some 9⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 11⟩, [⟨.prohibition, "any person", "start interlock-equipped vehicle for restricted person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 12⟩, [], true⟩,
    ⟨⟨x27, "3/b/1", some 13⟩, [⟨.penalty, "violator", "Class B misdemeanor", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b/2", some 14⟩, [⟨.penalty, "violator", "Class A misdemeanor", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 16⟩, [], true⟩,
    ⟨⟨x27, "4/a/1", some 17⟩, [⟨.prohibition, "any person", "knowingly install defective interlock device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/2", some 18⟩, [⟨.prohibition, "any person", "tamper with installed interlock device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/3", some 19⟩, [⟨.prohibition, "any person", "alter or conceal identity from camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 20⟩, [], true⟩,
    ⟨⟨x27, "4/b/1", some 21⟩, [⟨.penalty, "violator", "Class B misdemeanor", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b/2", some 22⟩, [⟨.penalty, "violator", "Class A misdemeanor; ban on installing", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 24⟩, [⟨.prohibition, "any person", "knowingly direct installation of defective interlock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x27, "5/b/1", some 26⟩, [⟨.penalty, "violator", "Class B misdemeanor", ["first offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b/2", some 27⟩, [⟨.penalty, "violator", "Class A misdemeanor; ban on installing", ["second or subsequent offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/a", some 29⟩, [⟨.prohibition, "any person", "knowingly assist false statement for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 30⟩, [⟨.penalty, "violator", "Class A misdemeanor; license suspended 6 months", [], [], "", "6 months", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30]⟩

noncomputable def c_s189A_350 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x28, "1/a/1", some 2⟩, [⟨.duty, "Transportation Cabinet", "issue ignition interlock forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/2", some 3⟩, [⟨.duty, "Transportation Cabinet", "create uniform installation certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/3", some 4⟩, [⟨.duty, "Transportation Cabinet", "create ignition interlock license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/4", some 5⟩, [⟨.duty, "Transportation Cabinet", "require licensee to maintain motor vehicle insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/5", some 6⟩, [⟨.duty, "Transportation Cabinet", "certify approved ignition interlock devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/6", some 7⟩, [⟨.duty, "Transportation Cabinet", "publish randomized contact list of certified providers", [], [], "", "", "Web site", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/7", some 8⟩, [⟨.power, "Transportation Cabinet", "monitor locations and select providers for underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/8", some 9⟩, [⟨.power, "Transportation Cabinet", "promulgate administrative regulations to implement section", [], ["paragraph (b) of this subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 10⟩, [⟨.prohibition, "Transportation Cabinet", "create license or device violations in regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violations in this chapter", "are sole license or device violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 11⟩, [⟨.prohibition, "Transportation Cabinet", "certify device not meeting cabinet standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 12⟩, [⟨.duty, "ignition interlock device provider", "account for indigent defendants when bidding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 13⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 14⟩, [⟨.duty, "contract between cabinet and provider", "require provider to accept reduced payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b", some 15⟩, [⟨.duty, "contract between cabinet and provider", "require government immunity from device purchase costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 16⟩, [⟨.duty, "contract between cabinet and provider", "require fixed or reducible device and service price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 17⟩, [⟨.duty, "contract between cabinet and provider", "contain servicing, inspection, and monitoring standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/e", some 18⟩, [⟨.duty, "contract between cabinet and provider", "contain training provisions for technicians and clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/f", some 19⟩, [⟨.duty, "contract between cabinet and provider", "require electronic reports within 7 days", [], [], "within 7 days of servicing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/g", some 20⟩, [⟨.duty, "contract between cabinet and provider", "require provider transition plan and 45-day notice", [], [], "minimum 45-day notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/h", some 21⟩, [⟨.duty, "contract between cabinet and provider", "require provider liability and damage insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/i", some 22⟩, [⟨.duty, "contract between cabinet and provider", "require provider indemnify government and public officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/j", some 23⟩, [⟨.duty, "contract between cabinet and provider", "require warning label affixed to each device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/k", some 24⟩, [⟨.duty, "contract between cabinet and provider", "require free device removal if defective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/l", some 25⟩, [⟨.duty, "contract between cabinet and provider", "require one service location per highway district", [], [], "", "at least 1 location", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/m", some 26⟩, [⟨.duty, "contract between cabinet and provider", "require provider accept assignments in underserved areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a", some 28⟩, [], true⟩,
    ⟨⟨x28, "5/a/1", some 29⟩, [⟨.power, "Transportation Cabinet", "require application fee up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/2", some 30⟩, [⟨.power, "Transportation Cabinet", "require annual renewal fee up to $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/3", some 31⟩, [⟨.power, "Transportation Cabinet", "require service inspection fee up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/a/4", some 32⟩, [⟨.power, "Transportation Cabinet", "require revisit fee up to $150", [], [], "", "up to $150", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5/b", some 33⟩, [⟨.duty, "Transportation Cabinet", "pay collected fees to ignition interlock fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s189A_370 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.duty, "Transportation Cabinet", "send notice letter with hearing rights", ["cabinet takes listed interlock action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x29, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x29, "1/a/4", some 5⟩, [], true⟩,
    ⟨⟨x29, "1/a/5", some 6⟩, [], true⟩,
    ⟨⟨x29, "1/b", some 7⟩, [⟨.procedure, "Transportation Cabinet", "schedule informal hearing within 20 days", [], [], "within 20 days after request", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 8⟩, [⟨.procedure, "hearing officer", "conduct informal hearing under KRS 13B.090", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be advised by attorney at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "complainant", "bears burden of proof at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "submit written report with recommended decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "make final decision on informal hearing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commissioner", "commissioner of Office of Vehicle Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 9⟩, [⟨.right, "aggrieved party", "request reconsideration of final decision", [], [], "within 20 days of decision", "", "", [], ""⟩,
        ⟨.duty, "Office of Legal Services", "issue reconsideration decision", [], [], "within 20 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 10⟩, [⟨.right, "aggrieved party", "appeal decision under KRS Chapter 13B", [], [], "within 20 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "Transportation Cabinet", "conduct administrative hearing under Chapter 13B", ["aggrieved party appeals"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s189A_380 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.establishment, "General Assembly", "ignition interlock administration fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Transportation Cabinet", "administer ignition interlock administration fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.appropriation, "General Assembly", "appropriate 189A.050 deposits to Vehicle Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.appropriation, "General Assembly", "appropriate 189A.350 deposits to Highway Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 4⟩, [⟨.appropriation, "Transportation Cabinet", "carry forward unexpended funds into next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.appropriation, "Transportation Cabinet", "retain interest earned in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s189A_400 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "sentencing court", "jurisdiction over hardship license issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "Commonwealth's or county attorney", "review hardship license applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commonwealth's or county attorney", "object to hardship license issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s189A_410 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.power, "court", "grant hardship driving privileges", ["during suspension for KRS 189A.010(1)(c)/(d)", "reasonable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.power, "court", "grant hardship driving privileges", ["during suspension for KRS 189A.010(1)(c)/(d)", "reasonable cause found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 4⟩, [⟨.duty, "court", "order person provide proof of insurance", [], [], "before granting hardship privileges", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.duty, "court", "order sworn employer statement on form", [], [], "before granting hardship privileges; i:necessary; employment purposes", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 6⟩, [⟨.duty, "court", "order self-employed provide statement and truth", [], [], "before granting hardship privileges; i:self-employed", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 7⟩, [⟨.duty, "court", "order sworn educational statement of schedule", [], [], "before granting hardship privileges; i:educational purposes", "", "", [], ""⟩,
        ⟨.prohibition, "hardship licensee", "use vehicle for noneducational activities", ["educational license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 8⟩, [⟨.duty, "court", "order sworn statement from medical professional", [], [], "before granting hardship privileges; i:medical purposes", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 9⟩, [⟨.duty, "court", "order sworn statement from program director", [], [], "before granting hardship privileges; i:substance education or treatment purposes", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/g", some 10⟩, [⟨.duty, "court", "order copy of court program order", [], [], "before granting hardship privileges; i:court-ordered program", "", "", [], ""⟩,
        ⟨.duty, "judge", "include necessity in program order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/h", some 11⟩, [⟨.duty, "court", "order information required by regulation", [], [], "before granting hardship privileges", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 12⟩, [⟨.prohibition, "court", "issue hardship license", ["refused alcohol or substance test"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s189A_440 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "hardship licensee", "operate vehicle outside authorized terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.penalty, "violator of subsection (1)", "Class A misdemeanor; additional 6-month suspension", [], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.penalty, "defendant or assistant", "Class A misdemeanor; 6-month suspension", ["knowingly makes false application statement"], [], "", "6 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s189A_460 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Transportation Cabinet", "promulgate regulations and issue application forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s189A_005, c_s189A_010, c_s189A_020, c_s189A_030, c_s189A_040, c_s189A_045, c_s189A_050, c_s189A_070, c_s189A_085, c_s189A_090, c_s189A_100, c_s189A_103, c_s189A_104, c_s189A_105, c_s189A_107, c_s189A_110, c_s189A_120, c_s189A_130, c_s189A_200, c_s189A_210, c_s189A_220, c_s189A_240, c_s189A_250, c_s189A_300, c_s189A_310, c_s189A_330, c_s189A_340, c_s189A_345, c_s189A_350, c_s189A_370, c_s189A_380, c_s189A_400, c_s189A_410, c_s189A_440, c_s189A_460]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s189A_005, c_s189A_010, c_s189A_020, c_s189A_030, c_s189A_040, c_s189A_045, c_s189A_050, c_s189A_070, c_s189A_085, c_s189A_090, c_s189A_100, c_s189A_103, c_s189A_104, c_s189A_105, c_s189A_107, c_s189A_110, c_s189A_120, c_s189A_130, c_s189A_200, c_s189A_210, c_s189A_220, c_s189A_240, c_s189A_250, c_s189A_300, c_s189A_310, c_s189A_330].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s189A_340, c_s189A_345, c_s189A_350, c_s189A_370, c_s189A_380, c_s189A_400, c_s189A_410, c_s189A_440, c_s189A_460].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T189A.N0
