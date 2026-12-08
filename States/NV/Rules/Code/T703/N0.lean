import UsLaw.Kernel.Norm
import States.NV.Code.T703.S0

namespace States.NV.Rules.Code.T703.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T703.«s703.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T703.«s703.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T703.«s703.023»
noncomputable abbrev x3 : Sec := States.NV.Code.T703.«s703.025»
noncomputable abbrev x4 : Sec := States.NV.Code.T703.«s703.030»
noncomputable abbrev x5 : Sec := States.NV.Code.T703.«s703.040»
noncomputable abbrev x6 : Sec := States.NV.Code.T703.«s703.050»
noncomputable abbrev x7 : Sec := States.NV.Code.T703.«s703.060»
noncomputable abbrev x8 : Sec := States.NV.Code.T703.«s703.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T703.«s703.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T703.«s703.085»
noncomputable abbrev x11 : Sec := States.NV.Code.T703.«s703.100»
noncomputable abbrev x12 : Sec := States.NV.Code.T703.«s703.110»
noncomputable abbrev x13 : Sec := States.NV.Code.T703.«s703.120»
noncomputable abbrev x14 : Sec := States.NV.Code.T703.«s703.130»
noncomputable abbrev x15 : Sec := States.NV.Code.T703.«s703.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T703.«s703.145»
noncomputable abbrev x17 : Sec := States.NV.Code.T703.«s703.147»
noncomputable abbrev x18 : Sec := States.NV.Code.T703.«s703.148»
noncomputable abbrev x19 : Sec := States.NV.Code.T703.«s703.150»
noncomputable abbrev x20 : Sec := States.NV.Code.T703.«s703.151»
noncomputable abbrev x21 : Sec := States.NV.Code.T703.«s703.152»
noncomputable abbrev x22 : Sec := States.NV.Code.T703.«s703.153»
noncomputable abbrev x23 : Sec := States.NV.Code.T703.«s703.154»
noncomputable abbrev x24 : Sec := States.NV.Code.T703.«s703.1543»
noncomputable abbrev x25 : Sec := States.NV.Code.T703.«s703.1545»
noncomputable abbrev x26 : Sec := States.NV.Code.T703.«s703.160»
noncomputable abbrev x27 : Sec := States.NV.Code.T703.«s703.164»
noncomputable abbrev x28 : Sec := States.NV.Code.T703.«s703.168»
noncomputable abbrev x29 : Sec := States.NV.Code.T703.«s703.172»
noncomputable abbrev x30 : Sec := States.NV.Code.T703.«s703.175»
noncomputable abbrev x31 : Sec := States.NV.Code.T703.«s703.180»
noncomputable abbrev x32 : Sec := States.NV.Code.T703.«s703.190»
noncomputable abbrev x33 : Sec := States.NV.Code.T703.«s703.191»
noncomputable abbrev x34 : Sec := States.NV.Code.T703.«s703.193»
noncomputable abbrev x35 : Sec := States.NV.Code.T703.«s703.195»
noncomputable abbrev x36 : Sec := States.NV.Code.T703.«s703.196»
noncomputable abbrev x37 : Sec := States.NV.Code.T703.«s703.197»
noncomputable abbrev x38 : Sec := States.NV.Code.T703.«s703.205»
noncomputable abbrev x39 : Sec := States.NV.Code.T703.«s703.301»
noncomputable abbrev x40 : Sec := States.NV.Code.T703.«s703.310»
noncomputable abbrev x41 : Sec := States.NV.Code.T703.«s703.320»
noncomputable abbrev x42 : Sec := States.NV.Code.T703.«s703.330»
noncomputable abbrev x43 : Sec := States.NV.Code.T703.«s703.340»
noncomputable abbrev x44 : Sec := States.NV.Code.T703.«s703.350»
noncomputable abbrev x45 : Sec := States.NV.Code.T703.«s703.360»
noncomputable abbrev x46 : Sec := States.NV.Code.T703.«s703.370»
noncomputable abbrev x47 : Sec := States.NV.Code.T703.«s703.373»
noncomputable abbrev x48 : Sec := States.NV.Code.T703.«s703.374»
noncomputable abbrev x49 : Sec := States.NV.Code.T703.«s703.375»
noncomputable abbrev x50 : Sec := States.NV.Code.T703.«s703.376»
noncomputable abbrev x51 : Sec := States.NV.Code.T703.«s703.377»
noncomputable abbrev x52 : Sec := States.NV.Code.T703.«s703.380»

