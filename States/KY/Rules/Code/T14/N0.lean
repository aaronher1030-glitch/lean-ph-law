import UsLaw.Kernel.Norm
import States.KY.Code.T14.S0

namespace States.KY.Rules.Code.T14.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T14.«s14.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T14.«s14.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T14.«s14.025»
noncomputable abbrev x3 : Sec := States.KY.Code.T14.«s14.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T14.«s14.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T14.«s14.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T14.«s14.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T14.«s14.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T14.«s14.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T14.«s14.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T14.«s14.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T14.«s14.105»
noncomputable abbrev x12 : Sec := States.KY.Code.T14.«s14.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T14.«s14.125»
noncomputable abbrev x14 : Sec := States.KY.Code.T14.«s14.140»
noncomputable abbrev x15 : Sec := States.KY.Code.T14.«s14.250»
noncomputable abbrev x16 : Sec := States.KY.Code.T14.«s14.255»
noncomputable abbrev x17 : Sec := States.KY.Code.T14.«s14.260»
noncomputable abbrev x18 : Sec := States.KY.Code.T14.«s14.300»
noncomputable abbrev x19 : Sec := States.KY.Code.T14.«s14.302»
noncomputable abbrev x20 : Sec := States.KY.Code.T14.«s14.304»
noncomputable abbrev x21 : Sec := States.KY.Code.T14.«s14.306»
noncomputable abbrev x22 : Sec := States.KY.Code.T14.«s14.308»
noncomputable abbrev x23 : Sec := States.KY.Code.T14.«s14.310»
noncomputable abbrev x24 : Sec := States.KY.Code.T14.«s14.312»
noncomputable abbrev x25 : Sec := States.KY.Code.T14.«s14.314»
noncomputable abbrev x26 : Sec := States.KY.Code.T14.«s14.316»
noncomputable abbrev x27 : Sec := States.KY.Code.T14.«s14.318»

