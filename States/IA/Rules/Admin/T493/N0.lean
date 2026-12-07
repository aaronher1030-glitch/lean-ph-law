import UsLaw.Kernel.Norm
import States.IA.Admin.T493.S0

namespace States.IA.Rules.Admin.T493.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T493.«s493-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T493.«s493-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T493.«s493-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T493.«s493-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T493.«s493-10.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T493.«s493-10.2»
noncomputable abbrev x6 : Sec := States.IA.Admin.T493.«s493-10.3»
noncomputable abbrev x7 : Sec := States.IA.Admin.T493.«s493-10.4»
noncomputable abbrev x8 : Sec := States.IA.Admin.T493.«s493-10.5»
noncomputable abbrev x9 : Sec := States.IA.Admin.T493.«s493-10.6»
noncomputable abbrev x10 : Sec := States.IA.Admin.T493.«s493-11.1»
noncomputable abbrev x11 : Sec := States.IA.Admin.T493.«s493-11.10»
noncomputable abbrev x12 : Sec := States.IA.Admin.T493.«s493-11.2»
noncomputable abbrev x13 : Sec := States.IA.Admin.T493.«s493-11.3»
noncomputable abbrev x14 : Sec := States.IA.Admin.T493.«s493-11.4»
noncomputable abbrev x15 : Sec := States.IA.Admin.T493.«s493-11.5»
noncomputable abbrev x16 : Sec := States.IA.Admin.T493.«s493-11.6»
noncomputable abbrev x17 : Sec := States.IA.Admin.T493.«s493-11.7»
noncomputable abbrev x18 : Sec := States.IA.Admin.T493.«s493-11.8»
noncomputable abbrev x19 : Sec := States.IA.Admin.T493.«s493-11.9»
noncomputable abbrev x20 : Sec := States.IA.Admin.T493.«s493-12.1»
noncomputable abbrev x21 : Sec := States.IA.Admin.T493.«s493-12.10»
noncomputable abbrev x22 : Sec := States.IA.Admin.T493.«s493-12.2»
noncomputable abbrev x23 : Sec := States.IA.Admin.T493.«s493-12.3»
noncomputable abbrev x24 : Sec := States.IA.Admin.T493.«s493-12.4»
noncomputable abbrev x25 : Sec := States.IA.Admin.T493.«s493-12.5»
noncomputable abbrev x26 : Sec := States.IA.Admin.T493.«s493-12.6»
noncomputable abbrev x27 : Sec := States.IA.Admin.T493.«s493-12.7»
noncomputable abbrev x28 : Sec := States.IA.Admin.T493.«s493-12.8»
noncomputable abbrev x29 : Sec := States.IA.Admin.T493.«s493-12.9»
noncomputable abbrev x30 : Sec := States.IA.Admin.T493.«s493-13.1»
noncomputable abbrev x31 : Sec := States.IA.Admin.T493.«s493-13.2»
noncomputable abbrev x32 : Sec := States.IA.Admin.T493.«s493-13.3»
noncomputable abbrev x33 : Sec := States.IA.Admin.T493.«s493-13.4»
noncomputable abbrev x34 : Sec := States.IA.Admin.T493.«s493-13.5»
noncomputable abbrev x35 : Sec := States.IA.Admin.T493.«s493-13.6»
noncomputable abbrev x36 : Sec := States.IA.Admin.T493.«s493-13.7»
noncomputable abbrev x37 : Sec := States.IA.Admin.T493.«s493-14.1»
noncomputable abbrev x38 : Sec := States.IA.Admin.T493.«s493-14.2»
noncomputable abbrev x39 : Sec := States.IA.Admin.T493.«s493-14.3»
noncomputable abbrev x40 : Sec := States.IA.Admin.T493.«s493-14.4»
noncomputable abbrev x41 : Sec := States.IA.Admin.T493.«s493-14.5»
noncomputable abbrev x42 : Sec := States.IA.Admin.T493.«s493-14.6»
noncomputable abbrev x43 : Sec := States.IA.Admin.T493.«s493-2505.10»
noncomputable abbrev x44 : Sec := States.IA.Admin.T493.«s493-2505.9»
noncomputable abbrev x45 : Sec := States.IA.Admin.T493.«s493-7.1»

