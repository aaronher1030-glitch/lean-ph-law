import UsLaw.Kernel.Norm
import States.NV.Code.T706B.S0

namespace States.NV.Rules.Code.T706B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T706B.«s706B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T706B.«s706B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T706B.«s706B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T706B.«s706B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T706B.«s706B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T706B.«s706B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T706B.«s706B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T706B.«s706B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T706B.«s706B.110»
noncomputable abbrev x9 : Sec := States.NV.Code.T706B.«s706B.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T706B.«s706B.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T706B.«s706B.140»
noncomputable abbrev x12 : Sec := States.NV.Code.T706B.«s706B.150»
noncomputable abbrev x13 : Sec := States.NV.Code.T706B.«s706B.160»
noncomputable abbrev x14 : Sec := States.NV.Code.T706B.«s706B.170»
noncomputable abbrev x15 : Sec := States.NV.Code.T706B.«s706B.180»
noncomputable abbrev x16 : Sec := States.NV.Code.T706B.«s706B.190»
noncomputable abbrev x17 : Sec := States.NV.Code.T706B.«s706B.200»
noncomputable abbrev x18 : Sec := States.NV.Code.T706B.«s706B.210»
noncomputable abbrev x19 : Sec := States.NV.Code.T706B.«s706B.220»
noncomputable abbrev x20 : Sec := States.NV.Code.T706B.«s706B.230»
noncomputable abbrev x21 : Sec := States.NV.Code.T706B.«s706B.240»
noncomputable abbrev x22 : Sec := States.NV.Code.T706B.«s706B.250»
noncomputable abbrev x23 : Sec := States.NV.Code.T706B.«s706B.260»
noncomputable abbrev x24 : Sec := States.NV.Code.T706B.«s706B.270»
noncomputable abbrev x25 : Sec := States.NV.Code.T706B.«s706B.280»
noncomputable abbrev x26 : Sec := States.NV.Code.T706B.«s706B.290»
noncomputable abbrev x27 : Sec := States.NV.Code.T706B.«s706B.300»

