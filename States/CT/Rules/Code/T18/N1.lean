import UsLaw.Kernel.Norm
import States.CT.Code.T18.S0

namespace States.CT.Rules.Code.T18.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.CT.Code.T18.«s18-88a»
noncomputable abbrev x1 : Sec := States.CT.Code.T18.«s18-89»
noncomputable abbrev x2 : Sec := States.CT.Code.T18.«s18-90a»
noncomputable abbrev x3 : Sec := States.CT.Code.T18.«s18-90b»
noncomputable abbrev x4 : Sec := States.CT.Code.T18.«s18-90c»
noncomputable abbrev x5 : Sec := States.CT.Code.T18.«s18-90d»
noncomputable abbrev x6 : Sec := States.CT.Code.T18.«s18-90e»
noncomputable abbrev x7 : Sec := States.CT.Code.T18.«s18-91»
noncomputable abbrev x8 : Sec := States.CT.Code.T18.«s18-91a»
noncomputable abbrev x9 : Sec := States.CT.Code.T18.«s18-92»
noncomputable abbrev x10 : Sec := States.CT.Code.T18.«s18-93»
noncomputable abbrev x11 : Sec := States.CT.Code.T18.«s18-94»
noncomputable abbrev x12 : Sec := States.CT.Code.T18.«s18-96a»
noncomputable abbrev x13 : Sec := States.CT.Code.T18.«s18-96b»
noncomputable abbrev x14 : Sec := States.CT.Code.T18.«s18-97»
noncomputable abbrev x15 : Sec := States.CT.Code.T18.«s18-98»
noncomputable abbrev x16 : Sec := States.CT.Code.T18.«s18-98a»
noncomputable abbrev x17 : Sec := States.CT.Code.T18.«s18-98b»
noncomputable abbrev x18 : Sec := States.CT.Code.T18.«s18-98c»
noncomputable abbrev x19 : Sec := States.CT.Code.T18.«s18-98d»
noncomputable abbrev x20 : Sec := States.CT.Code.T18.«s18-98e»
noncomputable abbrev x21 : Sec := States.CT.Code.T18.«s18-98g»
noncomputable abbrev x22 : Sec := States.CT.Code.T18.«s18-99a»
noncomputable abbrev x23 : Sec := States.CT.Code.T18.«s18-99b»