noncomputable def c_s703_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "affected governmental entity", "governmental entity where specified tax collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "alternative seller", "person selling competitive natural gas component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Commission", "Public Utilities Commission of Nevada", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "provider of new electric resources", "meaning ascribed in NRS 704B.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "State of Nevada", "creates Public Utilities Commission of Nevada", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_023 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commission", "have seal authenticating proceedings and orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "papers under Commission seal", "admitted in evidence without further proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Commission", "organize into sections and reassign duties", ["by majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.power, "Commission", "organize sections for economic policy advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.power, "Commission", "organize sections for support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.power, "Commission", "organize sections for utility regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 5⟩, [⟨.duty, "Commission", "formulate policies of Commission sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 6⟩, [⟨.duty, "Commission", "coordinate activities of Commission sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/c/1", some 8⟩, [⟨.duty, "Commission", "enhance competitive utility service market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c/2", some 9⟩, [⟨.duty, "Commission", "enhance reliability and safety of utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/d", some 10⟩, [⟨.power, "Commission", "adopt regulations for operation and enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 11⟩, [], true⟩,
    ⟨⟨x3, "3/a", some 12⟩, [⟨.duty, "Commission", "submit reorganization plan to Legislative Counsel Bureau", [], [], "before reorganizing Commission", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 13⟩, [⟨.duty, "Commission", "submit reorganization plan to Office of Finance", [], [], "before reorganizing Commission", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s703_030 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "Governor", "appoint three Commissioners for 4-year terms", [], [], "", "3 Commissioners; 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "Governor", "appoint members with 2 years specified experience", [], [], "", "at least 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "Governor", "appoint person experienced in accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "Governor", "appoint person experienced in business administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.duty, "Governor", "appoint person experienced in finance or economics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 5⟩, [⟨.duty, "Governor", "appoint person experienced in administrative law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 6⟩, [⟨.duty, "Governor", "appoint person experienced in professional engineering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 7⟩, [], true⟩,
    ⟨⟨x4, "3/a", some 8⟩, [⟨.prohibition, "Governor", "appoint more than two of same party", [], [], "", "not more than 2", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3/b", some 9⟩, [⟨.prohibition, "Governor", "appoint more than two same experience field", [], [], "", "not more than 2", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s703_040 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Commissioners", "be independent of regulated industries and competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.prohibition, "Commissioner", "be pecuniarily interested in any public utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "Commissioners", "give entire time to Commission business", [], ["NRS 284.143"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioners", "pursue other vocation or profit office", [], ["NRS 284.143"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.prohibition, "Commissioner", "be member of political convention or committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s703_050 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "each Commissioner", "subscribe constitutional oath and swear no utility interest", [], [], "before entering upon duties", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "Commissioner", "file oath in Secretary of State Office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_060 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Governor", "remove Commissioner for inefficiency, neglect or malfeasance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "hold public hearing with 10 days notice", [], [], "10 days notice", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "file record with Secretary of State", ["Commissioner is removed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Governor", "designate Commissioner as Chair at pleasure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "Chair and Commissioners", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "Acting Commissioner", "participate in unclassified state employee benefit programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_085 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Commissioners", "all required to act in rate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.duty, "Commissioners", "all required to act in resource plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.power, "majority of Commissioners", "act in all Commission matters", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.duty, "Commission", "have required number able before final order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint Acting Commissioners when Commissioners unable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "designate hearing officer as Acting Commissioner", ["Governor has not appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.duty, "Governor", "appoint Acting Commissioner qualified to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.power, "Acting Commissioner", "exercise Commissioner powers only in assigned matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [], true⟩,
    ⟨⟨x10, "6/a", some 8⟩, [⟨.effect, "Acting Commissioner", "subject to restrictions and protections of Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/b", some 9⟩, [⟨.right, "Acting Commissioner", "salary of $80 daily plus travel expenses", [], [], "", "$80 per day", "", [], ""⟩,
        ⟨.prohibition, "Acting Commissioner", "receive any other compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 10⟩, [⟨.procedure, "Acting Commissioner", "serve at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a", some 11⟩, [⟨.effect, "appointment of Acting Commissioner", "expires when declared expired by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/b", some 12⟩, [⟨.effect, "appointment of Acting Commissioner", "expires when assigned matter no longer pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 13⟩, [⟨.power, "Governor", "reappoint person as Acting Commissioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s703_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "Commission", "sue and be sued in its name", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_110 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Commission", "conduct hearings and meetings open to public", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_120 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Commission", "keep principal office at Carson City", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission", "maintain another office in Las Vegas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "filing in Las Vegas", "same effect as filing in Carson City", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Commission", "employ personnel and fix salaries or contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Commission", "appoint qualified and independent Executive Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "Commission", "appoint Executive Director experienced in administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "Commission", "appoint Executive Director knowledgeable in utility regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "Commission", "appoint Executive Director without pecuniary utility interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 6⟩, [⟨.duty, "Executive Director", "serve as Chief Financial Officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 7⟩, [⟨.duty, "Executive Director", "direct daily operation of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/1", some 8⟩, [⟨.duty, "Executive Director", "direct budget preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/2", some 9⟩, [⟨.duty, "Executive Director", "direct administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/3", some 10⟩, [⟨.duty, "Executive Director", "direct human resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/4", some 11⟩, [⟨.duty, "Executive Director", "direct purchases and acquisitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b/5", some 12⟩, [⟨.duty, "Executive Director", "direct contracts and leases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/c", some 13⟩, [⟨.duty, "Executive Director", "develop and implement operational policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d", some 14⟩, [], true⟩,
    ⟨⟨x14, "3/d/1", some 15⟩, [⟨.duty, "Executive Director", "oversee review of certificate and tariff applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d/2", some 16⟩, [⟨.duty, "Executive Director", "oversee maintenance of hearing calendar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/d/3", some 17⟩, [⟨.duty, "Executive Director", "oversee compliance and enforcement of utility laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/e", some 18⟩, [⟨.duty, "Executive Director", "authenticate documents and serve as records custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 19⟩, [⟨.effect, "Executive Director", "in unclassified service of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 20⟩, [⟨.power, "Executive Director", "designate Secretary and Assistant Secretary", ["approval of Commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 21⟩, [⟨.power, "Executive Director", "employ necessary clerks, experts or engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 22⟩, [], true⟩,
    ⟨⟨x14, "7/a", some 23⟩, [⟨.power, "Commission", "appoint hearing officers to conduct specified proceedings", [], ["subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 24⟩, [⟨.power, "Commission", "prescribe appeal procedure for hearing officer decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 25⟩, [], true⟩,
    ⟨⟨x14, "8/a", some 26⟩, [⟨.prohibition, "Commission", "appoint hearing officer for NRS 704.7561-704.7595 matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b", some 27⟩, [⟨.prohibition, "Commission", "appoint hearing officer for electric rate applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 28⟩, [⟨.definition, "electric utility", "meaning ascribed in NRS 704.187", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s703_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "traveler on Commission business", "swear to expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Chair of Commission", "approve travel expenditures of personnel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_145 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Commission", "assess out-of-state records utility for travel expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "travel assessment rate", "rate established by State Board of Examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "Commission", "assess utility travel expenses for FERC proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "Commission", "assess utility travel expenses for federal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 4⟩, [⟨.duty, "Commission", "determine assessments upon completion of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected utility", "pay assessments within 30 days of notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "assess more than $50,000 annually under subsection 2", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.right, "affected utility", "inspect records of travel costs within 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.duty, "Commission", "report out-of-state assessments to Legislature upon request", [], [], "within 2 business days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s703_147 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "State of Nevada", "creates Public Utilities Commission Regulatory Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "deposit collected money into Regulatory Fund", [], ["NRS 702.170 and 704.7828"], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "transfer Consumer's Advocate money pursuant to subsection 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [⟨.permission, "Commission", "use Regulatory Fund to maintain staff and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [⟨.permission, "Commission", "use Regulatory Fund for rate case participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/3", some 5⟩, [⟨.permission, "Commission", "use Regulatory Fund for audits and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a/4", some 6⟩, [⟨.permission, "Commission", "use Regulatory Fund for Commissioner salaries and travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [⟨.permission, "Commission", "use Regulatory Fund for any purpose authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.procedure, "claimant against Fund", "paid as other claims against State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.duty, "Commission", "furnish statement of Fund balance upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s703_148 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "Commission", "expend reserve money for public utility education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "contract with independent person for educational services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_150 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "Commission", "supervise and regulate public utilities under chapters 704-708", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_151 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "Commission", "ensure electric regulations serve public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "Commission", "ensure electric regulations protect dependent customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "Commission", "ensure electric regulations provide rate stability and reliability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.duty, "Commission", "ensure electric regulations encourage renewable energy development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.duty, "Commission", "ensure electric regulations require prudent utility management", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_152 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "Legislature", "energy cost affected by FERC; concerns require representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Public Utilities Commission", "bring action, petition or intervene before FERC", [], [], "", "", "on behalf of utilities and customers", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_153 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Commission", "enter agreement with Secretary of Transportation", [], [], "", "", "inspections of storage and interstate pipelines", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s703_154 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "Commission", "adopt regulations for safe storage and intrastate pipelines", [], ["NRS 590.465 to 590.645", "chapter 704"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Commission", "final authority to regulate facilities and pipelines", ["coexisting jurisdiction with another entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.penalty, "violator of regulation", "administrative fine up to $200,000 daily", [], [], "", "max $200,000/day, max $2,000,000", "", [], ""⟩,
        ⟨.procedure, "Commission", "determine administrative fine under NRS 703.380", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_1543 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Commission", "adopt regulations prescribing professional engineer licensing work", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_1545 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "Commission", "enter safety agreement under 49 U.S.C. 20105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "Commission", "accept and expend railroad safety federal money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "Commission", "adopt railroad safety regulations incorporating external standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s703_160 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "Commission", "hold sessions or hearings at designated places", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_164 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Commission", "employ or retain legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "legal counsel", "be counsel for Commission in proceedings", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "legal counsel", "prosecute civil actions in Commission name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "legal counsel", "aid Commission in duties and statutory enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [], true⟩,
    ⟨⟨x27, "2/a", some 5⟩, [⟨.duty, "each district attorney", "prosecute criminal violations of listed chapters", [], [], "", "", "district attorney's county", [], ""⟩], true⟩,
    ⟨⟨x27, "2/b", some 6⟩, [⟨.duty, "each district attorney", "aid in proceedings; act as Commission counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 7⟩, [⟨.duty, "Attorney General", "prosecute utility violations if district attorney fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 8⟩, [⟨.right, "Attorney General", "intervene and represent State interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s703_168 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "Commission", "cooperate with Federal Government and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "Commission", "confer with regulatory agencies of other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "Commission", "use agency services; hold joint hearings", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "pay necessary out-of-state hearing expenses", [], [], "", "", "claims sworn by Commissioner, approved Chair", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s703_172 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.establishment, "Commission", "Division of Consumer Complaint Resolution established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 2⟩, [⟨.duty, "Division of Consumer Complaint Resolution", "receive and investigate complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 3⟩, [⟨.duty, "Division of Consumer Complaint Resolution", "conduct investigations of service practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 4⟩, [⟨.duty, "Division of Consumer Complaint Resolution", "perform other required or appropriate functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_175 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Commission", "issue order to disconnect telephone number", ["request from Contractors' Board, Massage, Transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "provider of telephone service", "good faith compliance is complete defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.definition, "provider of telephone service", "meaning ascribed in NRS 707.355", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_180 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "Commission", "make and publish biennial proceedings reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_190 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.right, "public", "inspect Commission reports and files", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "Commission", "prohibit disclosure of trade secret information", ["request by utility, seller, or provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "establish non-disclosure period and protection procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_191 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "regulated utility, seller, or provider", "keep and render uniform detailed accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "regulated utility, seller, or provider", "furnish annual report of business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.procedure, "regulated utility, seller, or provider", "prepare reports by calendar year; submit by May 15", [], [], "by May 15 following calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.power, "Commission or affected governmental entity", "call for omitted information at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_193 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "proper officer, agent, or person", "submit annual reports, records, statements under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_195 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.power, "designated Commissioner, officer, or employee", "examine books, accounts, records, property during hours", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.prohibition, "designated Commissioner, officer, or employee", "examine employee personnel records", [], ["public safety", "Commission determines public interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "personnel records", "excludes employee name, pay, title, contact, schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x35, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x35, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x35, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x35, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x35, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x35, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x35, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x35, "3/i", some 11⟩, [], true⟩,
    ⟨⟨x35, "3/j", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s703_196 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "Commission or examining person", "disclose confidential examined records to public", [], ["Commission determines disclosure justified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [⟨.power, "Commission", "grant protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [⟨.power, "Commission", "hold closed hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 4⟩, [], true⟩,
    ⟨⟨x36, "3/a", some 5⟩, [⟨.duty, "Commission", "restrict access to closed hearing transcripts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 6⟩, [⟨.duty, "Commission", "prohibit participant disclosing closed hearing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [], true⟩,
    ⟨⟨x36, "4/a", some 8⟩, [⟨.right, "Staff representative and Consumer Protection", "attend closed hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 9⟩, [⟨.right, "Staff representative and Consumer Protection", "access confidential records and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 10⟩, [⟨.duty, "Commission", "consider disclosure in open meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "keep non-disclosed information under seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 11⟩, [⟨.effect, "applicable privilege", "no waiver by making information available", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s703_197 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "Commission", "collect fees for filing official documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.effect, "application filing fee", "maximum $200", [], [], "", "max $200", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.effect, "affirmative relief petition filing fee", "maximum $200", [], [], "", "max $200", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.effect, "tariff page filing fee", "maximum $10 per page or notice cost", [], [], "", "max $10", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.effect, "other public notice document filing fee", "maximum $10", [], [], "", "max $10", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 6⟩, [⟨.duty, "Commission", "return filing fee if document rejected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 7⟩, [], true⟩,
    ⟨⟨x37, "4/a", some 8⟩, [⟨.prohibition, "Commission", "charge fee for filing complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4/b", some 9⟩, [⟨.prohibition, "Commission", "charge fee for refund request under NRS 702.160", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s703_205 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Commission", "prepare and publish informational pamphlets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Commission", "prepare and publish pamphlets encouraging conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s703_301 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.right, "Regulatory Operations Staff", "appear and participate as independent party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.right, "Regulatory Operations Staff", "be represented by legal counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.prohibition, "Commissioner", "discuss substantive issues ex parte with Staff", [], ["notice and opportunity to all parties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.definition, "contested case", "meaning ascribed to it in NRS 233B.032", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_310 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Division of Consumer Complaint Resolution", "investigate complaint against utility or alternative seller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Consumer Complaint Resolution", "give copy of complaint to utility or seller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility or alternative seller", "provide Commission written response within reasonable time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "Division of Consumer Complaint Resolution", "transmit complaint and recommendation to Commission", ["unable to resolve complaint"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "order, give notice of, and conduct hearing", ["probable cause exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.prohibition, "Commission", "enter order affecting rates without formal hearing", [], ["hearing dispensed with under NRS 703.320"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_320 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Commission", "give notice of pendency of matter", [], ["NRS 704.110(9), (11)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.duty, "Commission", "specify manner of giving notice by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.duty, "Commission", "specify persons entitled to notice by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [], true⟩,
    ⟨⟨x41, "2/a", some 4⟩, [⟨.prohibition, "Commission", "dispense with hearing under NRS 704.7561-704.7595", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/b", some 5⟩, [⟨.prohibition, "Commission", "dispense with hearing in electric utility rate matters", [], ["NRS 704.100(1)(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 6⟩, [⟨.power, "Commission", "dispense with hearing and act upon matter", [], ["hearing request filed within 10 days"], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give at least 10 days' hearing notice", ["hearing request filed", "a:at least 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 7⟩, [⟨.definition, "electric utility", "meaning ascribed to it in NRS 704.187", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s703_330 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "Commission", "keep complete record of all hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "transcribe stenographer testimony and file transcript", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide for sound recording transcription or safekeeping", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay recording and transcribing costs", [], ["NRS 703.310 hearings"], "", "", "", [], ""⟩,
        ⟨.exemption, "customer or political subdivision complainant", "exempt from recording and transcribing costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "apportion costs among multiple applicants or parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "Commission", "furnish copy of proceedings on fixed fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [], true⟩,
    ⟨⟨x42, "3/a", some 3⟩, [⟨.power, "Commission", "restrict access to hearing records under 703.196", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/b", some 4⟩, [⟨.power, "Commission", "protect information confidentiality under chapter 704B", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s703_340 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.right, "either party", "order for appearance of witnesses or production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.right, "witnesses appearing upon Commission order", "same fees and mileage as in civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "allow fees or mileage without Chair certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s703_350 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Commission", "order production of out-of-state records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_360 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "Commission, Commissioner, or Secretary", "apply to district court clerk for subpoena", ["witness fails to obey order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "district court clerk", "issue subpoena commanding witness attendance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "serve subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.penalty, "disobedient witness", "punished for contempt of court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_370 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "district court", "compel attendance, testimony and production", [], [], "", "", "investigation or hearing county", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "Commission", "report witness refusal to district court", ["witness refuses subpoena"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.duty, "court", "order witness to show cause", [], [], "within 10 days of order", "", "", [], ""⟩,
        ⟨.procedure, "court", "serve certified copy of order on witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order witness appear and testify or produce", ["subpoena regularly issued"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "witness", "contempt of court", ["failure to obey court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s703_373 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.right, "party of record", "judicial review of final decision", ["all administrative remedies exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.procedure, "party seeking judicial review", "file petition in designated district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.procedure, "party seeking judicial review", "file petition for judicial review", [], [], "within 30 days of action/denial", "", "", [], ""⟩,
        ⟨.procedure, "party seeking judicial review", "serve copies on Commission and parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 3⟩, [⟨.duty, "Commission", "participate in judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "desiring party of record", "file and serve intent statement", [], [], "within 15 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 4⟩, [⟨.procedure, "Commission", "transmit certified record to reviewing court", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.permission, "parties", "shorten record by stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 5⟩, [⟨.procedure, "petitioner", "serve and file memorandum", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 6⟩, [⟨.procedure, "Commission and respondents", "serve and file reply memorandum", [], [], "within 30 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/a", some 7⟩, [⟨.prohibition, "parties", "file further memoranda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7/b", some 8⟩, [⟨.duty, "parties", "be ready for hearing", [], [], "upon 20 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 9⟩, [], true⟩,
    ⟨⟨x47, "8/a", some 10⟩, [⟨.procedure, "court", "conduct review without jury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8/b", some 11⟩, [⟨.procedure, "court", "confine review to record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "receive evidence concerning procedural irregularities", ["irregularities not shown in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 12⟩, [⟨.effect, "Commission final decision", "deemed reasonable and lawful until set aside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "burden of proof showing decision invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "10", some 13⟩, [⟨.effect, "actions under this section", "precedence over other civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11", some 14⟩, [⟨.prohibition, "court", "substitute judgment on weight of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm or set aside decision", ["petitioner substantial rights prejudiced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "11/a", some 15⟩, [], true⟩,
    ⟨⟨x47, "11/b", some 16⟩, [], true⟩,
    ⟨⟨x47, "11/c", some 17⟩, [], true⟩,
    ⟨⟨x47, "11/d", some 18⟩, [], true⟩,
    ⟨⟨x47, "11/e", some 19⟩, [], true⟩,
    ⟨⟨x47, "11/f", some 20⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s703_374 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "court of competent jurisdiction", "issue injunction staying Commission final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.procedure, "applicant", "serve preliminary injunction motion", [], [], "within 20 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x48, "1/d", some 4⟩, [⟨.procedure, "applicant", "file bond or undertaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 5⟩, [⟨.effect, "Commission decision", "deemed reasonable and just until set aside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party attacking order", "burden to show unlawful or unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.power, "complaining public utility", "place proposed rate changes into effect", ["injunction granted", "bond filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x48, "3/b", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s703_375 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "public utility", "compute and refund overpayment under plan", ["court determines rates excessive"], [], "within 60 days of judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "public utility", "file report in affidavit form", [], [], "within 90 days of judgment", "", "", [], ""⟩,
        ⟨.duty, "public utility", "pay aggregate unpaid refunds to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [], true⟩,
    ⟨⟨x49, "3/a", some 3⟩, [⟨.duty, "Commission", "retain aggregate refunds in regulatory fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/b", some 4⟩, [⟨.duty, "Commission", "pay valid claims presented", [], [], "within 2 years after judgment", "", "", [], ""⟩,
        ⟨.procedure, "claimants", "identify themselves to Commission satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 5⟩, [⟨.right, "person listed in report", "action against Commission", [], [], "within 6 months after refusal", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 6⟩, [⟨.duty, "Commission", "investigate claim presented under refund plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "action against public utility", ["public utility refuses payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 7⟩, [⟨.effect, "unclaimed money", "escheats to State", [], [], "after expiration of 2-year period", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s703_376 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "party to the action", "appeal to appellate court", [], [], "within 60 days after service", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s703_377 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "certificate, permit or license", "not franchise or irrevocable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "Commission", "revoke certificate, permit or license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "revoke utility certificate", [], ["arranged for substitute service"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.right, "former certificate holder", "seek judicial review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703_380 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.penalty, "violating person", "administrative fine", [], [], "", "up to $5,000,000; up to $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x52, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x52, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x52, "2", some 5⟩, [⟨.duty, "Commission", "consider proportional factors for fine amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x52, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x52, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x52, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x52, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x52, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x52, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x52, "2/h", some 13⟩, [], true⟩,
    ⟨⟨x52, "2/i", some 14⟩, [], true⟩,
    ⟨⟨x52, "3", some 15⟩, [⟨.power, "Commission", "require utility to restore program funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 16⟩, [⟨.prohibition, "public utility", "include administrative fine in rate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 17⟩, [⟨.appropriation, "Commission", "deposit fine collections in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 18⟩, [⟨.power, "Commission", "bring action to collect administrative fine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award costs and fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 19⟩, [⟨.effect, "administrative fine", "additional to other nonmonetary remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s703_010, c_s703_020, c_s703_023, c_s703_025, c_s703_030, c_s703_040, c_s703_050, c_s703_060, c_s703_070, c_s703_080, c_s703_085, c_s703_100, c_s703_110, c_s703_120, c_s703_130, c_s703_140, c_s703_145, c_s703_147, c_s703_148, c_s703_150, c_s703_151, c_s703_152, c_s703_153, c_s703_154, c_s703_1543, c_s703_1545, c_s703_160, c_s703_164, c_s703_168, c_s703_172, c_s703_175, c_s703_180, c_s703_190, c_s703_191, c_s703_193, c_s703_195, c_s703_196, c_s703_197, c_s703_205, c_s703_301, c_s703_310, c_s703_320, c_s703_330, c_s703_340, c_s703_350, c_s703_360, c_s703_370, c_s703_373, c_s703_374, c_s703_375, c_s703_376, c_s703_377, c_s703_380]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s703_010, c_s703_020, c_s703_023, c_s703_025, c_s703_030, c_s703_040, c_s703_050, c_s703_060, c_s703_070, c_s703_080, c_s703_085, c_s703_100, c_s703_110, c_s703_120, c_s703_130, c_s703_140, c_s703_145, c_s703_147, c_s703_148, c_s703_150, c_s703_151, c_s703_152, c_s703_153, c_s703_154, c_s703_1543, c_s703_1545, c_s703_160, c_s703_164, c_s703_168, c_s703_172, c_s703_175, c_s703_180, c_s703_190, c_s703_191, c_s703_193, c_s703_195, c_s703_196, c_s703_197, c_s703_205, c_s703_301, c_s703_310, c_s703_320, c_s703_330, c_s703_340, c_s703_350, c_s703_360, c_s703_370, c_s703_373, c_s703_374, c_s703_375, c_s703_376, c_s703_377, c_s703_380].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T703.N0