noncomputable def c_s14_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "Secretary of State", "head of Department of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reside at seat of government", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "Secretary of State", "appoint and dismiss assistant secretary", ["approved by Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "assistant secretary of state", "transact department business in Secretary's name", ["Secretary absent or disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "assistant secretary of state", "take constitutional oath before acting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "Secretary of State", "responsible for acts of assistant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Department of State", "divided into three offices headed by directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Office of Administration", "manage fiscal, personnel, documents, and legal affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "Office of Business Services", "manage business filings, trademarks, notaries, apostilles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.power, "Office of Business Services", "promulgate administrative regulations under KRS Chapter 13A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "Office of Elections", "assist chief election official; manage candidate filings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s14_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Secretary of State", "keep Commonwealth seal and specified office seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Secretary of State", "attest Governor's official acts under state seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "attest own acts under official seal", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary of State", "use Commonwealth seal for out-of-state evidence certificates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Secretary of State", "dispense with Secretary seal when required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "Secretary of State", "custody, arrange, and preserve department records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "certified record mailed under seal", "prima facie evidence without Secretary's personal presence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Secretary of State", "give written removal notice to court clerk", ["judge removed by impeachment or address"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "file notice of removal in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record removal order in office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Secretary of State", "inspect and file worthy unfinished legislative business", [], [], "close of each legislative session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Secretary of State", "receive and preserve monthly state bond reports", [], [], "each month", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "report monthly bond payments to General Assembly", [], [], "within first 2 weeks of session", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "Secretary of State", "charge and collect specified state fees", [], [], "", "$0.50 to $5.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "Secretary of State", "collect seal fee on public commissions, grants, pardons", [], ["commissioner of foreign deeds", "notary"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Secretary of State", "keep accurate itemized account of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Secretary of State", "report corporate fees and expenses to legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s14_105 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.power, "Secretary of State", "accept electronic signatures under KRS Chapter 271B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "Secretary of State", "accept electronic signatures under KRS Chapter 273", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "Secretary of State", "accept electronic signatures under KRS Chapter 274", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.power, "Secretary of State", "accept electronic signatures under KRS Chapter 275", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.power, "Secretary of State", "accept electronic signatures under KRS Chapter 362", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [⟨.power, "Secretary of State", "accept electronic signatures under Subchapter 1 Chapter 362", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [⟨.power, "Secretary of State", "accept electronic signatures under Subchapter 2 Chapter 362", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [⟨.power, "Secretary of State", "accept electronic signatures under Chapter 272/272A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/i", some 9⟩, [⟨.power, "Secretary of State", "accept electronic signatures under Chapter 386/386A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/j", some 10⟩, [⟨.power, "Secretary of State", "accept electronic signatures under KRS Chapter 279", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/k", some 11⟩, [⟨.power, "Secretary of State", "accept electronic signatures under KRS Chapter 273A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/l", some 12⟩, [⟨.power, "Secretary of State", "accept electronic signatures under KRS Chapter 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/m", some 13⟩, [⟨.power, "Secretary of State", "accept electronic signatures under KRS Chapter 14A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 14⟩, [⟨.duty, "electronic signature", "satisfy requirements of KRS 369.101-369.120", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s14_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Secretary of State", "employ necessary clerks", [], [], "", "", "within departmental appropriation limits", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.establishment, "General Assembly", "designate itself to make federal credit election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/b/1", some 3⟩, [⟨.duty, "General Assembly", "elect to participate in federal scholarship credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/2", some 4⟩, [⟨.duty, "General Assembly", "elect to identify scholarship granting organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x13, "1/c/1", some 6⟩, [⟨.establishment, "Secretary of State", "designated official to report federal credit election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c/2", some 7⟩, [⟨.power, "Secretary of State", "submit list and implement General Assembly election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/d", some 8⟩, [⟨.duty, "Secretary of State", "notify Treasury and submit list annually", [], [], "by January 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 9⟩, [⟨.duty, "Secretary of State", "publish federal regulations and guidance on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 10⟩, [⟨.power, "Secretary of State", "promulgate administrative regulations under KRS Chapter 13A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [⟨.duty, "Secretary of State", "collect fee or accept private contributions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Secretary of State", "restricted fund used solely to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 12⟩, [⟨.effect, "Eleventh Amendment immunity", "waived under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14_140 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "trust fund", "established in Treasury for Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "use fund solely for designated business procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "request investment and reinvestment of trust funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.appropriation, "trust fund", "credited with specified filing fees and income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.effect, "provisions of section", "expired two years from July 15, 1994", [], [], "July 15, 1996", "", "", [], ""⟩,
        ⟨.appropriation, "remaining trust funds", "revert to general fund", [], [], "July 15, 1996", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_250 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "designated state agencies", "jointly establish one-stop electronic business portal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated state agencies", "coordinate, manage, and implement portal based on assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.establishment, "One-Stop Business Portal Advisory Committee", "established to provide guidance on portal", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "One-Stop Business Portal Advisory Committee", "composed of designated cabinet secretaries and appointees", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "One-Stop Business Portal Advisory Committee", "co-chaired by Secretary of State and Executive Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "prepare portal assessment and recommendations", [], [], "by December 31, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "include implementation cost estimates in assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "include call center cost estimates and recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "include recommendations on portal location and design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "include recommendations on operational roles of agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 7⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "include timeline recommendations for development and testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 8⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "identify statutory or regulatory changes needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/g", some 9⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "identify other business-related agency functions for portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/h", some 10⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "identify federal law impediments and recommended solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/i", some 11⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "analyze agency processes to streamline business interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j", some 12⟩, [], true⟩,
    ⟨⟨x15, "3/j/1", some 13⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "recommend inclusion of business licensing and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j/2", some 14⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "recommend inclusion of electronic tax payment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j/3", some 15⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "recommend inclusion of statutory document filing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/j/4", some 16⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "recommend inclusion of individual electronic business accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 17⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 18⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "ensure portal website and registration testing phases", [], [], "by December 31, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 19⟩, [⟨.duty, "One-Stop Business Portal Advisory Committee", "ensure additional online business applications evaluated, prioritized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s14_255 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "designated state agencies", "jointly establish unique Commonwealth business ID number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.duty, "designated state agencies", "recommend implementation timeline for new business filings", [], [], "by December 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.duty, "designated state agencies", "establish five-year timeline for agency ID adoption", [], [], "by December 31, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_260 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Safe at Home Program fund", "separate trust fund created in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Safe at Home Program fund", "consists of court fees, appropriations, and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Secretary of State", "administer fund solely for Safe at Home Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.appropriation, "Safe at Home Program fund", "unexpended amounts carry forward into next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.appropriation, "fund interest earnings", "remain in fund and do not lapse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.appropriation, "fund moneys", "appropriated solely for section purposes; transfers banned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s14_300 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "address", "individual residential, school, or work address", [], [], "", "", "Safe at Home Program application", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "applicant", "person applying for Safe at Home certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "application assistant", "designated individual registered to assist applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.definition, "criminal offense against a minor", "same meaning as in KRS 17.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.definition, "domestic violence and abuse", "same meaning as in KRS 403.720", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 6⟩, [⟨.definition, "human trafficking", "offense defined in KRS 529.100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 7⟩, [⟨.definition, "human trafficking", "offense defined in 18 U.S.C. sec. 1589", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 8⟩, [⟨.definition, "human trafficking", "offense defined in 18 U.S.C. sec. 1592", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 9⟩, [⟨.definition, "human trafficking", "offense defined in 22 U.S.C. sec. 7102(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/e", some 10⟩, [⟨.definition, "human trafficking", "offense defined in 22 U.S.C. sec. 7102(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/f", some 11⟩, [⟨.definition, "human trafficking", "offense defined in 22 U.S.C. sec. 7102(12)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 12⟩, [⟨.definition, "program participant", "person certified under KRS 14.300 to 14.318", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 13⟩, [], true⟩,
    ⟨⟨x18, "8/a", some 14⟩, [⟨.definition, "sex crime", "offense defined in KRS Chapter 510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/b", some 15⟩, [⟨.definition, "sex crime", "offense defined in KRS 530.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/c", some 16⟩, [⟨.definition, "sex crime", "offense defined in KRS 530.064(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/d", some 17⟩, [⟨.definition, "sex crime", "offense defined in KRS 531.120", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/e", some 18⟩, [⟨.definition, "sex crime", "offense defined in KRS 531.310", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/f", some 19⟩, [⟨.definition, "sex crime", "offense defined in KRS 531.320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/g", some 20⟩, [⟨.definition, "sex crime", "criminal attempt to commit specified sex offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 21⟩, [], true⟩,
    ⟨⟨x18, "9/a", some 22⟩, [⟨.definition, "specified offense", "domestic violence and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 23⟩, [⟨.definition, "specified offense", "stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/c", some 24⟩, [⟨.definition, "specified offense", "sex crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/d", some 25⟩, [⟨.definition, "specified offense", "human trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/e", some 26⟩, [⟨.definition, "specified offense", "criminal offense against a minor victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/f", some 27⟩, [⟨.definition, "specified offense", "similar federal offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/g", some 28⟩, [⟨.definition, "specified offense", "similar state or territory offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 29⟩, [⟨.definition, "stalking", "conduct prohibited under KRS 508.130", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s14_302 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.establishment, "Safe at Home Program", "established within Office of Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.purpose, "Safe at Home Program", "protect victims of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.purpose, "Safe at Home Program", "protect victims of human trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [⟨.purpose, "Safe at Home Program", "protect victims of stalking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 5⟩, [⟨.purpose, "Safe at Home Program", "protect victims of sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 6⟩, [⟨.purpose, "Safe at Home Program", "protect victims of rape", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 7⟩, [⟨.purpose, "Safe at Home Program", "protect victims of other sexual crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.power, "Safe at Home Program", "authorize use of designated addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 9⟩, [⟨.right, "victims of specified offense", "open to US citizens residing in Kentucky", [], ["without cost"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 10⟩, [⟨.duty, "Secretary of State", "require program administration employees submit fingerprints", [], [], "", "", "Department of State", [], ""⟩,
        ⟨.duty, "Department of State", "exchange fingerprint data for background checks", [], [], "", "", "KSP and FBI", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s14_304 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.permission, "adult victim", "apply for designated mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.permission, "parent or guardian", "apply on behalf of residing minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.permission, "guardian", "apply for incapacitated victim of specified offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.permission, "individuals residing with victim", "apply for designated mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 5⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/a/1", some 7⟩, [⟨.procedure, "applicant", "submit sworn statement of victimization or cohabitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/2", some 8⟩, [⟨.procedure, "applicant", "submit sworn statement of fear for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a/3", some 9⟩, [⟨.procedure, "applicant", "submit sworn statement not avoiding criminal prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 10⟩, [⟨.procedure, "applicant", "provide mailing address and phone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 11⟩, [⟨.procedure, "applicant", "provide addresses requested not to be disclosed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 12⟩, [⟨.procedure, "applicant", "provide date, signature, and assistant signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/e", some 13⟩, [⟨.procedure, "applicant", "designate Secretary of State as service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 14⟩, [⟨.procedure, "applicant", "file application with Office of Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "consult application assistant or apply online portal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 15⟩, [⟨.duty, "Secretary of State", "certify applicant as program participant", [], ["sex offender", "otherwise prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 16⟩, [⟨.effect, "participant certification", "valid for four years following filing date", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "send expiration notification and renewal form", [], [], "at least four weeks prior", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "sign renewal without application assistant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "promulgate regulation establishing renewal procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 17⟩, [⟨.penalty, "person falsely attesting", "guilty of violation of KRS 523.030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 18⟩, [⟨.exemption, "participant and applicant addresses", "exempt from disclosure under Open Records Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency", "require participant submit physical locating address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state and local agencies", "accept designated address on public records", [], ["Secretary of State determines statutory need"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/a", some 19⟩, [⟨.other, "Secretary of State", "determine bona fide statutory address requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7/b", some 20⟩, [⟨.duty, "agency", "use address only for statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/a", some 22⟩, [⟨.permission, "applicant", "request notification of agencies regarding program enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b/1", some 26⟩, [⟨.duty, "Secretary of State", "provide designated mailing address to agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b/2", some 27⟩, [⟨.duty, "notified agencies", "change existing records to reflect new address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b/3", some 28⟩, [⟨.effect, "agency notifications", "shall not affect residency designations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8/b/4", some 29⟩, [⟨.exemption, "paper records", "exempt from update requirement", ["over 5 years old", "archived"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 30⟩, [], true⟩,
    ⟨⟨x20, "9/a", some 31⟩, [⟨.prohibition, "notified person", "knowingly disclose program participant name", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/b", some 32⟩, [⟨.prohibition, "notified person", "knowingly disclose participant home address", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/c", some 33⟩, [⟨.prohibition, "notified person", "knowingly disclose participant work address", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9/d", some 34⟩, [⟨.prohibition, "notified person", "knowingly disclose participant school address", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 35⟩, [⟨.permission, "notified person", "disclose participant info", ["person shares address", "written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 36⟩, [⟨.duty, "program participant", "notify change of address", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "12", some 37⟩, [⟨.duty, "Secretary of State", "provide verification and personalized program card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program verification card", "contains participant name, substitute address, other info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13", some 38⟩, [⟨.effect, "out-of-state program participant", "deemed approved in Kentucky program", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Secretary of State", "promulgate regulations recognizing outside programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/a", some 39⟩, [⟨.effect, "temporary resident", "considered participant while participating in home state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "13/b", some 40⟩, [⟨.effect, "nonresident doing business", "considered participant while participating in residence state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s14_306 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.power, "Secretary of State", "cancel certification for failure to notify name change", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.power, "Secretary of State", "cancel certification for failure to notify address change", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "Secretary of State", "cancel certification of participant using false information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.duty, "Secretary of State", "cancel certification of participant relocating outside Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.duty, "Secretary of State", "cancel certification of ineligible program participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 6⟩, [⟨.duty, "Secretary of State", "send notice of certification cancellation stating reasons", [], [], "", "", "", [], ""⟩,
        ⟨.right, "program participant", "appeal cancellation decision", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 7⟩, [⟨.duty, "Secretary of State", "cancel certification of required sex offender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 8⟩, [⟨.permission, "program participant", "withdraw by providing notice to Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "promulgate regulations establishing secure withdrawal procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s14_308 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "Secretary of State", "disclose participant records except designated address", [], ["court order", "law enforcement request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "participant records", "disclosure directed by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.exemption, "participant records", "written request by chief law enforcement officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s14_310 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "Secretary of State", "establish list of agencies providing counseling/shelter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rendered assistance and counseling", "shall not be construed as legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "Secretary of State", "establish training program for application assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application assistants", "complete initial training and recertify triennially", [], [], "every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.effect, "role of application assistant", "explain program, assist safety plan, direct services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete required forms and determine participation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s14_312 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "qualified program participant", "register to vote and vote by absentee ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "State Board of Elections", "design system shielding participant voting records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Board of Elections", "modify disclosure requirements without modifying voting qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.right, "program participant", "receive mail-in absentee ballots for all elections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "transmit mail-in absentee ballot to designated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.prohibition, "county clerk or state", "include participant name or address in voter lists", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s14_314 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "chapter and program participation", "shall not affect custody or visitation orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_316 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "any person", "accrue action for negligent disclosure of address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14_318 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "State Board of Elections", "promulgate regulations to implement KRS 14.312, 117.085", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Secretary of State", "promulgate regulations to implement designated program sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s14_010, c_s14_020, c_s14_025, c_s14_030, c_s14_040, c_s14_050, c_s14_060, c_s14_070, c_s14_080, c_s14_090, c_s14_100, c_s14_105, c_s14_120, c_s14_125, c_s14_140, c_s14_250, c_s14_255, c_s14_260, c_s14_300, c_s14_302, c_s14_304, c_s14_306, c_s14_308, c_s14_310, c_s14_312, c_s14_314, c_s14_316, c_s14_318]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14_010, c_s14_020, c_s14_025, c_s14_030, c_s14_040, c_s14_050, c_s14_060, c_s14_070, c_s14_080, c_s14_090, c_s14_100, c_s14_105, c_s14_120, c_s14_125, c_s14_140, c_s14_250, c_s14_255, c_s14_260, c_s14_300, c_s14_302, c_s14_304, c_s14_306, c_s14_308, c_s14_310, c_s14_312, c_s14_314, c_s14_316, c_s14_318].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T14.N0