noncomputable def c_s18_88a : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "Comptroller", "charge revolving fund for fringe benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_89 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "state authority", "contract for inmate labor without public notice", [], ["section 18-88"], "", "", "", [], ""⟩,
        ⟨.procedure, "state authority", "advertise bids in three daily newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorities in charge", "accept most advantageous sealed bid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state authority", "contract for inmate labor exceeding four years", [], [], "", "maximum 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_90a : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Commissioner of Correction", "permit inmate employment by public or nonprofit", ["voluntary participation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Correction", "displace employed workers or impair contracts", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employed inmate", "receive standard institutional compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_90b : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Commissioner of Correction", "establish private industry pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.power, "Commissioner of Correction", "contract and lease for pilot program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.prohibition, "inmate", "participate without voluntary consent and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.right, "inmate", "receive prevailing wage for similar private work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.prohibition, "Commissioner of Correction", "displace workers or impair existing contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.effect, "participating inmate", "not state employee and civil rights unbonded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.exemption, "pilot program inmate products", "exempt from section 18-88(j) open market ban", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s18_90c : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Commissioner of Correction", "investigate child support orders and arrearages", ["committed person receives pilot program compensation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_90d : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.establishment, "vocational village program", "established to provide skilled trades training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Commissioner of Correction", "administer and equip vocational village program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 11⟩, [⟨.power, "Commissioner of Correction", "participate in federal program or partner privately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 14⟩, [⟨.duty, "Commissioner of Correction", "submit annual report to legislative committees", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 15⟩, [⟨.duty, "Secretary of Policy and Management", "allocate federal funds to Department of Correction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 11, some 14, some 15]⟩

noncomputable def c_s18_90e : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.definition, "disqualification", "same meaning as provided in section 14-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "Commissioner of Correction", "make space and technology available for tests", [], [], "not later than January 1, 2023; i:inmate reentering in six months or less", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 4⟩, [⟨.duty, "Commissioner of Motor Vehicles", "assign personnel and resources for knowledge tests", [], [], "not later than January 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s18_91 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Department of Correction", "house federal prisoners under contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Correction", "contract with United States for federal prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "United States", "pay expense of supporting federal prisoners", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Correction", "contract for removal of inmate to federal facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state", "compensate inmate injured during federal removal", [], ["escape attempt or inmate misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "Commissioner of Correction", "agree to indemnify United States in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_91a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "Commissioner of Correction", "consent to transfer of offenders", [], [], "", "", "treaty terms", [], ""⟩,
        ⟨.power, "Commissioner of Correction", "take action to participate in treaty", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Correction", "transfer or exchange offender", [], ["offender consents"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.power, "Board of Pardons and Paroles", "set determined date for foreign national", ["barred due to indeterminate sentence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "determined date", "considered only for international transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.power, "Commissioner of Correction", "designate person to administer transfer program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s18_92 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Department of Correction", "discharge inmate on preceding business day", ["term expires Saturday, Sunday, legal holiday"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_93 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commissioner of Correction", "make rules for clothing, grants, loans", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_94 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "officer in charge", "detain inmate afflicted with STD", ["officer approves", "written medical report", "dangerous", "u:written medical clearance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "correctional or charitable institution", "support detained person as before detention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_96a : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "Department of Correction", "consider psychiatrist diagnosis in providing services", ["psychiatrist informs department of danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.power, "Department of Correction", "develop mental health training program", [], [], "", "4 to 8 hours yearly", "", [], ""⟩,
        ⟨.duty, "Department of Correction", "include suicide prevention, sign recognition, communication", ["within available appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 10⟩, [⟨.permission, "custodial staff members", "receive female inmate mental health training", [], [], "", "4 to 8 hours; s:facility with female inmates", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 11⟩, [⟨.duty, "Department of Correction", "collaborate with agencies for inmate assistance", ["within available appropriations", "t:before planned release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 12⟩, [⟨.duty, "Commissioner of Correction", "submit annual mental health services report", [], [], "annually by February 1", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 10, some 11, some 12]⟩

noncomputable def c_s18_96b : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.definition, "Administrative segregation status", "placement on restrictive housing status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.definition, "De-escalation", "attempting crisis defusal without force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.definition, "Department", "Department of Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.definition, "Grievance", "formal complaint filed by incarcerated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.definition, "Incarcerated person", "person in custody of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x13, "a/7/A", some 8⟩, [⟨.definition, "Isolated confinement", "confinement with under four hours out", [], [], "on and after July 1, 2022; a:4 hours per day", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7/B", some 9⟩, [⟨.definition, "Isolated confinement", "confinement with under 4.5 hours out", [], [], "on and after October 1, 2022; a:4.5 hours per day", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7/C", some 10⟩, [⟨.definition, "Isolated confinement", "confinement with under five hours out", [], [], "on and after April 1, 2023; a:5 hours per day", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/8", some 11⟩, [⟨.definition, "Lockdown", "enforced detainment of persons within cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/9", some 12⟩, [⟨.definition, "Medical professional", "licensed physician, physician assistant, or nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/10", some 16⟩, [⟨.definition, "Restrictive housing status", "classification requiring closely regulated management, separation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/11", some 17⟩, [⟨.definition, "Therapist", "licensed psychiatrist, psychologist, APRN, or counselor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/12", some 23⟩, [⟨.definition, "Use of force", "physical or deadly force compelling compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 24⟩, [⟨.prohibition, "department", "hold person under eighteen in isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 25⟩, [⟨.duty, "department", "maintain least restrictive environment in isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 26⟩, [], true⟩,
    ⟨⟨x13, "d/1", some 27⟩, [⟨.duty, "department", "ensure physical exam and mental evaluation", [], [], "within 24 hours of isolation", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/2", some 28⟩, [⟨.duty, "department", "ensure regular monitoring including daily check-in", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/3", some 29⟩, [⟨.duty, "department", "continue de-escalation efforts when appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4", some 30⟩, [], true⟩,
    ⟨⟨x13, "d/4/A", some 31⟩, [⟨.duty, "department", "provide reading materials, paper, writing implement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4/B", some 32⟩, [⟨.duty, "department", "provide at least three showers weekly", [], [], "", "3 showers per week", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d/4/C", some 33⟩, [⟨.duty, "department", "provide at least two hours out", [], [], "", "2 hours per day", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 34⟩, [], true⟩,
    ⟨⟨x13, "e/1", some 35⟩, [⟨.power, "department", "place person in isolated confinement", ["only after considering less restrictive measures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/2", some 36⟩, [⟨.prohibition, "department", "place person in isolation beyond limit", [], [], "", "15 consecutive or 30 days", "", [], ""⟩,
        ⟨.duty, "department", "release person after isolation limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e/3", some 37⟩, [⟨.prohibition, "department", "isolate person based on previous incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 38⟩, [⟨.prohibition, "department", "hold person in isolation for protection", [], ["determining protective custody status"], "", "", "", [], ""⟩,
        ⟨.duty, "department", "limit protective custody determination period", [], [], "", "up to 5 business days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 39⟩, [⟨.prohibition, "department", "impose lockdown for staff training", [], [], "", "over 24 hours per month", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h", some 40⟩, [], true⟩,
    ⟨⟨x13, "h/1", some 41⟩, [⟨.duty, "department", "report frequency, cause, duration of lockdowns", [], [], "by January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/2", some 42⟩, [⟨.duty, "department", "report persons with serious mental illness", [], [], "by January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/3", some 43⟩, [⟨.duty, "department", "report efforts to increase out-of-cell time", [], [], "by January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/4", some 44⟩, [⟨.duty, "department", "report provision of pro-social programming", [], [], "by January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/5", some 45⟩, [⟨.duty, "department", "report use of in-cell restraints", [], [], "by January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "h/6", some 46⟩, [⟨.duty, "department", "report fostering ombuds and committee engagement", [], [], "by January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i", some 47⟩, [], true⟩,
    ⟨⟨x13, "i/1", some 48⟩, [⟨.duty, "department", "report number of isolated persons annually", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2", some 49⟩, [], true⟩,
    ⟨⟨x13, "i/2/A", some 50⟩, [⟨.duty, "department", "report isolation 16 to 30 days", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2/B", some 51⟩, [⟨.duty, "department", "report isolation 31 to 60 days", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2/C", some 52⟩, [⟨.duty, "department", "report isolation 61 to 90 days", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/2/D", some 53⟩, [⟨.duty, "department", "report isolation over 90 days", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/3", some 54⟩, [], true⟩,
    ⟨⟨x13, "i/3/A", some 55⟩, [⟨.duty, "department", "report suicides by incarcerated persons monthly", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/3/B", some 56⟩, [⟨.duty, "department", "report attempted suicides monthly", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/3/C", some 57⟩, [⟨.duty, "department", "report self-harm incidents monthly", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/3/D", some 58⟩, [⟨.duty, "department", "report staff assault incidents monthly", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/3/E", some 59⟩, [⟨.duty, "department", "report inmate assault and fight incidents", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4", some 60⟩, [⟨.duty, "department", "report total persons force used against", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/4/A", some 61⟩, [], true⟩,
    ⟨⟨x13, "i/4/B", some 62⟩, [], true⟩,
    ⟨⟨x13, "i/4/C", some 63⟩, [], true⟩,
    ⟨⟨x13, "i/4/D", some 64⟩, [], true⟩,
    ⟨⟨x13, "i/4/E", some 65⟩, [], true⟩,
    ⟨⟨x13, "i/4/F", some 66⟩, [], true⟩,
    ⟨⟨x13, "i/4/G", some 67⟩, [], true⟩,
    ⟨⟨x13, "i/4/H", some 68⟩, [], true⟩,
    ⟨⟨x13, "i/4/I", some 69⟩, [], true⟩,
    ⟨⟨x13, "i/4/J", some 70⟩, [], true⟩,
    ⟨⟨x13, "i/4/K", some 71⟩, [], true⟩,
    ⟨⟨x13, "i/5", some 72⟩, [⟨.duty, "department", "report grievances filed and resolution monthly", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/6", some 73⟩, [⟨.duty, "department", "report programs offered and monthly enrollment", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/7", some 74⟩, [⟨.duty, "department", "report internal work assignments and wages", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "i/8", some 75⟩, [⟨.duty, "department", "report external jobs and hourly wages", [], [], "annually by January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "j", some 76⟩, [⟨.exemption, "incarcerated person under section 18-10b(a)", "provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "k", some 77⟩, [⟨.duty, "department", "publish mental health formula and reports", [], [], "", "", "Internet web site", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s18_97 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "person receiving sentence or fine", "presentence confinement credit", ["offense prior to July 1, 1981", "rules conformed to"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "enter credit upon order or mittimus", ["upon notification from Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.duty, "holding agency or person", "inform clerk of credit amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit day for fine", "computed at ten dollars", [], [], "", "$10 per day", "", [], ""⟩,
        ⟨.prohibition, "clerk of the court", "allow credit exceeding fine or sentence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_98 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "person denied or unable to obtain bail", "commutation of sentence by confinement days", ["offense prior to July 1, 1981"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Correction", "credit days certified by supervising officer", ["conformed to rules"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_98a : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "Commissioner of Correction", "deduct one day per seven employed", [], [], "", "1 day per 7 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_98b : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "Commissioner of Correction", "deduct up to 120 days", [], [], "", "up to 120 days", "", [], ""⟩,
        ⟨.power, "warden and commissioner", "revoke award for serious misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "multiple terms of imprisonment", "construed as one continuous term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_98c : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "person denied or unable to obtain bail", "good conduct credit against fine, sentence", [], [], "", "10 days per month", "", [], ""⟩,
        ⟨.effect, "good conduct credit", "applies to presentence confinement after 1976", ["offense prior to July 1, 1981", "t:after October 1, 1976"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_98d : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a/1/A", some 2⟩, [⟨.right, "confined person", "earn sentence reduction for presentence confinement", ["offense between July 1981 and Oct 2021", "bail sole reason"], ["conviction reversed on appeal"], "", "", "", [], ""⟩,
        ⟨.effect, "presentence confinement day", "counted only once to reduce sentences", [], [], "", "", "offense between July 1981 and Oct 2021", [], ""⟩,
        ⟨.effect, "presentence confinement day", "credited against fine at average daily cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/B", some 5⟩, [⟨.right, "confined person", "earn sentence reduction on each charged offense", ["charges filed on or after Oct 2021", "bail sole reason"], ["conviction reversed on appeal"], "", "", "", [], ""⟩,
        ⟨.effect, "presentence confinement day", "counted equally for concurrent sentences", ["charges filed on or after Oct 2021"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presentence confinement day", "counted only once for consecutive sentences", ["charges filed on or after Oct 2021"], [], "", "", "", [], ""⟩,
        ⟨.effect, "presentence confinement day", "credited against fine at average daily cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/1/C", some 9⟩, [⟨.right, "confined person", "earn sentence reduction for out-of-state confinement", ["extradition demand on or after Oct 2025", "imprisoned for matter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/A", some 11⟩, [⟨.right, "convicted person", "earn sentence reduction for lockup confinement", ["sentenced on or after Oct 2001", "requests credit at sentencing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "indicate lockup presentence confinement days on mittimus", ["person requests credit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/B", some 12⟩, [⟨.right, "convicted person", "earn one day sentence reduction", ["sentenced before Oct 2001", "confined Oct 2001"], ["otherwise ordered by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2/C", some 13⟩, [⟨.prohibition, "court or commissioner", "negate forty-eight consecutive hours imprisonment requirement", [], [], "", "", "section 14-227a violations", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 14⟩, [⟨.right, "obedient person", "receive good conduct reduction against fine or sentence", [], [], "", "10x daily cost or 10 days per 30 days confinement", "", [], ""⟩,
        ⟨.effect, "presentence confinement day", "counted at most once for good conduct", ["more than one information pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 15⟩, [⟨.duty, "Commissioner of Correction", "ensure person receives correct sentence reduction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commissioner of Correction", "allow credit exceeding sentence actually imposed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 5, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s18_98e : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "imprisoned person", "earn risk reduction credit toward sentence reduction", [], ["specified violent offenses", "persistent dangerous offender"], "crime on or after Oct 1 1994", "at most 5 days per month", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "inmate", "earn risk reduction credit", ["accountability plan, eligible programs, good conduct"], [], "", "", "", [], ""⟩,
        ⟨.effect, "good conduct and obedience", "alone do not entitle inmate to credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner or designee", "order loss of earned risk reduction credit", ["misconduct, insubordination, refusal, or good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unearned ordered credit loss", "deducted from future earned credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [⟨.duty, "commissioner", "complete phase-in of pre-July 2011 credit", [], [], "not later than July 1 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 5⟩, [⟨.effect, "risk reduction credit", "earned only during term of imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "transfer credit to subsequent term of imprisonment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "apply credit to reduce mandatory minimum sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 6⟩, [⟨.duty, "commissioner or designee", "review records and verify earned risk reduction credits", [], [], "prior to release of inmate", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 7⟩, [⟨.duty, "commissioner", "adopt credit amount and retroactive phase-in policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s18_98g : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Department of Correction", "make general offender sentencing information publicly available", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s18_99a : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Commissioner of Correction", "establish school district within department", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Unified School District #1", "school district within Department of Correction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Commissioner of Correction", "administer, coordinate and control school district operations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Correction", "establish vocational, academic, and training services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s18_99b : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "school district", "establish schools and school libraries in department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "transact personal property for school purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "contract, regulate, employ teachers, and pay salaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "receive federal, state, and private funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.power, "school district", "cooperate with federal government regarding rehabilitation acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "school district", "adopt federal administrative methods and comply with conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.duty, "school district", "provide requesting confined school attendee menstrual products", [], [], "on and after July 1 2023", "", "", [], ""⟩,
        ⟨.duty, "correctional staff", "provide free menstrual products without stigma", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Correction", "accept menstrual product donations and partner with nonprofits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s18_88a, c_s18_89, c_s18_90a, c_s18_90b, c_s18_90c, c_s18_90d, c_s18_90e, c_s18_91, c_s18_91a, c_s18_92, c_s18_93, c_s18_94, c_s18_96a, c_s18_96b, c_s18_97, c_s18_98, c_s18_98a, c_s18_98b, c_s18_98c, c_s18_98d, c_s18_98e, c_s18_98g, c_s18_99a, c_s18_99b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s18_88a, c_s18_89, c_s18_90a, c_s18_90b, c_s18_90c, c_s18_90d, c_s18_90e, c_s18_91, c_s18_91a, c_s18_92, c_s18_93, c_s18_94, c_s18_96a, c_s18_96b, c_s18_97, c_s18_98, c_s18_98a, c_s18_98b, c_s18_98c, c_s18_98d, c_s18_98e, c_s18_98g, c_s18_99a, c_s18_99b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CT.Rules.Code.T18.N1