noncomputable def c_s706B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 706B.020 to 706B.050", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Authority", "Nevada Transportation Authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Autonomous vehicle network company", "entity connecting passenger to fully autonomous vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Fully autonomous vehicle", "meaning ascribed in NRS 482A.036", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Transportation services", "transportation of passengers using fully autonomous vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "common or contract motor carriers", "provisions of chapter", ["contract under NRS 422.27495"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "person providing carpooling method", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "provisions of chapter", "do not exempt from motor vehicle laws", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.exemption, "autonomous vehicle network company and vehicle", "provisions of NRS chapter 704", [], [], "", "", "within scope of permit", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.exemption, "autonomous vehicle network company and vehicle", "provisions of NRS chapters 706 and 706A", [], [], "", "", "within scope of permit", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Authority", "adopt regulations to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "Authority", "adopt regulations conflicting with chapter 482A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706B_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "autonomous vehicle network company", "engage in business in State", [], ["company holds valid permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "Authority", "regulate all autonomous vehicle network companies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "apply NRS chapter 706 to permitted company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.power, "person regulated under NRS chapter 706", "apply for permit to use autonomous vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.power, "permit holder", "combine company operations with chapter 706 business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.duty, "permit holder", "comply with chapter 706B and chapter 706", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 5⟩, [⟨.permission, "company", "collaborate to provide transportation services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s706B_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "applicant", "submit permit application in required form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706B_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Authority", "issue permit to applicant", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.effect, "permit", "authorizes connecting passengers using digital means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.effect, "permit", "does not authorize chapter 706 or 706A activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.permission, "person regulated under chapter 706 or 706A", "be issued permit to operate company", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s706B_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Authority", "charge and collect nonrefundable application fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "issue permit without payment of fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "Authority", "levy and collect annual assessment from company", [], [], "each year after permit year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.appropriation, "Authority", "use annual assessment to regulate companies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706B_150 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "autonomous vehicle network company", "appoint and keep registered agent in State", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706B_160 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "autonomous vehicle network company", "charge fare for transportation services", ["company holds valid permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.duty, "autonomous vehicle network company", "disclose rates and calculation method on website", ["fare is charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.duty, "autonomous vehicle network company", "disclose rates and calculation method in application", ["fare is charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "autonomous vehicle network company", "offer fare estimate option before passenger enters", ["fare is charged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.permission, "autonomous vehicle network company", "accept payment only electronically", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "autonomous vehicle network company", "solicit or accept cash fare payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 6⟩, [⟨.prohibition, "autonomous vehicle network company", "impose additional charge for physical disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 7⟩, [⟨.power, "Authority", "adopt regulations establishing maximum fare during emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s706B_170 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "autonomous vehicle network company", "connect noncompliant vehicle to potential passenger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "autonomous vehicle network company", "inspect vehicle before use and annually thereafter", [], [], "before use; annually thereafter", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.procedure, "autonomous vehicle network company", "ensure vehicle functioning and safety under law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s706B_180 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "autonomous vehicle network company", "adopt policy prohibiting discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "autonomous vehicle network company", "provide opportunity to indicate wheelchair-accessible vehicle need", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "autonomous vehicle network company", "direct passenger to wheelchair-accessible alternative provider", ["cannot provide wheelchair-accessible vehicle"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s706B_190 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "autonomous vehicle network company", "provide license plate number on website", [], [], "before passenger enters vehicle", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "autonomous vehicle network company", "provide license plate number within digital application", [], [], "before passenger enters vehicle", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706B_200 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "autonomous vehicle network company", "transmit electronic receipt describing origin and destination", [], [], "reasonable period after services", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "autonomous vehicle network company", "transmit electronic receipt including total time", [], [], "reasonable period after services", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "autonomous vehicle network company", "transmit electronic receipt including total distance", [], [], "reasonable period after services", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "autonomous vehicle network company", "transmit electronic receipt itemizing fare charged", [], [], "reasonable period after services", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s706B_210 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "autonomous vehicle network company", "contract with Nevada Health Authority agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s706B_220 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "autonomous vehicle network company", "maintain trip records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "autonomous vehicle network company", "maintain vehicle inspection records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "autonomous vehicle network company", "maintain complaint and resolution records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "autonomous vehicle network company", "maintain crash and incident records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 5⟩, [⟨.duty, "autonomous vehicle network company", "make records available for Authority inspection", ["requested", "necessary to investigate complaints"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "autonomous vehicle network company", "no requirement to provide proprietary information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "maintain confidentiality of provided records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s706B_230 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "autonomous vehicle network company", "keep accounts and provide upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.duty, "autonomous vehicle network company", "provide annual report to Authority", [], [], "on or before May 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "autonomous vehicle network company", "provide information to verify money owed State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.power, "Authority", "adopt regulations on form and contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [⟨.duty, "Authority", "notify company of omitted information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "autonomous vehicle network company", "provide specified information", [], [], "within 15 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 6⟩, [⟨.duty, "autonomous vehicle network company", "sign provided information under oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s706B_240 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "autonomous vehicle network company", "disclose personally identifiable information of passenger", [], ["required by law", "protect terms", "consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s706B_250 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "autonomous vehicle network company", "provide Authority contact notice electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "autonomous vehicle network company", "create system to address consumer complaints", [], [], "", "", "during normal business hours", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s706B_260 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "autonomous vehicle network company", "report crash info for first 6 months", [], [], "within 7 months after permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.duty, "autonomous vehicle network company", "report crash info for first 12 months", [], [], "within 13 months after permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 4⟩, [⟨.procedure, "autonomous vehicle network company", "include number of crashes involving vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 5⟩, [⟨.procedure, "autonomous vehicle network company", "include amounts paid for bodily injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 6⟩, [⟨.procedure, "autonomous vehicle network company", "include amounts paid for property damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 7⟩, [⟨.duty, "Authority", "maintain confidentiality of records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "determine sufficiency of coverage limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 8⟩, [⟨.duty, "Authority", "submit report to Legislative Commission", [], [], "on or before December 1 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 9⟩, [⟨.duty, "Authority", "submit report to LCB Director for Legislature", [], [], "on or before December 1 even-numbered years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s706B_270 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.prohibition, "autonomous vehicle network company", "deceive passenger regarding destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.prohibition, "autonomous vehicle network company", "convey passenger to unauthorized destination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.prohibition, "autonomous vehicle network company", "take unnecessarily longer route to destination", [], ["specifically requested by passenger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.prohibition, "Authority", "consider consistent autonomous action as violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.definition, "longer route to the passenger’s destination", "route other than lowest fare route", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s706B_280 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.power, "Authority", "suspend or revoke permit", ["willful violation endangering public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.penalty, "autonomous vehicle network company", "administrative fine up to $100,000", ["willful violation endangering public safety"], [], "", "up to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.power, "Authority", "impose combination of penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.procedure, "Authority", "consider specified factors to determine fine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x25, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x25, "3", some 10⟩, [⟨.exemption, "violator of chapter", "criminal penalty under NRS 193.151", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s706B_290 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.prohibition, "local governmental entity", "impose tax or fee on company or vehicle", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.prohibition, "local governmental entity", "require company to obtain local certificate or permit", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.prohibition, "local governmental entity", "impose requirement not of general applicability", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 4⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 5⟩, [⟨.power, "local governmental entity", "require business license and business license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x26, "2/b/1", some 7⟩, [⟨.power, "airport or governing body", "require permit or certification to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/2", some 8⟩, [⟨.power, "airport or governing body", "require fee to operate at airport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b/3", some 9⟩, [⟨.power, "airport or governing body", "require compliance with airport requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 10⟩, [⟨.effect, "fully autonomous vehicle", "not exempt from designated taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 11⟩, [⟨.duty, "person", "obtain state business license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s706B_300 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "autonomous vehicle network company", "maintain minimum $1,500,000 approved insurance coverage", [], [], "", "$1,500,000 or more", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s706B_010, c_s706B_020, c_s706B_030, c_s706B_040, c_s706B_050, c_s706B_060, c_s706B_070, c_s706B_080, c_s706B_110, c_s706B_120, c_s706B_130, c_s706B_140, c_s706B_150, c_s706B_160, c_s706B_170, c_s706B_180, c_s706B_190, c_s706B_200, c_s706B_210, c_s706B_220, c_s706B_230, c_s706B_240, c_s706B_250, c_s706B_260, c_s706B_270, c_s706B_280, c_s706B_290, c_s706B_300]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s706B_010, c_s706B_020, c_s706B_030, c_s706B_040, c_s706B_050, c_s706B_060, c_s706B_070, c_s706B_080, c_s706B_110, c_s706B_120, c_s706B_130, c_s706B_140, c_s706B_150, c_s706B_160, c_s706B_170, c_s706B_180, c_s706B_190, c_s706B_200, c_s706B_210, c_s706B_220, c_s706B_230, c_s706B_240, c_s706B_250, c_s706B_260, c_s706B_270, c_s706B_280, c_s706B_290, c_s706B_300].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T706B.N0
