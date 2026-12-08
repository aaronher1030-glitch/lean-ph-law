import UsLaw.Kernel.Norm
import States.ME.Code.T22_A.S0

namespace States.ME.Rules.Code.T22_A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T22_A.«s101»
noncomputable abbrev x1 : Sec := States.ME.Code.T22_A.«s201»
noncomputable abbrev x2 : Sec := States.ME.Code.T22_A.«s202»
noncomputable abbrev x3 : Sec := States.ME.Code.T22_A.«s203»
noncomputable abbrev x4 : Sec := States.ME.Code.T22_A.«s204»
noncomputable abbrev x5 : Sec := States.ME.Code.T22_A.«s205»
noncomputable abbrev x6 : Sec := States.ME.Code.T22_A.«s206»
noncomputable abbrev x7 : Sec := States.ME.Code.T22_A.«s207»
noncomputable abbrev x8 : Sec := States.ME.Code.T22_A.«s208»
noncomputable abbrev x9 : Sec := States.ME.Code.T22_A.«s209»
noncomputable abbrev x10 : Sec := States.ME.Code.T22_A.«s210»
noncomputable abbrev x11 : Sec := States.ME.Code.T22_A.«s211»
noncomputable abbrev x12 : Sec := States.ME.Code.T22_A.«s212»
noncomputable abbrev x13 : Sec := States.ME.Code.T22_A.«s213»
noncomputable abbrev x14 : Sec := States.ME.Code.T22_A.«s214»
noncomputable abbrev x15 : Sec := States.ME.Code.T22_A.«s215»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Title terms", "definitions in section apply", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-A", some 1⟩, [⟨.definition, "Adult developmental services", "meaning in Title 34-B section 1001(1-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1-B", some 2⟩, [⟨.definition, "Acquired brain injury", "meaning in Title 22 section 3086(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.effect, "department official seal", "must be judicially noticed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Department of Health and Human Services", "established as cabinet-level department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x1, "2-A/A", some 3⟩, [⟨.effect, "department financial responsibilities", "include budget forecasting, audit, Medicaid finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2-A/B", some 4⟩, [⟨.effect, "department healthcare management responsibilities", "include licensing, regulatory services, quality, Medicaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2-A/C", some 5⟩, [], true⟩,
    ⟨⟨x1, "2-A/C/1", some 6⟩, [⟨.effect, "department integrated services responsibilities", "include adult and elder services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2-A/C/2", some 7⟩, [⟨.effect, "department integrated services responsibilities", "include child and family services responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2-A/C/3", some 8⟩, [⟨.effect, "department integrated services responsibilities", "include regional operations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "department", "provide health and human services to Maine", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide supportive, preventive, and intervention services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "endeavor to assist individuals and families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 2⟩, [⟨.purpose, "department", "strive to improve health and well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 3⟩, [⟨.purpose, "department", "treat consumers with respect and dignity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 4⟩, [⟨.purpose, "department", "treat service providers with professionalism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/D", some 5⟩, [⟨.purpose, "department", "value and support department staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/E", some 6⟩, [⟨.purpose, "department", "involve consumers, providers, advocates, and staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/F", some 7⟩, [⟨.purpose, "department", "use relevant data and objective analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/G", some 8⟩, [⟨.purpose, "department", "deliver services consistent with best practices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "department", "provide specified programs and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/A", some 1⟩, [⟨.duty, "department", "provide economic assistance and employment support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/B", some 2⟩, [⟨.duty, "department", "provide mental and behavioral health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/C", some 3⟩, [⟨.duty, "department", "provide developmental disability services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/D", some 4⟩, [⟨.duty, "department", "provide physical health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/E", some 5⟩, [⟨.duty, "department", "provide public health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/F", some 6⟩, [⟨.duty, "department", "provide substance use disorder services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 8⟩, [⟨.duty, "department", "provide child welfare services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 9⟩, [⟨.duty, "department", "provide Head Start and child care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 10⟩, [⟨.duty, "department", "provide maternal and child health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 11⟩, [⟨.duty, "department", "provide paternity and child support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/E", some 12⟩, [⟨.duty, "department", "provide residential and long-term care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/F", some 13⟩, [⟨.duty, "department", "provide injury and violence prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 14⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 15⟩, [⟨.duty, "department", "provide adult protective services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 16⟩, [⟨.duty, "department", "provide adult long-term care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 17⟩, [⟨.duty, "department", "deliver programs through coordinated administrative structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use public personnel and private contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 18⟩, [⟨.duty, "department", "develop pilot and demonstration projects required", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.establishment, "department", "under control and supervision of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Governor", "appoint commissioner subject to confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.procedure, "vacancy of commissioner position", "filled in accordance with Title 5(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [⟨.duty, "commissioner", "appoint deputy commissioner to perform duties", [], [], "during temporary absence or disability", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "commissioner", "powers and duties necessary for mission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "distribute functions and duties among offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated offices", "assume and carry out assigned duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office directors", "delegate powers and duties to subordinates", ["with approval of commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner", "administer department and fulfill prescribed duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commissioner", "adopt rules to implement Title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted", "are routine technical rules", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "commissioner", "employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department personnel", "employed subject to Civil Service Law", [], ["positions appointed under subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "commissioner", "appoint designated officials and directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointed officials", "serve at pleasure of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/O", some 18⟩, [⟨.duty, "deputy commissioners and office directors", "have related educational qualifications and experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 18]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "commissioner", "general supervision of all state institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "commissioner", "enforce laws concerning institutions within department", [], ["enforcement duties given to others"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "3/A", some 3⟩, [⟨.power, "commissioner", "establish rules, regulations, procedures and practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 4⟩, [⟨.effect, "residents of departmental institutions", "retain all rights of ordinary citizens", [], ["taken by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "commissioner", "establish client grievance procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clients", "timely hearing before hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "contract for services of hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 6⟩, [⟨.power, "commissioner", "approve mental health programs and licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 7⟩, [⟨.duty, "commissioner", "ensure intervention in abuse and neglect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "ensure state institutions meet standards periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.duty, "commissioner", "establish standards of care for patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.duty, "commissioner", "administer Maine Substance Use Disorder Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 10⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "commissioner", "exercise powers set out in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "commissioner", "perform legal acts for resident care", [], [], "", "", "state institutions", [], ""⟩,
        ⟨.power, "commissioner", "purchase residential services for clients", ["department lacks appropriate institutional services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.power, "commissioner", "appoint necessary employees", [], [], "", "", "subject to Civil Service Law", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [⟨.power, "commissioner", "appoint and set deputy commissioners' salaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy commissioner appointment", "indeterminate term or at commissioner pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 4⟩, [⟨.power, "commissioner", "employ and set clinical directors' salaries", ["with Governor approval"], [], "", "", "", [], ""⟩,
        ⟨.effect, "clinical director positions", "excluded from state employee def; exempt from Civil Service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clinical director hired after July 1989", "maintain clinical privileges to practice medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/D", some 5⟩, [⟨.right, "clinical director employees", "elect to retain bargaining unit and civil service status", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grandfathered clinical directors", "retain salary and benefit entitlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [], true⟩,
    ⟨⟨x7, "3/A", some 7⟩, [⟨.power, "commissioner", "delegate powers and duties", [], [], "", "", "deputy commissioner and institution heads", [], ""⟩], true⟩,
    ⟨⟨x7, "3/B", some 8⟩, [⟨.power, "commissioner", "empower delegates to further delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 9⟩, [⟨.power, "commissioner", "apply for and accept funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 10⟩, [], true⟩,
    ⟨⟨x7, "5/A", some 11⟩, [⟨.power, "commissioner", "designate employees for Probate Court representation", [], [], "", "", "uncontested guardianship or conservatorship matters", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 12⟩, [⟨.power, "commissioner", "designate employees for Probate Court representation", [], [], "", "", "emergency guardianships or emergency estate orders", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 13⟩, [⟨.effect, "physicians I, II, and III", "unclassified state employees in bargaining units", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physicians I, II, and III", "maintain clinical privileges to practice medicine", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "collective bargaining agreement", "grievance procedure for termination from lost privileges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 14⟩, [⟨.power, "commissioner", "contract with health care servicing entities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care servicing entity", "entity contracting for services, management, and risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/A", some 15⟩, [⟨.duty, "commissioner", "include specified operational standards in contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/B", some 16⟩, [⟨.duty, "commissioner", "have memorandum of understanding with Superintendent", [], [], "prior to contracting", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/C", some 17⟩, [⟨.power, "commissioner", "require periodic reporting by entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/D", some 18⟩, [⟨.power, "commissioner", "share entity documents with Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/E", some 19⟩, [⟨.power, "commissioner", "make necessary rules administering contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under paragraph", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 20⟩, [⟨.power, "commissioner", "compensate consumer and family ad hoc members", [], [], "", "max $25/day plus expenses", "", [], ""⟩,
        ⟨.effect, "department compensation under subsection", "capped at $7,500 per fiscal year", [], [], "", "max $7,500/fiscal year", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 21⟩, [⟨.power, "commissioner", "contract with private corporation replacing Levinson Center", [], [], "effective October 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 22⟩, [⟨.power, "commissioner", "issue subpoenas in adjudicatory proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "designate department employees to issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue subpoenas pursuant to Title 5 section 9060", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "commissioner", "maintain 2 state mental health institutes", [], [], "", "2 institutes", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "make grants from federal funds", [], [], "", "", "cities, towns, and health/welfare nonprofits", [], ""⟩,
        ⟨.procedure, "department", "make grants per federal, state, and department standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "department", "charge reasonable fees for services", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "special revenue income fees", "constitute permanent fund for department use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "use generated fees per federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "department", "establish sliding fee scale for community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.duty, "department", "base sliding fee scale on income and size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [⟨.duty, "fee payor", "pay sliding scale fees to service provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "use fees for additional services of same type", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner", "accept federal funds and commodities", ["with consent of Governor"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "manage funds and effectuate Social Security Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "commissioner", "coordinate with MEMA Director on federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "report annually to Homeland Security Advisory Council", [], [], "annually beginning December 15, 2008", "", "", [], ""⟩,
        ⟨.duty, "advisor for Homeland Security Advisory Council", "report to legislative committees on expenditures", [], [], "by January 15 annually beginning 2009", "", "", [], ""⟩,
        ⟨.procedure, "advisor for Homeland Security Advisory Council", "include expenditures, purpose, effects, and coordination plans", [], [], "", "", "annual report", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "department", "administer available funds for social services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "provide social services or contract/grant therefor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules defining eligibility, terms, and standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "publish rules for 30-day public review", [], [], "prior to taking final effect", "", "", [], ""⟩,
        ⟨.power, "department", "expend unidentified child support payments and interest", ["child cannot be identified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend unidentified child support only enforcing support", [], [], "wait at least 12 months from receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "commissioner", "manage social services funds per this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.definition, "agreement", "legally binding written document between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.definition, "performance-based contract", "agreement for client services with measurable outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.duty, "commissioner", "ensure all social services agreements are performance-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.power, "commissioner", "adopt rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [], true⟩,
    ⟨⟨x14, "4/A", some 6⟩, [⟨.permission, "commissioner", "hold informational meeting", [], [], "at least 14 days before notice due", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "provide detailed contract information and answer questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/B", some 7⟩, [⟨.power, "commissioner", "require notice of intent to bid", [], [], "at least 7 days before bids accepted", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/C", some 8⟩, [⟨.power, "commissioner", "negotiate contract if only one provider submits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4/D", some 9⟩, [⟨.power, "commissioner", "reject any bids or negotiation proposals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "department", "continue care and support of ward to 21", ["ward reaches 18", "ward and department agree"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "continue postsecondary room, board, and education expenses", ["enrolled ward turns 21", "until age 23"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "pay support from dedicated education and training account", [], [], "", "", "state wards aged 21 to 23", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s210, c_s211, c_s212, c_s213, c_s214, c_s215]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s210, c_s211, c_s212, c_s213, c_s214, c_s215].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T22_A.N0
