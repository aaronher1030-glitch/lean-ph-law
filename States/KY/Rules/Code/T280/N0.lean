import UsLaw.Kernel.Norm
import States.KY.Code.T280.S0

namespace States.KY.Rules.Code.T280.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T280.«s280.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T280.«s280.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T280.«s280.030»
noncomputable abbrev x3 : Sec := States.KY.Code.T280.«s280.040»
noncomputable abbrev x4 : Sec := States.KY.Code.T280.«s280.060»
noncomputable abbrev x5 : Sec := States.KY.Code.T280.«s280.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T280.«s280.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T280.«s280.090»
noncomputable abbrev x8 : Sec := States.KY.Code.T280.«s280.100»
noncomputable abbrev x9 : Sec := States.KY.Code.T280.«s280.110»
noncomputable abbrev x10 : Sec := States.KY.Code.T280.«s280.120»
noncomputable abbrev x11 : Sec := States.KY.Code.T280.«s280.130»
noncomputable abbrev x12 : Sec := States.KY.Code.T280.«s280.140»
noncomputable abbrev x13 : Sec := States.KY.Code.T280.«s280.150»
noncomputable abbrev x14 : Sec := States.KY.Code.T280.«s280.170»
noncomputable abbrev x15 : Sec := States.KY.Code.T280.«s280.210»
noncomputable abbrev x16 : Sec := States.KY.Code.T280.«s280.220»
noncomputable abbrev x17 : Sec := States.KY.Code.T280.«s280.230»
noncomputable abbrev x18 : Sec := States.KY.Code.T280.«s280.240»
noncomputable abbrev x19 : Sec := States.KY.Code.T280.«s280.250»
noncomputable abbrev x20 : Sec := States.KY.Code.T280.«s280.260»
noncomputable abbrev x21 : Sec := States.KY.Code.T280.«s280.270»
noncomputable abbrev x22 : Sec := States.KY.Code.T280.«s280.280»
noncomputable abbrev x23 : Sec := States.KY.Code.T280.«s280.290»
noncomputable abbrev x24 : Sec := States.KY.Code.T280.«s280.300»
noncomputable abbrev x25 : Sec := States.KY.Code.T280.«s280.990»