noncomputable def c_s493_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "sets forth organizational structure and purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "Iowa Code chapter 13B", "establishes state public defender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "supervise system and coordinate indigent defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "state public defender", "administer state public defender system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state public defender system", "consists of three divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.duty, "state public defender system", "provide representation for indigent persons in felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.duty, "state public defender system", "provide representation in misdemeanors", ["accused faces possible imprisonment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/c", some 4⟩, [⟨.duty, "state public defender system", "provide representation in specified juvenile matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/d", some 5⟩, [⟨.duty, "state public defender system", "provide representation in probation and parole revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/e", some 6⟩, [⟨.duty, "state public defender system", "provide representation in civil commitments", [], [], "", "", "Iowa Code chapter 229A", [], ""⟩], true⟩,
    ⟨⟨x2, "2/f", some 7⟩, [⟨.duty, "state public defender system", "provide representation in other authorized matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.procedure, "governor", "appoint state public defender", ["confirmed by senate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "coordinate legal representation of indigent clients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.duty, "state public defender", "supervise operations of local public defender offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 10⟩, [⟨.duty, "state public defender", "act as chief legal officer of system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 11⟩, [⟨.duty, "state public defender", "prepare and submit annual budget, policies, report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 12⟩, [⟨.duty, "state public defender", "determine locations for future local offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 13⟩, [⟨.duty, "state public defender", "perform all other statutory duties", [], [], "", "", "Iowa Code section 13B.4", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 14⟩, [⟨.duty, "administrative division", "carry out duties of state public defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 15⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 16⟩, [⟨.duty, "local public defender division", "provide legal representation at trial level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public defender division", "provide representation in juvenile appeals and commitments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 17⟩, [⟨.effect, "local public defender division", "consists of independent and branch offices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local public defender", "directly supervise independent local office", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local public defender", "supervise branch office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "branch office", "may be considered part of local office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 18⟩, [⟨.duty, "state appellate defender", "administer appellate division; report to state defender", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appellate division", "provide legal representation in posttrial appellate matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s493_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "any person", "obtain information by mail, phone, or fax", [], [], "", "", "", [], ""⟩,
        ⟨.other, "office of state public defender", "office hours 8 a.m. to 4:30 p.m.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_10_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "determine eligibility pursuant to section 815.9", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_10_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "state public defender", "provide revised poverty income guidelines annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_10_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "chief judge of judicial district", "designate person to evaluate eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "retain decision to appoint counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_10_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "person seeking representation", "undergo indigency evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "provide information on prescribed or equivalent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "prescribe affidavit of financial status form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant", "provide required information under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "applicant", "accurately report supported or cohabiting family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "applicant", "accurately report total gross income received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "applicant", "accurately report household gross income", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "omit income of spouse if alleged victim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "omit child's income", [], ["representation sought for child in delinquency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "applicant", "accurately report total owned assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "applicant", "accurately report total monthly debts and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "include timely child support and alimony payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.duty, "applicant", "include statement of charges or proceeding nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.duty, "parent, guardian or custodian", "complete affidavit if applicant is child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian or custodian", "disclose finances of person legally supporting child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 8⟩, [⟨.duty, "applicant", "provide additional information required by court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "update affidavit to reflect changed information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s493_10_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "court", "use applicant's household size to determine eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "court", "use applicant's or cohabiting spouses' combined income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.prohibition, "court", "consider spouse's income if spouse alleged victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.prohibition, "court", "consider child's income", [], ["delinquency case", "conservatorship", "trust proceeds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.duty, "court", "consider income of both parents in juvenile", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "consider divorced parents' household incomes separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.duty, "court", "compare family size and income to guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.duty, "court", "consider parent's income, assets, and proceeding nature", [], [], "", "", "parent representation in juvenile cases", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s493_10_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "state public defender", "promulgate forms for court proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "make forms available at office and online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_11_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "chapter", "sets rules for private attorney indigent contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_11_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.right, "attorney", "seek judicial review under chapter 17A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "parties", "resolve decision informally by settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s493_11_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "attorney", "contract with state public defender", [], [], "", "", "legal services to indigent persons", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "attorney", "be licensed in Iowa; meet qualifications", ["to be eligible to contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "Office of State Public Defender", "make original contract copy available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "state public defender", "give attorneys notice of contract opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "contract", "cover specified case type categories", [], ["written agreement covering different type"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.definition, "contract type", "juvenile cases including appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.definition, "contract type", "appellate cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/c", some 6⟩, [⟨.definition, "contract type", "postconviction relief cases at trial level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/d", some 7⟩, [⟨.definition, "contract type", "Class A and B felony cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/e", some 8⟩, [⟨.definition, "contract type", "Class C and D felonies, specified A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/f", some 9⟩, [⟨.definition, "contract type", "misdemeanors, revocations, contempt, authorized cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 10⟩, [⟨.effect, "contract", "in force only when signed and approved", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "effective only for approved types and counties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "contract covering appellate cases effective statewide", [], [], "", "99 counties", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 11⟩, [⟨.effect, "contracting attorney", "independent contractor, not state employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting attorney", "exercise best independent professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 12⟩, [⟨.duty, "state public defender", "notify county clerks monthly of contracted attorneys", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 13⟩, [], true⟩,
    ⟨⟨x12, "8/a", some 14⟩, [⟨.definition, "contract term", "types of cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/b", some 15⟩, [⟨.definition, "contract term", "counties covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/c", some 16⟩, [⟨.definition, "contract term", "contract term and service responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/d", some 17⟩, [⟨.definition, "contract term", "identification of performing attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/e", some 18⟩, [⟨.definition, "contract term", "assignment prohibition and substitute counsel rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/f", some 19⟩, [⟨.definition, "contract term", "qualifications of contracting attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/g", some 20⟩, [⟨.definition, "contract term", "compensation and payment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/h", some 21⟩, [⟨.definition, "contract term", "expenses provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/i", some 22⟩, [⟨.definition, "contract term", "recordkeeping and reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/j", some 23⟩, [⟨.definition, "contract term", "manner of contract termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8/k", some 24⟩, [⟨.definition, "contract term", "disposition of ongoing post-termination obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 25⟩, [⟨.duty, "state public defender", "compensate attorney pursuant to section 815.7", [], ["contract provides different rate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 26⟩, [⟨.effect, "Contract No. 493-14", "constitutes agreement between parties", [], ["parties agree in writing otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 27⟩, [⟨.exemption, "contracting attorney", "no minimum court appointments guaranteed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment process", "governed by Iowa Code chapters 814/815", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "determine length of contract or renewal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s493_11_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "attorney", "meet minimum qualifications for case type", ["to be eligible to contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "certify compliance before contracting and renewal", [], [], "prior to contracting and renewal", "", "", [], ""⟩,
        ⟨.exemption, "attorney", "minimum qualification satisfaction guarantees no contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "deny or terminate contracts in state's interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "attorney", "comply with Juvenile Procedure Rule 8.36", ["to contract for juvenile cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "attorney", "participate in 3 juvenile CLE hours", [], [], "prior to contracting", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "attorney", "participate in 3 juvenile CLE hours annually", [], [], "each year", "3 hours", "", [], ""⟩,
        ⟨.power, "state public defender", "apply juvenile CLE hours like criminal CLE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "attorney", "meet appellate qualifications", ["to contract for appellate cases", "u:statutorily appointed for appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.duty, "attorney", "participate in basic criminal appeals training", [], ["already handled Iowa criminal appeal"], "within 1 year of contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.duty, "attorney", "participate in 3 criminal CLE hours", [], [], "each calendar year", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 7⟩, [⟨.duty, "attorney", "practice criminal law or clerk 2+ years", ["to contract for postconviction relief"], [], "two years or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 8⟩, [⟨.duty, "attorney", "participate in 5 criminal CLE hours", [], [], "calendar year and prior year", "5 hours; i:to contract for postconviction relief", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 9⟩, [⟨.duty, "attorney", "participate in postconviction basic training", [], ["handled 3 postconviction proceedings", "i:to contract for postconviction relief"], "prior to contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 10⟩, [⟨.duty, "attorney", "provide names of 3 judges or magistrates", [], [], "", "3 judges or magistrates; i:to contract for postconviction relief", "", [], ""⟩,
        ⟨.power, "state public defender", "approve contracting despite unmet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 11⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 12⟩, [⟨.duty, "attorney", "have practiced criminal law four years", ["to contract for Class A felonies"], [], "four years or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 13⟩, [⟨.duty, "attorney", "try five criminal jury trials to completion", [], [], "", "5 jury trials; i:to contract for Class A felonies", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 14⟩, [⟨.duty, "attorney", "participate in 5 criminal CLE hours", [], [], "calendar year and prior year", "5 hours; i:to contract for Class A felonies", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/d", some 15⟩, [⟨.duty, "attorney", "provide names of 3 judges or magistrates", [], [], "", "3 judges or magistrates; i:to contract for Class A felonies", "", [], ""⟩,
        ⟨.permission, "qualifying attorney", "contract as second attorney in Class A", ["qualifies for B, C, or D"], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "approve contracting despite unmet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 16⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 17⟩, [⟨.duty, "attorney", "have practiced criminal law three years", ["to contract for Class B felonies"], [], "three years or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 18⟩, [⟨.duty, "attorney", "try three criminal jury trials to completion", [], [], "", "3 jury trials; i:to contract for Class B felonies", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/c", some 19⟩, [⟨.duty, "attorney", "participate in 5 criminal CLE hours", [], [], "calendar year and prior year", "5 hours; i:to contract for Class B felonies", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/d", some 20⟩, [⟨.duty, "attorney", "provide names of 3 judges or magistrates", [], [], "", "3 judges or magistrates; i:to contract for Class B felonies", "", [], ""⟩,
        ⟨.power, "state public defender", "approve contracting despite unmet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 21⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 22⟩, [⟨.duty, "attorney", "have practiced criminal law two years", ["to contract for Class C/D felonies"], [], "two years or more", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 23⟩, [⟨.duty, "attorney", "try one criminal jury trial to completion", [], [], "", "1 jury trial; i:to contract for Class C/D felonies", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 24⟩, [⟨.duty, "attorney", "participate in 5 criminal CLE hours", [], [], "calendar year and prior year", "5 hours; i:to contract for Class C/D felonies", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/d", some 25⟩, [⟨.duty, "attorney", "provide names of 3 judges or magistrates", [], [], "", "3 judges or magistrates; i:to contract for Class C/D felonies", "", [], ""⟩,
        ⟨.power, "state public defender", "approve contracting despite unmet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 26⟩, [], true⟩,
    ⟨⟨x13, "7/a", some 27⟩, [⟨.duty, "attorney", "participate in basic criminal defense training", [], ["active contract", "2+ years criminal practice", "i:to contract for misdemeanors/other"], "within one year of contracting", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b", some 28⟩, [⟨.duty, "attorney", "participate in 3 criminal CLE hours", [], [], "each calendar year", "3 hours; i:to contract for misdemeanors/other", "", [], ""⟩,
        ⟨.permission, "felony contract attorney", "accept misdemeanor, revocation, or contempt appointments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "add felony contractor to misdemeanor clerk list", [], ["contract amended for those cases"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 29⟩, [⟨.duty, "attorney", "request withdrawal and replacement appointment", ["charges amended beyond contract scope", "u:no contracted attorney", "SPD consents"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s493_11_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "state public defender", "confer with knowledgeable persons and investigate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state public defender", "consider information in contract decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "state public defender", "discuss or obtain information from potential contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "state public defender", "discuss or obtain information regarding contract scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "state public defender", "decline contract or limit scope", ["not in best interests of state"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "give written notice of contract decision to attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "seek reconsideration of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.exemption, "state public defender", "not obligated to enter contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s493_11_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "state public defender", "contact personnel and investigate prior to renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "offer new contract to attorney", ["renewal in best interests of state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracting attorney", "accept contract renewal by signing and returning", [], [], "prior to contract expiration", "", "", [], ""⟩,
        ⟨.effect, "contract", "terminates on expiration date", ["renewal not signed and returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "give written notice when renewal not offered", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "seek reconsideration of non-renewal decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_11_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "either party", "terminate contract on 30 days' written notice", [], [], "30 days' advance notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 2⟩, [⟨.effect, "contract", "automatically terminates on attorney's license suspension/revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 3⟩, [⟨.power, "state public defender", "issue notice of default with 10-day cure", [], [], "10 days to remedy", "", "", [], ""⟩,
        ⟨.power, "state public defender", "terminate contract immediately upon continued default", [], [], "more than 10 days", "", "", [], ""⟩,
        ⟨.right, "attorney", "seek reconsideration of default termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 4⟩, [⟨.power, "state public defender", "notify attorney of considered termination; give response-time", [], [], "at least 14 days", "", "", [], ""⟩,
        ⟨.power, "state public defender", "terminate contract for improper billing practices", ["pattern of false or abusive claims"], [], "", "", "", [], ""⟩,
        ⟨.right, "attorney", "seek reconsideration of billing-practice termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 5⟩, [⟨.power, "parties", "terminate contract on shorter notice by agreement", ["mutual written consent", "t:less than 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s493_11_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "termination or denial factor", "eligibility or failure to comply with qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "termination or denial factor", "compliance with existing or prior contract terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "termination or denial factor", "dishonesty or deception in legal practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "termination or denial factor", "unprofessional conduct detrimental to indigent representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "termination or denial factor", "failure to attend or untimely proceeding attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "termination or denial factor", "failure to abide by orders or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "termination or denial factor", "repetitive or deceptive fee claim errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "termination or denial factor", "disciplinary action or criminal conviction implicating trustworthiness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "termination or denial factor", "alcohol or controlled substance use impairing performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "termination or denial factor", "judicial findings of untruthful or unethical behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "termination or denial factor", "behavior implicating competence, effectiveness, or trustworthiness", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s493_11_8 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "attorney", "request reconsideration in writing specifying errors", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.permission, "attorney", "provide additional relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for reconsideration", "deemed made on postmark or personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "request for reconsideration", "administrative prerequisite to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "state public defender", "schedule informal conference with attorney", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney agreeing to conference", "waives personal investigation disqualification claim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney agreeing to conference", "does not waive other disqualification grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "state public defender", "issue written reconsideration decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reconsideration decision", "final agency action", [], ["timely contested case request"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s493_11_9 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "aggrieved attorney", "request contested case hearing in writing", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "request for contested case", "deemed made on postmark or service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state public defender", "conduct hearing under 481 Chapter 10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "timely request for hearing", "administrative prerequisite to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "state public defender", "preside or assign hearing to ALJ", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney", "request ALJ serve as presiding officer", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.power, "state public defender", "deny ALJ request", ["subparagraphs 4/a through 4/e apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 4⟩, [⟨.effect, "grounds to deny ALJ", "compelling need to expedite decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 5⟩, [⟨.effect, "grounds to deny ALJ", "case involves novel intertwined policy issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/c", some 6⟩, [⟨.effect, "grounds to deny ALJ", "funds unavailable for ALJ costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/d", some 7⟩, [⟨.effect, "grounds to deny ALJ", "request was not timely made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/e", some 8⟩, [⟨.effect, "grounds to deny ALJ", "witness demeanor likely dispositive on facts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s493_12_1 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "chapter", "rules for indigent defense fee claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "state public defender", "pay fees and costs from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "state public defender", "approve only reasonable and appropriate claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s493_12_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "claimant", "reimburse overpayment to indigent defense fund", ["overpayment or double payment discovered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "mail check and voucher copy to SPD", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_12_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "court-appointed attorneys", "submit electronic indigent defense fee claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "court-appointed attorneys", "complete appropriate claim type online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/1", some 2⟩, [⟨.duty, "court-appointed attorneys", "submit claims on designated form type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a/2", some 3⟩, [⟨.power, "state public defender", "grant limited exceptions to electronic submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 4⟩, [⟨.duty, "court-appointed attorneys", "submit copies of appointment orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/1", some 5⟩, [⟨.duty, "court", "sign and date or stamp order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/2", some 6⟩, [⟨.duty, "court", "include contract availability or consultation finding", ["attorney lacks relevant contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/3", some 7⟩, [⟨.effect, "probation parole contempt actions", "considered new cases requiring appointment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/4", some 8⟩, [⟨.duty, "attorney", "submit appointment order for new county", ["juvenile venue changed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/5", some 9⟩, [⟨.exemption, "trial counsel", "no new appointment order for appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/6", some 10⟩, [⟨.exemption, "appointed juvenile counsel", "no new appointment order for appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "new appellate counsel", "attach appointment order for appeal", ["original trial counsel withdraws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b/7", some 11⟩, [⟨.exemption, "attorney", "no appointment order needed", ["state public defender deems unnecessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 12⟩, [⟨.duty, "court-appointed attorneys", "submit fee limitation increase orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 13⟩, [⟨.duty, "court-appointed attorneys", "submit orders affecting payment or representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/e", some 14⟩, [⟨.duty, "court-appointed attorneys", "submit order documenting date of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f", some 15⟩, [⟨.duty, "court-appointed attorneys", "submit itemization of work and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f/1", some 16⟩, [⟨.duty, "court-appointed attorneys", "itemize time in tenths of hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f/2", some 17⟩, [⟨.duty, "court-appointed attorneys", "designate time by category separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f/3", some 18⟩, [⟨.duty, "court-appointed attorneys", "specify name and AT number", ["another attorney performed work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f/4", some 19⟩, [⟨.duty, "court-appointed attorneys", "order itemization chronologically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f/5", some 20⟩, [⟨.duty, "court-appointed attorneys", "state each incurred expense separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/f/6", some 21⟩, [⟨.duty, "court-appointed attorneys", "submit itemization via Attorney Hours grid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "accept separate electronic attachments of itemizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/g", some 22⟩, [⟨.duty, "court-appointed attorneys", "submit retainer agreements payments and itemization", ["privately retained prior to appointment"], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "review pre-appointment and post-appointment payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 23⟩, [⟨.power, "state public defender", "return incomplete claims for resubmission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "request additional information or deny claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 24⟩, [⟨.duty, "state public defender", "return claims submitted before service date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "deny claims not submitted within 45 days", [], ["delay excused by paragraph 12.2(3)(f)"], "", "", "", [], ""⟩,
        ⟨.permission, "attorney", "resubmit untimely fees on subsequent claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation parole contempt proceeding", "not same case as underlying proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 25⟩, [⟨.definition, "date of service", "specified disposition or withdrawal order date", [], [], "", "", "adult claims", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 26⟩, [⟨.definition, "date of service", "specified disposition or transfer date", [], [], "", "", "juvenile claims", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 27⟩, [⟨.definition, "date of service", "withdrawal brief or procedendo date", [], [], "", "", "appellate claims", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 28⟩, [⟨.definition, "date of service", "date of notice or return letter", [], [], "", "", "notices of action and returns", [], ""⟩,
        ⟨.effect, "returned timely claim", "deemed timely if resubmitted within 45 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 29⟩, [⟨.definition, "date of service", "file-stamped date of court review order", [], [], "", "", "court orders after hearing", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f", some 30⟩, [⟨.power, "state public defender", "approve late claim", ["caused by specified circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f/1", some 31⟩, [⟨.effect, "excused delay circumstance", "death of the attorney", [], [], "claim within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f/2", some 32⟩, [⟨.effect, "excused delay circumstance", "death of spouse child or assistant", [], [], "claim within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f/3", some 33⟩, [⟨.effect, "excused delay circumstance", "serious medical condition of attorney", [], [], "claim within 15 days of end", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f/4", some 34⟩, [⟨.effect, "excused delay circumstance", "serious medical condition of family member", [], [], "claim within 15 days of end", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f/5", some 35⟩, [⟨.power, "state public defender", "excuse late claim for undue burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f/5/1", some 36⟩, [⟨.other, "state public defender", "consider extent of 45-day rule violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f/5/2", some 37⟩, [⟨.other, "state public defender", "consider justification provided by attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f/5/3", some 38⟩, [⟨.other, "state public defender", "consider attorney claim history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/f/5/4", some 39⟩, [⟨.other, "state public defender", "consider prejudice to parties and client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "submit explanation letter and supporting documentation", ["claiming exception to 45-day rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 40⟩, [⟨.power, "state public defender", "deny claims lacking valid statutory appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "deny claims unauthorized or not payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/a", some 41⟩, [⟨.power, "state public defender", "deny noncompliant appellate appointments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 42⟩, [⟨.power, "state public defender", "deny noncompliant trial-level designated claims", [], ["subparagraphs 4/b/1 or 4/b/2 apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/1", some 43⟩, [⟨.effect, "exception to trial designation denial", "designee withdrew or declined case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b/2", some 44⟩, [⟨.effect, "exception to trial designation denial", "designee would have withdrawn or declined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c", some 45⟩, [⟨.power, "state public defender", "deny trial claims lacking contract", [], ["subparagraphs 4/c/1 through 4/c/3 apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c/1", some 46⟩, [⟨.effect, "exception to trial contract requirement", "attorney held required contract at appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c/2", some 47⟩, [⟨.effect, "exception to trial contract requirement", "order contains no-contract-available or consent finding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/c/3", some 48⟩, [⟨.power, "state public defender", "deny only pre-contract portion of claim", ["contract executed after appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 49⟩, [⟨.duty, "state public defender", "pay only claims within appointment scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "deny fees or expenses outside scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/a", some 50⟩, [⟨.duty, "state public defender", "deny claims for services before appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 51⟩, [⟨.duty, "state public defender", "deny parent representation claims post-termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 52⟩, [⟨.effect, "GAL claims for child over 18", "payable only for transition planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "deny claims after order relieving GAL", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parent or guardian", "receive appointed counsel during post-18 transition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 53⟩, [⟨.duty, "state public defender", "reduce claims in excess of applicable rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 54⟩, [⟨.duty, "state public defender", "reduce excessive claims to non-excessive amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation and expenses", "only reasonable and necessary approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 55⟩, [⟨.effect, "claim after contract termination", "payable only if supported by independent documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "deny unverified portion of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a", some 56⟩, [], true⟩,
    ⟨⟨x22, "8/a/1", some 57⟩, [⟨.effect, "listed persons' affidavits", "acceptable independent documentation verifying service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney employees, family, or firm affidavits", "not independent documentation and insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a/2", some 58⟩, [⟨.effect, "court records verifying attendance", "acceptable independent documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a/3", some 59⟩, [⟨.effect, "deposition transcripts and reporter records", "acceptable independent documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a/4", some 60⟩, [⟨.effect, "jail or correctional facility records", "acceptable independent documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a/5", some 61⟩, [⟨.effect, "telecommunication provider records", "acceptable independent documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a/6", some 62⟩, [⟨.effect, "online legal research service records", "acceptable independent documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a/7", some 63⟩, [⟨.effect, "mapping software distance calculations", "acceptable independent documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a/8", some 64⟩, [⟨.effect, "original printed expense receipts", "acceptable independent documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/b", some 65⟩, [⟨.duty, "state public defender", "return unapproved claims upon contract termination", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney", "resubmit returned claim with required documentation", [], [], "within paragraph 12.2(3)\"d\" time", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "review resubmitted claim under this subrule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "deny claim not timely resubmitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/c", some 66⟩, [⟨.permission, "attorney", "seek court review of denied claim", [], [], "", "", "rule 493—12.9(13B,815)", [], ""⟩,
        ⟨.duty, "court", "stay proceedings on review motion", ["termination review sought", "until remedies exhausted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapter 17A judicial review judgment", "conclusively determines applicability of subrule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of contract termination", "conclusive evidence if judicial review not sought", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "challenge termination decision in fee claim motion", ["failed to seek judicial review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 67⟩, [⟨.duty, "state public defender", "forward claims only after determining appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "pay from indigent defense fund without authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67]⟩

noncomputable def c_s493_12_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.procedure, "state public defender", "pay claims at case or representation conclusion", [], ["subrules 12.3(1) to 12.3(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "attorney", "submit initial juvenile claim after dispositional hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney", "submit subsequent claim after each court hearing", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "court hearing", "excludes family drug court, team meetings, staffings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.permission, "attorney", "submit appellate claim after filing proof brief", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney", "submit subsequent claim after procedendo filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.permission, "attorney", "submit interim claim every three months", [], [], "at least 90 days after appointment", "", "Class A felony cases", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "state public defender", "pay interim claims in other cases", [], ["prior written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.effect, "change of employment", "not basis for submitting interim claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney changing firms", "wait until conclusion to submit claim", [], ["attorney withdraws or subrules 12.3(1)-(3)"], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "send payments as directed by departing attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 5⟩, [⟨.right, "state public defender", "review subsequent claims and aggregate amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s493_12_4 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "reasonable compensation", "calculated at statutory hourly rate and paralegal rate", [], ["contract provides different manner or rate"], "", "$25 per hour paralegal", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "payable paralegal time", "limited by rule 493—7.1(13B,815)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s493_12_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.prohibition, "attorney or guardian ad litem", "perform or claim indigent services over 12 hours daily", [], ["as provided in subrule"], "", "12 hours", "", [], ""⟩,
        ⟨.exemption, "statutory travel time", "not included in maximum daily hours calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.permission, "attorney", "perform and claim indigent services 12 to 16 hours daily", ["in multi-day trial or imminent trial prep"], [], "", "12 to 16 hours", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "attorney", "submit letter specifying private hours and need", ["claiming 12 to 16 hours daily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.prohibition, "state public defender", "pay claimed time exceeding 12 or 16 hours", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "reduce most recently submitted claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "reimburse state public defender for inadvertent overpayment", ["upon written notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.duty, "attorney", "submit actual time worked on itemization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "use standardized billing estimates for tasks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "use standardized billing for cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.effect, "listed nonbillable activities", "not payable and shall be denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 6⟩, [⟨.effect, "clerical work", "not payable and denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 7⟩, [⟨.effect, "withdrawal time for personal benefit", "not payable and denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 8⟩, [⟨.effect, "overhead", "not payable and denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 9⟩, [⟨.effect, "preparation of fee claim and time-keeping", "not payable and denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e", some 10⟩, [⟨.effect, "fee limitation application and order proceedings", "not payable and denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f", some 11⟩, [⟨.effect, "judicial review and appeal of fee actions", "not payable and denied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 12⟩, [⟨.effect, "travel time", "payable at full hourly rate only when specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 13⟩, [⟨.effect, "travel to/from crime scene", "payable at full hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 14⟩, [⟨.effect, "travel to/from criminal hearing upon venue/location change", "payable at full hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/c", some 15⟩, [⟨.effect, "travel to/from incarceration place for postconviction/appeal", "payable at full hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/d", some 16⟩, [⟨.effect, "travel to/from detention place outside pending county", "payable at full hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/e", some 17⟩, [⟨.effect, "travel to/from mandatory child placement in Iowa", "payable at full hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/f", some 18⟩, [⟨.effect, "travel to/from mandatory child placement outside Iowa", "payable at full hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/g", some 19⟩, [⟨.effect, "travel to/from approved out-of-county family meeting", "payable at full hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/h", some 20⟩, [⟨.effect, "travel to/from appellate court argument", "payable at full hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/i", some 21⟩, [⟨.effect, "travel to/from expert witness deposition", "payable at full hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/j", some 22⟩, [⟨.effect, "other travel authorized by state public defender", "payable at full hourly rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other travel time", "payable at Iowa Code 815.7A rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or guardian ad litem", "file remote hearing application for uncontested hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or guardian ad litem", "submit application and denial order with claim", ["remote hearing application denied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or guardian ad litem", "send in-person hearing request to public defender", ["client requests uncontested in-person hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or guardian ad litem", "clearly identify contested hearing travel on claim", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "statutory travel time", "does not count toward daily hours maximum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "pay travel time if paid at full rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 23⟩, [⟨.effect, "substitute counsel work", "payable only as provided under subrule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "remain personally responsible and effectively represent client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed attorney", "compensate substitute counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state public defender", "deny direct substitute claims or inconsistent claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 24⟩, [⟨.duty, "appointed counsel or guardian", "handle all court appearances", [], ["scheduling conflict, illness, personal emergency"], "", "", "", [], ""⟩,
        ⟨.prohibition, "substitute counsel", "cover oral arguments in appellate cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 25⟩, [⟨.permission, "substitute counsel", "perform out-of-court legal services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute counsel duplicate or conferencing time", "not payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 26⟩, [⟨.permission, "appointed attorney", "use substitute counsel under exceptional circumstances", ["written consent of state public defender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 27⟩, [⟨.effect, "supervisory time by appointed attorney", "not payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/e", some 28⟩, [⟨.duty, "substitute counsel", "have active contract with state public defender", [], ["prior written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/f", some 29⟩, [⟨.exemption, "separately appointed Class A co-counsel", "paragraphs 12.5(5)\"a\" through \"e\" do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "separately appointed Class A co-counsel", "submit separate fee claim for own work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "appointed co-counsel", "use substitute counsel in Class A felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s493_12_6 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "state public defender", "establishes adult case attorney fee limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee limitations", "apply separately to each case", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "case with multiple charges", "charge with higher fee limitation applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.effect, "state public defender", "establishes juvenile case attorney fee limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "juvenile fee limitations", "apply separately to each case", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed trial attorney", "need not obtain new appointment for petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed trial attorney", "submit petition on appeal claim on Juvenile form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed trial attorney", "submit full briefing claim on Appellate form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.effect, "appellate cases", "no fee limitation established", [], ["district court misdemeanor and juvenile petitions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.prohibition, "state public defender", "pay claims exceeding fee limitations", [], ["court authorization obtained under 815.10A(3)\"a\""], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.effect, "retroactive court orders after fee action", "void under Iowa Code section 13B.4(4)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s493_12_7 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "state public defender", "reimburse attorney for necessary professional expenses", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.procedure, "attorney", "obtain prior court approval for services", [], [], "prior to incurring expenses", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.procedure, "attorney", "attach application and court order authorizing funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "privately retained counsel", "comply with rule 493—13.7(13B,815) and Chapter 13", ["representing indigent person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.procedure, "attorney", "attach order setting maximum dollar amount", ["services of investigators or experts", "initial order lacks maximum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [⟨.procedure, "attorney", "attach detailed itemization of expenses and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/4", some 6⟩, [⟨.procedure, "attorney", "attach additional documentation under 13.2(3)\"b\"", ["certified shorthand reporter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/5", some 7⟩, [⟨.procedure, "attorney", "attach documentation of payment to provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 8⟩, [⟨.effect, "claim", "payable if provider could submit directly", [], ["miscellaneous claim form requirement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 9⟩, [⟨.procedure, "provider", "not submit claim for same services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 10⟩, [⟨.duty, "state public defender", "reimburse reasonable evaluation costs", ["defense or competency", "order attached"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "reimburse evaluation for any other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 11⟩, [⟨.exemption, "attorney", "notice to party or disclosure of confidences", [], ["notice required under rule 493—13.7(13B,815)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 12⟩, [⟨.duty, "state public defender", "pay transcript and brief costs in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 13⟩, [⟨.penalty, "ineligible claims", "denied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s493_12_8 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.effect, "automobile mileage reimbursement", "50 cents per mile", [], [], "", "50 cents/mile", "", [], ""⟩,
        ⟨.procedure, "attorney", "itemize daily miles, locations, and purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "split mileage proportionally for multiple clients", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state public defender", "reimburse other transportation costs", ["prior approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.effect, "lodging reimbursement", "actual cost limited by state rate", ["payable travel time", "overnight away"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney", "attach itemized lodging receipt to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.effect, "meals reimbursement", "actual cost limited by state rate", ["payable travel time", "overnight away"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney", "attach itemized meals receipt to claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 4⟩, [⟨.effect, "office photocopying reimbursement", "10 cents per copy", [], [], "", "10 cents/copy", "", [], ""⟩,
        ⟨.procedure, "attorney", "separately itemize daily copies and total copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/e", some 5⟩, [⟨.effect, "postage, calls, email, and parking", "reimbursed at actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collect calls reimbursement", "10 cents per minute or actual cost", [], [], "", "10 cents/minute", "", [], ""⟩,
        ⟨.effect, "omail or electronic mail reimbursement", "25 cents per email or actual cost", [], [], "", "25 cents/email", "", [], ""⟩,
        ⟨.effect, "facility statement detailing standard rate", "constitutes receipt for calls or emails", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney", "attach parking receipt", ["parking exceeds $10 per day"], [], "", "$10/day", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "reimburse cost of parking ticket", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney", "itemize daily postage, calls, email, parking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/f", some 6⟩, [⟨.effect, "electronic signature reimbursement", "actual cost; receipt or invoice attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/g", some 7⟩, [⟨.effect, "outside photocopying or faxing reimbursement", "actual cost; receipt attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/h", some 8⟩, [⟨.effect, "outside litigation support expenses reimbursement", "actual cost; receipt or invoice attached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/i", some 9⟩, [⟨.permission, "state public defender", "reimburse other specific expenses", ["prior approval obtained"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "reimburse privately retained attorney", [], ["prior approval on reasonable necessity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 10⟩, [⟨.duty, "privately retained counsel", "comply with Iowa Code section 815.1", ["representing indigent person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 11⟩, [⟨.penalty, "unlisted or excess expense claims", "reduced or denied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s493_12_9 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "attorney", "seek court review of SPD action", [], ["mathematical errors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [⟨.procedure, "attorney", "file review motion within 20 days", [], [], "within 20 days of SPD action", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.procedure, "attorney", "set forth every ground challenging SPD action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.procedure, "attorney", "attach complete claim copy and notice letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.procedure, "attorney", "provide copy of filed documents to SPD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.exemption, "state public defender", "no response to motion required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [], true⟩,
    ⟨⟨x29, "2/a", some 7⟩, [⟨.duty, "court", "set hearing and provide 10 days' notice", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/b", some 8⟩, [⟨.procedure, "state public defender", "participate by telephone, initiating and paying call", [], ["appears or indicates in-person appearance"], "", "", "", [], ""⟩,
        ⟨.duty, "attorney", "notify SPD and provide phone number", ["participating by telephone"], [], "at least 2 business days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/c", some 9⟩, [⟨.effect, "burden of proof", "on attorney requesting review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/d", some 10⟩, [⟨.duty, "court", "consider only issues raised in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/e", some 11⟩, [⟨.duty, "court", "issue written ruling on presented issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/f", some 12⟩, [⟨.procedure, "attorney", "file new claim with ruling attached", [], [], "within 45 days of court order", "", "", [], ""⟩,
        ⟨.effect, "date of service", "date of court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 13⟩, [⟨.penalty, "attorney failing to review within 20 days", "court review precluded", [], [], "within 20 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 14⟩, [⟨.effect, "subsequent court order affecting claim", "void", [], ["SPD given notice and opportunity"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s493_13_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.purpose, "Chapter 13", "rules for claims for other professional services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "493—Chapter 7", "provides definitions for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_13_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "state public defender", "review and approve professional services expenses", ["W-9 on file", "conforms to rule"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state public defender", "return noncomplying claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "state public defender", "approve and forward investigator claims", ["conditions in subrule are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.procedure, "claimant", "obtain court approval before incurring expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x31, "1/b/1", some 3⟩, [⟨.procedure, "claimant", "attach order granting authority to hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/2", some 4⟩, [⟨.procedure, "claimant", "attach order appointing counsel", [], ["order under rule 493-13.7 attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/3", some 5⟩, [⟨.procedure, "claimant", "attach itemization of services and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigator rate", "not exceed $75 per hour", [], ["exceptional circumstances and prior approval"], "", "max $75 per hour", "", [], ""⟩,
        ⟨.procedure, "claimant", "attach itemized receipts for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b/4", some 6⟩, [⟨.procedure, "claimant", "attach court order setting maximum amount", [], ["limit set in hiring order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 7⟩, [⟨.definition, "investigative services", "locating and interviewing witnesses, service, reports", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "consider clerical work or errands investigative work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 8⟩, [⟨.procedure, "claimant", "submit claim within 45 days of services", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.penalty, "state public defender", "deny untimely claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 9⟩, [⟨.duty, "state public defender", "approve and forward expert witness claims", ["conditions in subrule are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 10⟩, [⟨.procedure, "claimant", "obtain court approval before incurring expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x31, "2/b/1", some 12⟩, [⟨.procedure, "claimant", "attach order granting authority to hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/2", some 13⟩, [⟨.procedure, "claimant", "attach order appointing counsel", [], ["order under rule 493-13.7 attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/3", some 14⟩, [⟨.procedure, "claimant", "attach itemization of expert's services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/4", some 15⟩, [⟨.procedure, "claimant", "attach court order setting maximum amount", [], ["limit set in hiring order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b/5", some 16⟩, [⟨.procedure, "expert", "certify no other services performed during time", ["expert charges minimum amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 17⟩, [⟨.duty, "state public defender", "approve and forward shorthand reporter claims", ["in accordance with subrule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 18⟩, [⟨.procedure, "certified shorthand reporter", "submit signed original and copy of form", ["written form required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/1", some 19⟩, [⟨.procedure, "certified shorthand reporter", "include case name, number, and county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/2", some 20⟩, [⟨.procedure, "certified shorthand reporter", "include attorney name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/3", some 21⟩, [⟨.procedure, "certified shorthand reporter", "include date transcript ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/4", some 22⟩, [⟨.procedure, "certified shorthand reporter", "include date transcript delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/5", some 23⟩, [⟨.procedure, "certified shorthand reporter", "include total amount of claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/6", some 24⟩, [⟨.procedure, "certified shorthand reporter", "include claimant identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 25⟩, [], true⟩,
    ⟨⟨x31, "3/b/1", some 26⟩, [⟨.procedure, "claimant", "attach order granting authority to hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/2", some 27⟩, [⟨.procedure, "claimant", "attach order appointing counsel", [], ["order under rule 493-13.7 attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/3", some 28⟩, [⟨.procedure, "claimant", "attach attorney statement explaining expedited delivery", ["expedited rates claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/4", some 29⟩, [⟨.procedure, "claimant", "attach notice of cancellation documentation", ["cancellation fee claimed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b/5", some 30⟩, [⟨.procedure, "certified shorthand reporter", "certify claimed time unpaid by state", ["reporter is state employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 31⟩, [⟨.effect, "court transcript rate", "limited to Iowa Supreme Court rate", [], [], "", "", "judicial branch employee", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 32⟩, [⟨.effect, "non-judicial reporter rate", "paid only at paragraph rates", [], ["contract or lesser claim"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/1", some 33⟩, [⟨.effect, "deposition attendance fee", "paid at $60 per hour", ["no transcript ordered"], [], "", "$60 per hour", "", [], ""⟩,
        ⟨.effect, "hourly rate", "apply when transcript ordered for any witness", ["transcript ordered for some"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/2", some 34⟩, [⟨.effect, "deposition attendance fee", "paid at $50 per hour", ["transcript ordered"], [], "", "$50 per hour", "", [], ""⟩,
        ⟨.effect, "recording transcription fee", "paid at $50 per hour", [], [], "", "max 2x recording length", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/3", some 35⟩, [⟨.effect, "travel time fee", "paid at $25 per hour", [], [], "", "$25 per hour", "outside reporter's county", [], ""⟩,
        ⟨.prohibition, "state public defender", "pay local travel or transcript delivery time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/4", some 36⟩, [⟨.effect, "transcript fee", "$4.55 per page for original package", [], ["expedited delivery"], "", "$4.55 per page", "", [], ""⟩,
        ⟨.effect, "copy fee", "$1 per page if original ordered", [], [], "", "$1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/5", some 37⟩, [⟨.effect, "exhibit copy rate", "$0.10 black/white; $0.30 color", [], [], "", "$0.10/$0.30 per page", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/6", some 38⟩, [⟨.prohibition, "state public defender", "pay cancellation fee", ["cancellation notice at least 24 hours"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "exclude weekends and holidays from notice calculation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "late cancellation fee", "greater of two hours or actual time", ["less than 24 hours notice"], [], "", "min 2 hours; 4 full day", "", [], ""⟩,
        ⟨.definition, "notice of cancellation", "delivery to email or voicemail message", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "pay cancellation fee for recorded transcription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/7", some 39⟩, [⟨.effect, "deposition or transcription fee", "one hour minimum paid", ["takes under one hour"], [], "", "1 hour minimum", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/8", some 40⟩, [⟨.effect, "hourly billed time", "billed in 15-minute increments", [], ["initial one-hour minimum"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/9", some 41⟩, [⟨.effect, "postage", "actual reasonable postage paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/10", some 42⟩, [⟨.definition, "expedited transcripts", "transcripts required within five business days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expedited transcript fee", "$8 per page original; $1 copy", [], [], "", "$8 or $1 per page", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/11", some 43⟩, [⟨.effect, "additional reporter expenses", "paid only with prior written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/12", some 44⟩, [⟨.definition, "realtime reporting", "instant computer translation of proceedings text", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "realtime reporting rate", "paid at deposition attendance hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d/13", some 45⟩, [⟨.definition, "technical transcriptions", "transcriptions of testimony by expert witness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "qualify lay testimony from professionals as expert", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "technical transcription rate", "hourly rate plus $2 per page", [], [], "", "+$2 per page", "", [], ""⟩,
        ⟨.permission, "certified shorthand reporter", "provide additional information supporting technical rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e", some 46⟩, [⟨.procedure, "claimant", "submit claim within 45 days of completion", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.penalty, "state public defender", "deny untimely claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/f", some 47⟩, [⟨.power, "state public defender", "contract and designate preferred shorthand reporters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state public defender", "provide designations to chief judge and website", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "state public defender", "deny claims in designated county", [], ["contract claim or designated reporter unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 48⟩, [⟨.duty, "state public defender", "approve claims for court-ordered evaluations", ["permitted defense, competence, or resentencing purpose"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "approve claims for other sentencing purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 49⟩, [⟨.procedure, "claimant", "obtain court approval before incurring expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 50⟩, [], true⟩,
    ⟨⟨x31, "4/b/1", some 51⟩, [⟨.procedure, "claimant", "attach order authorizing evaluation for permitted purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/2", some 52⟩, [⟨.procedure, "claimant", "attach order appointing counsel", [], ["order under rule 493-13.7 attached"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/3", some 53⟩, [⟨.procedure, "claimant", "attach itemization of evaluator's services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/4", some 54⟩, [⟨.procedure, "claimant", "attach court order setting maximum amount", [], ["limit set in authorizing order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b/5", some 55⟩, [⟨.procedure, "evaluator", "certify no other services performed during time", ["evaluator charges minimum amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 56⟩, [⟨.power, "state public defender", "reimburse services payable under rules 12.7/12.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 57⟩, [], true⟩,
    ⟨⟨x31, "6/a", some 58⟩, [⟨.procedure, "claimant", "submit professional services claims electronically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state public defender", "grant limited exceptions to electronic submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 59⟩, [⟨.procedure, "claimants granted exception", "submit claims to local office or address", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s493_13_3 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.right, "claimant", "seek court review of modified claim", [], ["mathematical errors"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.procedure, "claimant", "initiate review by filing court motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.procedure, "claimant", "file motion within 20 days", [], [], "within 20 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.procedure, "claimant", "set forth every ground relied upon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/c", some 3⟩, [⟨.procedure, "claimant", "attach copy of claim and notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/d", some 4⟩, [⟨.procedure, "claimant", "provide copy of filed documents to defender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/e", some 5⟩, [⟨.exemption, "state public defender", "unnecessary to file response to motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 6⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 7⟩, [⟨.procedure, "court", "set motion for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "provide notice at least ten days prior", [], [], "at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 8⟩, [⟨.procedure, "state public defender", "participate by telephone and pay cost", [], ["defender appears in person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/c", some 9⟩, [⟨.effect, "burden", "on claimant requesting review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/d", some 10⟩, [⟨.procedure, "court", "consider only issues raised in motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/e", some 11⟩, [⟨.duty, "court", "issue written ruling on issues presented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/f", some 12⟩, [⟨.procedure, "claimant", "file new claim with ruling attached", ["ruling allows additional fees"], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of service", "date of court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 13⟩, [⟨.effect, "failure to seek review", "precludes court review", [], [], "after 20 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s493_13_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "state public defender", "submit claims to department for payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit unapproved claims to appeal board", ["not approved in fiscal year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_13_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "claimant", "reimburse overpayment to indigent defense fund", ["overpayment or double payment discovered"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "mail check with payment voucher copy", [], [], "", "", "Office of State Public Defender", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_13_6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s493_13_7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "state public defender", "pay costs for indigent's representation", [], ["rule and section 815.1 satisfied"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "state public defender", "file response within ten days", ["defender resists 815.1 motion"], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.right, "state public defender", "receive notice and participate in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attorney or defender representative", "participate in hearing by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "court", "order procedures protecting defense strategy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s493_14_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.purpose, "chapter 14", "set rules for Iowa Code 600A claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Chapters 7, 11 and 12", "apply to 600A claims", [], ["modified in this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_14_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "_1", some 0⟩, [⟨.definition, "indigent", "same as Iowa Code section 600A.2(12)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s493_14_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "hourly rate for 600A cases", "rate consistent with section 815.7", [], ["contract provides different rate"], "", "", "", [], ""⟩,
        ⟨.effect, "fee limitation", "ten hours for trial; ten appellate", [], [], "", "10 hours each", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_14_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "state public defender", "approve actual costs of transcript and briefs", [], [], "", "", "appeals", [], ""⟩,
        ⟨.prohibition, "state public defender", "approve travel, paralegal, or expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_14_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "state public defender", "review 600A claims per Chapter 12", [], ["except as provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.procedure, "attorney", "submit juvenile form for trial claims", [], [], "", "", "trial level", [], ""⟩,
        ⟨.procedure, "attorney", "submit appellate form for appeal claims", [], [], "", "", "appeal", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "attorney", "submit financial affidavits and court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.effect, "Chapter 12 review provisions", "apply to claims under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.prohibition, "state public defender", "receive, review, or pay claim", ["petitioner or prospective parent responsible"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state public defender", "return claim to attorney", ["petitioner or prospective parent responsible"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s493_14_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "state public defender", "submit quarterly report detailing attorney fee claims", [], [], "quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s493_2505_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.prohibition, "state public defender", "disclose names of child victims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "disclose confidential juvenile records", [], ["otherwise permitted by law"], "", "", "", [], ""⟩,
        ⟨.effect, "presentence investigation reports", "confidential records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "litigation records or files", "may be withheld from public inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.effect, "state public defender contracts", "may be withheld from public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state public defender", "compare personal information in data processing systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s493_2505_9 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.effect, "specified legal records", "assumed confidential and may be withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.effect, "criminal investigative reports", "assumed confidential and may be withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.effect, "indigent representation compensation claims", "assumed confidential and may be withheld", [], ["disclosure authorized under section"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s493_7_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "_1", some 0⟩, [⟨.definition, "Affidavit of financial status", "full written disclosure of financial information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_2", some 1⟩, [⟨.definition, "Appeal", "proceeding filed with supreme court", [], ["interlocutory appeal, discretionary review, juvenile petition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_3", some 2⟩, [⟨.definition, "Applicant", "person requesting legal assistance by appointed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_4", some 3⟩, [⟨.definition, "Appointed attorney", "attorney appointed by court for indigent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_5", some 4⟩, [⟨.definition, "Assets", "all resources or possessions of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_6", some 5⟩, [⟨.definition, "Attorney", "individual licensed to practice law in Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_7", some 6⟩, [⟨.definition, "Attorney time", "total in-court, out-of-court, and travel time", [], ["clerical activities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_8", some 7⟩, [⟨.definition, "Case", "charges arising from same transaction or occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_9", some 8⟩, [⟨.definition, "Child or juvenile", "same as defined in chapter 232", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_10", some 9⟩, [⟨.definition, "Claim", "application or request for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_11", some 10⟩, [⟨.definition, "Claimant", "person seeking reimbursement from indigent defense fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_12", some 11⟩, [⟨.definition, "Claims for other professional services", "claims submitted by nonattorneys for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_13", some 12⟩, [⟨.definition, "Contract", "written agreement between state defender and attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_14", some 13⟩, [⟨.definition, "County base", "juvenile expenses county remains liable for", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_15", some 14⟩, [⟨.definition, "Court-appointed attorney", "attorney appointed by court for indigent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_16", some 15⟩, [⟨.definition, "Department", "department of inspections, appeals, and licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_17", some 16⟩, [⟨.definition, "Expert witness or expert", "person retained to render relevant opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_18", some 17⟩, [⟨.definition, "Family or household", "applicant, spouse, and applicant's cohabiting children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_19", some 18⟩, [⟨.definition, "Fee limitations", "attorney fee limitations and approved out-of-pocket expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_20", some 19⟩, [⟨.definition, "Fees", "consideration paid to appointed attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_21", some 20⟩, [⟨.definition, "Fiscal year", "12-month period July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_22", some 21⟩, [⟨.definition, "Governmental assistance program", "any public assistance program providing assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_23", some 22⟩, [⟨.definition, "Income", "money received from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_24", some 23⟩, [⟨.definition, "In-court time", "time spent engaged before judge or jury", [], ["administrative meetings and nonjudicial hearings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_25", some 24⟩, [⟨.definition, "Indigent", "person entitled to appointed attorney under 815.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_26", some 25⟩, [⟨.definition, "Juvenile proceeding", "juvenile case where attorney acts as GAL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_27", some 26⟩, [⟨.definition, "Liabilities", "all living, business expenses and fixed debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_28", some 27⟩, [⟨.definition, "Local public defender", "attorney in trial division performing statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_29", some 28⟩, [⟨.definition, "Notice of action letter", "letter notifying claimant fees were reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_30", some 29⟩, [⟨.definition, "Out-of-court time", "productive case-related time excluding court and travel", [], ["clerical activities"], "", "", "", [], ""⟩,
        ⟨.definition, "Paralegal time", "qualifying support time in single-counsel Class A", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state public defender", "pay paralegal time in other cases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_31", some 30⟩, [⟨.definition, "Person", "individual, corporation, association, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_32", some 31⟩, [⟨.definition, "Poverty income guidelines", "annual poverty guidelines established by DHHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_33", some 32⟩, [⟨.definition, "Returned fee claim letter", "letter returning claim and notifying claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_34", some 33⟩, [⟨.definition, "Rules of criminal procedure", "supreme court rules governing criminal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_35", some 34⟩, [⟨.definition, "State public defender", "public defender appointed under chapter 13B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "_36", some 35⟩, [⟨.definition, "State public defender system", "system for providing defense by central organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Written", "includes electronically transmitted communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def all : List Coverage := [c_s493_1_1, c_s493_1_2, c_s493_1_3, c_s493_1_4, c_s493_10_1, c_s493_10_2, c_s493_10_3, c_s493_10_4, c_s493_10_5, c_s493_10_6, c_s493_11_1, c_s493_11_10, c_s493_11_2, c_s493_11_3, c_s493_11_4, c_s493_11_5, c_s493_11_6, c_s493_11_7, c_s493_11_8, c_s493_11_9, c_s493_12_1, c_s493_12_10, c_s493_12_2, c_s493_12_3, c_s493_12_4, c_s493_12_5, c_s493_12_6, c_s493_12_7, c_s493_12_8, c_s493_12_9, c_s493_13_1, c_s493_13_2, c_s493_13_3, c_s493_13_4, c_s493_13_5, c_s493_13_6, c_s493_13_7, c_s493_14_1, c_s493_14_2, c_s493_14_3, c_s493_14_4, c_s493_14_5, c_s493_14_6, c_s493_2505_10, c_s493_2505_9, c_s493_7_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s493_1_1, c_s493_1_2, c_s493_1_3, c_s493_1_4, c_s493_10_1, c_s493_10_2, c_s493_10_3, c_s493_10_4, c_s493_10_5, c_s493_10_6, c_s493_11_1, c_s493_11_10, c_s493_11_2, c_s493_11_3, c_s493_11_4, c_s493_11_5, c_s493_11_6, c_s493_11_7, c_s493_11_8, c_s493_11_9, c_s493_12_1, c_s493_12_10, c_s493_12_2, c_s493_12_3, c_s493_12_4, c_s493_12_5, c_s493_12_6, c_s493_12_7, c_s493_12_8, c_s493_12_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s493_13_1, c_s493_13_2, c_s493_13_3, c_s493_13_4, c_s493_13_5, c_s493_13_6, c_s493_13_7, c_s493_14_1, c_s493_14_2, c_s493_14_3, c_s493_14_4, c_s493_14_5, c_s493_14_6, c_s493_2505_10, c_s493_2505_9, c_s493_7_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T493.N0