noncomputable def c_s280_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "Department of Highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "bridge company or ferry company", "person owning or managing toll bridge/ferry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "toll bridge or toll ferry", "bridge/ferry entirely within state connecting primary road", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s280_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "operate toll bridge or toll ferry", [], ["certificate obtained", "perpetual franchise held"], "", "", "", [], ""⟩,
        ⟨.effect, "perpetual franchise holders", "subject to other KRS 280.010-280.110 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant for certificate", "file prescribed statement with department", [], [], "at time of application", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "applicant statement", "contain name of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "applicant statement", "contain nature of applicant and state organized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "applicant statement", "contain principal office location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "applicant statement", "contain names and addresses of officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.duty, "applicant statement", "contain name and address of chief officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.duty, "applicant statement", "contain location of business termini", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/g", some 8⟩, [⟨.duty, "applicant statement", "contain boat capacity or driveway width", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/h", some 9⟩, [⟨.duty, "applicant statement", "contain schedule of hours and trips", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/i", some 10⟩, [⟨.duty, "applicant statement", "contain rate schedule and patron classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 11⟩, [⟨.duty, "applicant", "make statement under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 12⟩, [⟨.duty, "Department of Highways", "fix public hearing within 30 days", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "applicant", "give notice of filing by publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 13⟩, [⟨.duty, "Department of Highways", "grant certificate", ["public convenience and necessity shown"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "appeal under KRS Chapter 13B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s280_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "bridge or ferry company", "operate unauthorized route or schedule", [], ["law", "emergency", "temporary detours"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "bridge or ferry company", "comply with department rules, regulations, orders", [], ["modified or set aside"], "", "", "", [], ""⟩,
        ⟨.duty, "bridge or ferry company", "comply with bridge and ferry statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "certified bridge or ferry company", "file annual sworn statement", [], [], "on or before March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "bridge or ferry company", "immediately notify department of serious accidents", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "bridge or ferry company", "make available substitute way", ["operation impossible due to accident/breakdown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "bridge or ferry company", "notify department of service interruption", ["interruption exceeds 24 hours"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Department of Highways", "enforce KRS 280.010 to 280.110", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "Department of Highways", "supervise, regulate and classify companies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Highways", "regulate toll rates, services, hours, safety", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Highways", "require filing of reports and data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_090 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department of Highways representatives", "enter toll bridge or ferry anytime", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator willful refusal", "ground for revocation or suspension of certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "Department of Highways", "suspend, revoke, alter or amend certificate", ["after hearing", "violation without cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highways", "revoke certificate", ["failure to comply with KRS 280.010-280.110"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highways", "take over operation of bridge/ferry", ["certificate is revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.right, "bridge or ferry company", "proceed under KRS 280.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_110 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "Department of Highways", "conduct hearings, issue subpoenas, administer oaths", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person aggrieved", "appeal final order to Franklin Circuit Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "ferry company", "maintain warning signs at 500 and 100 feet", [], [], "during daylight", "500 feet and 100 feet", "", [], ""⟩,
        ⟨.duty, "ferry company", "maintain red warning lights at same distances", [], [], "hours other than daylight", "500 feet and 100 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_130 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "ferry company", "maintain dock accommodating two vehicles", ["practicable"], [], "", "", "at each landing", [], ""⟩,
        ⟨.procedure, "ferry company", "dock moored to shore with iron bars", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ferry company", "boat constructed to resist vehicle impacts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ferry company", "ferry boat using apron moored with chains", ["dock not practicable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ferry company", "dock or apron subject to department approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.effect, "consolidated boundary bridge corporation", "becomes Kentucky corporation with perpetual succession", ["verified agreement filed with Secretary of State"], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated boundary bridge corporation", "construct, maintain and operate boundary bridge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated boundary bridge corporation", "condemn land for bridge and approaches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated boundary bridge corporation", "cross any railway at grade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "consolidated boundary bridge corporation", "increase capital stock within limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consolidated boundary bridge corporation", "create indebtedness and secure by mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "filing agreement of consolidation", "operates as acceptance of Constitution and statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.prohibition, "consolidated corporation", "own or operate multiple boundary bridges", [], [], "", "more than 1 bridge", "", [], ""⟩,
        ⟨.prohibition, "boundary bridge owner or affiliate", "own or control consolidated corporation bridge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated corporation or affiliate", "contract regarding tolls with another bridge owner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "competing boundary bridge company", "hold or subscribe to consolidated corporation stock", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consolidated corporation and affiliates", "own stock in competing boundary bridge company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "violating contract or act", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "ferries needing KRS 280.020 certificate", "exempt from KRS 280.180 to 280.290", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_210 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "ferry privilege applicant", "condemn right-of-way up to 40 feet", [], [], "", "not more than 40 feet wide", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "established ferry owner", "condemn up to 1/2 acre land", [], [], "", "not more than 1/2 acre; 20 yrs or permanent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_220 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "county judge/executive", "revoke ferry grant", ["failure to maintain boats within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "failure for one year or sublease", "deemed abandonment of ferry privilege", [], [], "", "1 year", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "revoke ferry privilege upon abandonment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_230 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "county judge/executive", "grant abandoned ferry privilege to another", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grantee of abandoned ferry", "condemn up to 2 acres adjoining landing", [], [], "", "not more than 2 acres; 20 yrs or permanent", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "county judge/executive", "prescribe boats, hands, propulsion method", [], [], "at grant of privilege", "", "", [], ""⟩,
        ⟨.power, "county judge/executive", "change boat and hand requirements annually", [], [], "", "once per year", "", [], ""⟩,
        ⟨.duty, "county judge/executive", "prescribe railing at least two feet high", [], ["current requires poles", "a:at least 2 feet high"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_250 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "county judge/executive", "fix ferry rates in statutory proportions", [], [], "at grant of privilege", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.power, "county judge/executive", "change rates by order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county judge/executive", "give notice before toll rate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "ferry owner or keeper", "demand toll greater than allowed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation by keeper, agent, servant", "deemed violation by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s280_260 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "ferry owner or keeper", "give immediate ferry service", [], ["reasonable excuse or delay between trips"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_270 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "interstate ferry operator", "maintain passenger waiting room", [], [], "", "within 300 feet of landing", "on Kentucky shore", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_280 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "ferry owner or lessee", "grade, pave, and maintain hard surface banks", [], [], "", "at least 16 feet wide", "stream crossed by non-state road", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_290 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.right, "interested person", "appeal ferry order to Circuit Court", [], [], "within 30 days from order", "", "", [], ""⟩,
        ⟨.right, "interested person", "appeal to Court of Appeals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "appeal order in name of Commonwealth", ["cost responsibility secured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Circuit Court", "hear appeal as original case and command order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s280_300 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "any person", "construct bridge over Kentucky navigable waters", ["plans approved by US authorities"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s280_990 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.penalty, "violator", "forfeit $25 to person aggrieved", [], [], "", "$25; first offense", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeit $100 to person aggrieved", [], ["prosecution instituted under subsection (2)"], "", "$100; subsequent offense", "", [], ""⟩,
        ⟨.right, "person aggrieved", "recover forfeiture by ordinary action", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "enforce judgment against property or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.penalty, "violator", "fine of $50", [], ["forfeiture recovered under subsection (1)"], "", "$50; first offense", "", [], ""⟩,
        ⟨.penalty, "violator", "fine of $100", [], ["forfeiture recovered under subsection (1)"], "", "$100; subsequent offense", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.penalty, "violator", "fine of $20 per day", [], [], "", "$20 per day", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.penalty, "violator", "fine of $5 to $10 per day", [], [], "", "$5 to $10 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s280_010, c_s280_020, c_s280_030, c_s280_040, c_s280_060, c_s280_070, c_s280_080, c_s280_090, c_s280_100, c_s280_110, c_s280_120, c_s280_130, c_s280_140, c_s280_150, c_s280_170, c_s280_210, c_s280_220, c_s280_230, c_s280_240, c_s280_250, c_s280_260, c_s280_270, c_s280_280, c_s280_290, c_s280_300, c_s280_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s280_010, c_s280_020, c_s280_030, c_s280_040, c_s280_060, c_s280_070, c_s280_080, c_s280_090, c_s280_100, c_s280_110, c_s280_120, c_s280_130, c_s280_140, c_s280_150, c_s280_170, c_s280_210, c_s280_220, c_s280_230, c_s280_240, c_s280_250, c_s280_260, c_s280_270, c_s280_280, c_s280_290, c_s280_300, c_s280_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T280.N0
