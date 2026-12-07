import UsLaw.Kernel.Norm
import States.WI.Code.T224.S0

namespace States.WI.Rules.Code.T224.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T224.«s224.02»
noncomputable abbrev x1 : Sec := States.WI.Code.T224.«s224.03»
noncomputable abbrev x2 : Sec := States.WI.Code.T224.«s224.05»
noncomputable abbrev x3 : Sec := States.WI.Code.T224.«s224.06»
noncomputable abbrev x4 : Sec := States.WI.Code.T224.«s224.07»
noncomputable abbrev x5 : Sec := States.WI.Code.T224.«s224.075»
noncomputable abbrev x6 : Sec := States.WI.Code.T224.«s224.10»
noncomputable abbrev x7 : Sec := States.WI.Code.T224.«s224.25»
noncomputable abbrev x8 : Sec := States.WI.Code.T224.«s224.26»
noncomputable abbrev x9 : Sec := States.WI.Code.T224.«s224.30»
noncomputable abbrev x10 : Sec := States.WI.Code.T224.«s224.35»
noncomputable abbrev x11 : Sec := States.WI.Code.T224.«s224.40»
noncomputable abbrev x12 : Sec := States.WI.Code.T224.«s224.42»
noncomputable abbrev x13 : Sec := States.WI.Code.T224.«s224.44»
noncomputable abbrev x14 : Sec := States.WI.Code.T224.«s224.45»
noncomputable abbrev x15 : Sec := States.WI.Code.T224.«s224.46»
noncomputable abbrev x16 : Sec := States.WI.Code.T224.«s224.48»
noncomputable abbrev x17 : Sec := States.WI.Code.T224.«s224.50»
noncomputable abbrev x18 : Sec := States.WI.Code.T224.«s224.51»
noncomputable abbrev x19 : Sec := States.WI.Code.T224.«s224.52»
noncomputable abbrev x20 : Sec := States.WI.Code.T224.«s224.55»
noncomputable abbrev x21 : Sec := States.WI.Code.T224.«s224.71»
noncomputable abbrev x22 : Sec := States.WI.Code.T224.«s224.72»
noncomputable abbrev x23 : Sec := States.WI.Code.T224.«s224.722»
noncomputable abbrev x24 : Sec := States.WI.Code.T224.«s224.725»
noncomputable abbrev x25 : Sec := States.WI.Code.T224.«s224.73»
noncomputable abbrev x26 : Sec := States.WI.Code.T224.«s224.74»
noncomputable abbrev x27 : Sec := States.WI.Code.T224.«s224.75»
noncomputable abbrev x28 : Sec := States.WI.Code.T224.«s224.755»
noncomputable abbrev x29 : Sec := States.WI.Code.T224.«s224.76»
noncomputable abbrev x30 : Sec := States.WI.Code.T224.«s224.77»
noncomputable abbrev x31 : Sec := States.WI.Code.T224.«s224.79»
noncomputable abbrev x32 : Sec := States.WI.Code.T224.«s224.80»
noncomputable abbrev x33 : Sec := States.WI.Code.T224.«s224.81»
noncomputable abbrev x34 : Sec := States.WI.Code.T224.«s224.82»
noncomputable abbrev x35 : Sec := States.WI.Code.T224.«s224.90»
noncomputable abbrev x36 : Sec := States.WI.Code.T224.«s224.92»
noncomputable abbrev x37 : Sec := States.WI.Code.T224.«s224.923»
noncomputable abbrev x38 : Sec := States.WI.Code.T224.«s224.927»
noncomputable abbrev x39 : Sec := States.WI.Code.T224.«s224.93»
noncomputable abbrev x40 : Sec := States.WI.Code.T224.«s224.935»
noncomputable abbrev x41 : Sec := States.WI.Code.T224.«s224.94»
noncomputable abbrev x42 : Sec := States.WI.Code.T224.«s224.95»
noncomputable abbrev x43 : Sec := States.WI.Code.T224.«s224.96»
noncomputable abbrev x44 : Sec := States.WI.Code.T224.«s224.97»
noncomputable abbrev x45 : Sec := States.WI.Code.T224.«s224.98»
noncomputable abbrev x46 : Sec := States.WI.Code.T224.«s224.985»
noncomputable abbrev x47 : Sec := States.WI.Code.T224.«s224.99»

noncomputable def c_s224_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "doing a banking business", "regular business of accepting money on deposit", [], ["agent holding money pending investment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person or entity", "do banking business without charter", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine or imprisonment in county jail", [], [], "", "$300 to $1,000; 60 days to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "state or municipality", "shall not be preferred creditor upon bank insolvency", ["bank indebted after April 23, 1899"], ["s. 34.07"], "", "", "", [], ""⟩,
        ⟨.duty, "insolvent bank", "make proportional distribution of property among creditors", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "existing laws on priority claims", "unaffected for taxes, laborer claims, assignment expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "appointed or elected bank person", "give bond from qualified insurer", ["position requires custody of bank property"], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "accept schedule or blanket bond for personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "prescribe form of all such bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "unapproved officer or employee", "not qualified nor permitted to discharge duties", [], ["bond approved by majority of directors"], "", "", "", [], ""⟩,
        ⟨.duty, "each bank", "record executed and approved bond in minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "fidelity bond", "must protect bank from fraud or dishonesty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "require additional bond or security at anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "surety", "provide 10 days advance written notice", [], [], "at least 10 days in advance; s:registered mail to division", "", "", [], ""⟩,
        ⟨.duty, "surety", "give written notice within 10 days", ["cancellation requested by insured", "t:within 10 days after request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.power, "division", "waive advance notice; consent to termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.effect, "mandatory bond cancellation notice provisions", "do not impair termination upon discovered dishonesty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.penalty, "bank", "fine of $100 per consecutive day", [], [], "", "", "violation of sub. (1) or (2); a:$100 per day", [], ""⟩,
        ⟨.duty, "attorney general", "recover penalties by action for state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s224_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "bank or trust company", "clear drawn checks at par", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating bank, officer, or employee", "misdemeanor punished under s. 939.61", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_075 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "bank, holding company, or subsidiary", "give customer notice in 12-point boldface", ["customer of related subsidiary", "s:12-point boldface type"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "tribe or legal entity", "hold loan funds in trust for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "management of Indian loan fund", "vested in board of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of trustees", "hire personnel to administer loan fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of trustees", "consists of 5 tribal members appointed annually", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.effect, "Menominee Indian Tribe loan fund", "administered by 5 trustees for eligible members", [], [], "at termination of federal control; a:5 trustees", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.power, "board of trustees", "establish rules for fund administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s224_25 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "financial institution", "provide copy of written appraisal report", ["requested by individual", "fee is imposed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_26 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "financial institution", "provide copy of written credit report", ["requested by individual", "fee is imposed", "a:no additional charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_30 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 1⟩, [⟨.power, "department", "establish public access fees for computer systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system access fee", "based on reasonable costs of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 2⟩, [], true⟩,
    ⟨⟨x9, "4/a", some 3⟩, [⟨.definition, "system", "department's corporate registration information system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 4⟩, [⟨.prohibition, "department", "record instrument containing individual's social security number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "remove or obscure social security number characters", [], [], "prior to recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/c", some 5⟩, [⟨.exemption, "department", "not liable for drafter's placement of SSN", ["SSN discovered after recording"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "remove or obscure social security number characters", [], [], "after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/d", some 6⟩, [⟨.effect, "instrument drafter", "liable to individual for actual damages", ["complete SSN recorded in system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 8⟩, [⟨.definition, "filing", "submission to department for retention in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 9⟩, [⟨.power, "department", "require electronic filing and prescribed fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 10⟩, [], true⟩,
    ⟨⟨x9, "5/c/1", some 11⟩, [⟨.duty, "affected person", "request waiver stating undue hardship in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c/2", some 12⟩, [⟨.power, "department", "waive electronic requirement if undue hardship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s224_35 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1g", some 0⟩, [], true⟩,
    ⟨⟨x10, "1g/a", some 1⟩, [⟨.definition, "Division", "division of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1g/b", some 2⟩, [⟨.definition, "Nationwide multistate licensing system and registry", "multistate system developed by CSBS and AARMR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1g/c", some 3⟩, [⟨.definition, "Reinstatement period", "January 1 to last day of February", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1g/d", some 4⟩, [⟨.definition, "Renewal period", "November 1 to December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1g/e", some 5⟩, [⟨.definition, "Unique identifier", "number assigned by nationwide registry protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m", some 6⟩, [], true⟩,
    ⟨⟨x10, "1m/a", some 7⟩, [⟨.duty, "division", "participate in nationwide multistate licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "contract with registry to collect records and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "require applicant submit filings directly to registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "authorize registry to perform statutory licensing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/b", some 8⟩, [⟨.power, "division", "require or provide relevant licensing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/bm", some 9⟩, [⟨.power, "division", "require credit report, background report, or fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "division", "submit fingerprints for criminal history record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1m/c", some 10⟩, [⟨.power, "division", "rely on registry to establish licensing deadlines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1r", some 11⟩, [⟨.duty, "division", "utilize registry for specified applicants and licensees", [], ["motor vehicle dealers under s. 218.0101 (23)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 12⟩, [⟨.power, "division", "use registry as channeling agent for information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 13⟩, [⟨.duty, "division", "establish challenge process for maintained licensee information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 14⟩, [], true⟩,
    ⟨⟨x10, "4/a", some 15⟩, [⟨.effect, "confidential or privileged information", "remains confidential and privileged after disclosure", [], ["expressly provided otherwise", "par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/1", some 16⟩, [⟨.exemption, "confidential or privileged information", "not subject to public records laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a/2", some 17⟩, [⟨.exemption, "confidential or privileged information", "not subject to subpoena, discovery, or admission", [], ["confidentiality or privilege waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 18⟩, [⟨.permission, "division or registry", "share confidential information with regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 19⟩, [⟨.permission, "registry", "provide public access to disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 20⟩, [⟨.power, "division", "enter cooperative arrangements with governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 21⟩, [⟨.duty, "licensee", "keep material information current and accurate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "notify division and registry of material change", [], [], "within 10 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 22⟩, [], true⟩,
    ⟨⟨x10, "7/a", some 23⟩, [⟨.permission, "licensee", "renew license by submitting required renewal items", [], [], "during renewal period", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/a/1", some 24⟩, [], false⟩,
    ⟨⟨x10, "7/a/2", some 25⟩, [], false⟩,
    ⟨⟨x10, "7/a/3", some 26⟩, [], false⟩,
    ⟨⟨x10, "7/a/4", some 27⟩, [], false⟩,
    ⟨⟨x10, "7/b", some 28⟩, [⟨.permission, "licensee", "reinstate license by submitting items plus fee", [], [], "during reinstatement period; a:$100 fee", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/c", some 29⟩, [⟨.prohibition, "licensee", "reinstate expired license after reinstatement period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/d", some 30⟩, [⟨.power, "division", "deny renewal if grounds for revocation exist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7/e", some 31⟩, [⟨.effect, "renewal term", "one year beginning January 1", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 32⟩, [], true⟩,
    ⟨⟨x10, "8/a", some 33⟩, [⟨.effect, "reporting paragraphs", "apply to specified licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/b", some 34⟩, [⟨.duty, "licensee", "submit annual report to registry or division", [], [], "annually on or before March 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8/c", some 35⟩, [⟨.duty, "licensee", "submit annual financial statements prepared under GAAP", [], [], "within 90 days after fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s224_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "County child support agency", "county child support agency under s. 59.53 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Financial institution", "has meaning given in s. 49.853 (1) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "Financial record", "has meaning given in 12 USC 3401", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.duty, "financial institution", "enter financial record matching agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 6⟩, [⟨.exemption, "financial institution", "not liable for disclosing record for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 7⟩, [⟨.exemption, "financial institution", "not liable for disclosing under matching program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 8⟩, [⟨.exemption, "financial institution", "not liable for encumbering or surrendering assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 9⟩, [⟨.exemption, "financial institution", "not liable for good faith compliance actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s224_42 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/a", some 1⟩, [⟨.definition, "Financial institution", "has meaning given in s. 49.45 (4m) (a) 3.", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/b", some 2⟩, [⟨.definition, "Financial record", "has meaning given in 12 USC 3401 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 3⟩, [⟨.duty, "financial institution", "enter record matching agreement with health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 4⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 5⟩, [⟨.exemption, "financial institution", "not liable for disclosing financial record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 6⟩, [⟨.exemption, "financial institution", "not liable for good faith compliance actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s224_44 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "Financial institution", "has meaning given in 12 USC 3401 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "Financial record", "has meaning given in 12 USC 3401 (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [⟨.duty, "financial institution", "enter agreement with workforce development department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 5⟩, [⟨.exemption, "financial institution", "not liable for disclosing financial record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 6⟩, [⟨.exemption, "financial institution", "not liable for good faith compliance actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s224_45 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "Account", "funds or assets held by provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.definition, "Financial exploitation", "meaning given in s. 46.90 (1) (ed)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.definition, "Financial institution", "bank, savings bank, association, company, union", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.definition, "Financial service provider", "specified entities engaged in state business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d/1", some 5⟩, [], true⟩,
    ⟨⟨x14, "1/d/2", some 6⟩, [], true⟩,
    ⟨⟨x14, "1/d/3", some 7⟩, [], true⟩,
    ⟨⟨x14, "1/d/4", some 8⟩, [], true⟩,
    ⟨⟨x14, "1/d/5", some 9⟩, [], true⟩,
    ⟨⟨x14, "1/d/6", some 10⟩, [], true⟩,
    ⟨⟨x14, "1/d/7", some 11⟩, [], true⟩,
    ⟨⟨x14, "1/d/8", some 12⟩, [], true⟩,
    ⟨⟨x14, "1/d/9", some 13⟩, [], true⟩,
    ⟨⟨x14, "1/e", some 14⟩, [], true⟩,
    ⟨⟨x14, "2", some 15⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 16⟩, [⟨.permission, "financial service provider", "offer opportunity to submit contact list", ["suspect exploitation of vulnerable adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 17⟩, [], true⟩,
    ⟨⟨x14, "2/b/1", some 18⟩, [⟨.permission, "financial service provider or staff", "convey suspicion to listed person", ["reasonable suspicion", "not suspected perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/2", some 19⟩, [⟨.permission, "financial service provider or staff", "convey suspicion to co-owner or beneficiary", ["reasonable suspicion", "not suspected perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/3", some 20⟩, [⟨.permission, "financial service provider or staff", "convey suspicion to known family member", ["reasonable suspicion", "not suspected perpetrator"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 21⟩, [⟨.permission, "financial service provider", "limit disclosure to suspicion of exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 22⟩, [⟨.permission, "financial service provider", "refrain from contacting suspected exploiter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/e", some 23⟩, [⟨.permission, "financial service provider", "rely on customer information for list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/f", some 24⟩, [⟨.exemption, "financial service provider or employee", "immune from liability for contact decisions", ["good faith", "reasonable suspicion"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s224_46 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.definition, "Financial institution", "meaning given in s. 214.01 (1) (jn)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.definition, "Independent data processing servicer", "entity providing electronic data processing services", [], ["certain inter-institution clearing exchanges"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/c", some 3⟩, [⟨.definition, "Interface agreement", "written agreement specifying interface terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.effect, "financial institution data", "remains property of financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "independent data processing servicer", "has no legal ownership of data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "data transfer", "authorizes temporary control only for services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sub. (2)", "applies to downstream interface recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.prohibition, "independent data processing servicer", "contract or amend without required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 6⟩, [⟨.duty, "independent data processing servicer", "disclose all fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 7⟩, [⟨.duty, "independent data processing servicer", "disclose formula or grounds to terminate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s224_48 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.definition, "Board", "board of regents UW System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/am", some 2⟩, [⟨.definition, "Department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 3⟩, [⟨.definition, "Institution of higher education", "eligible educational institution under 26 USC 529", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.duty, "department and board", "determine annual weighted average tuition", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/1", some 6⟩, [⟨.procedure, "department and board", "multiply resident undergraduate tuition by resident FTEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/2", some 7⟩, [⟨.procedure, "department and board", "add products calculated under subd. 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a/3", some 8⟩, [⟨.procedure, "department and board", "divide sum by total resident FTEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 9⟩, [⟨.duty, "department and board", "determine price of tuition unit", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 10⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 11⟩, [⟨.permission, "individual, trust, guardian, or entity", "contract with department for tuition units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 12⟩, [⟨.duty, "contract", "specify anticipated year of initial enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/c", some 13⟩, [⟨.power, "department", "charge purchaser an enrollment fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/d", some 14⟩, [⟨.duty, "department", "promulgate rules authorizing beneficiary change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 15⟩, [⟨.permission, "contracting person", "purchase tuition units at any time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contracting person", "authorize designated relatives to purchase units", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contracting person", "exceed units needed for education costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 16⟩, [], true⟩,
    ⟨⟨x16, "5/a", some 17⟩, [⟨.right, "beneficiary", "apply unit toward educational costs", [], ["sub. (7m)"], "", "1% anticipated weighted average tuition", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b", some 18⟩, [], true⟩,
    ⟨⟨x16, "5/b/1", some 19⟩, [⟨.duty, "department", "pay lesser of unused value or semester costs", ["requested by beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5/b/2", some 20⟩, [⟨.duty, "department", "pay lesser of unused value or semester costs", ["requested by beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 21⟩, [], true⟩,
    ⟨⟨x16, "6/a", some 22⟩, [], true⟩,
    ⟨⟨x16, "6/a/1", some 23⟩, [⟨.right, "contracting person", "terminate contract", ["beneficiary dies or permanently disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a/2", some 24⟩, [⟨.right, "contracting person", "terminate contract", ["good faith failure of admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a/3", some 25⟩, [⟨.right, "contracting person", "terminate contract", ["involuntary failure to complete program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a/4", some 26⟩, [], true⟩,
    ⟨⟨x16, "6/a/4/a", some 27⟩, [⟨.right, "contracting person", "terminate contract", ["beneficiary 18+", "no high school graduation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a/4/b", some 28⟩, [⟨.right, "contracting person", "terminate contract", ["beneficiary 18+", "decided not to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a/4/c", some 29⟩, [⟨.right, "contracting person", "terminate contract", ["beneficiary 18+", "voluntarily withdrew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/a/5", some 30⟩, [⟨.right, "contracting person", "terminate contract", ["other department grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6/b", some 31⟩, [⟨.power, "department", "terminate contract", ["units unused 10 years after target"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 32⟩, [], true⟩,
    ⟨⟨x16, "7/a", some 33⟩, [], true⟩,
    ⟨⟨x16, "7/a/1", some 34⟩, [⟨.duty, "department", "refund value of unused units", ["beneficiary completes program"], ["sub. (7m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a/2", some 35⟩, [⟨.duty, "department", "refund value of unused units", ["terminated under subd. 6.a.1-3"], ["sub. (7m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a/3", some 36⟩, [⟨.duty, "department", "refund 99 percent of amount", ["terminated under sub. (6)(a)4 or (b)"], ["sub. (7m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a/4", some 37⟩, [⟨.duty, "department", "refund amount under subd. 2 or 3", ["terminated under sub. (6)(a)5"], ["sub. (7m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/a/5", some 38⟩, [⟨.duty, "department", "refund value of unneeded units", ["scholarship or subsidy awarded", "requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7/b", some 39⟩, [⟨.power, "department", "determine method and schedule of refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7m", some 40⟩, [], true⟩,
    ⟨⟨x16, "7m/a", some 41⟩, [⟨.power, "department", "adjust unit value by actual net earnings", ["timing differs from anticipated year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7m/a/1", some 42⟩, [], true⟩,
    ⟨⟨x16, "7m/a/2", some 43⟩, [], true⟩,
    ⟨⟨x16, "7m/b", some 44⟩, [⟨.prohibition, "department", "increase unit value beyond timely baseline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7m/c", some 45⟩, [⟨.power, "department", "promulgate penalty rules to maintain 529 status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 46⟩, [⟨.exemption, "fund moneys and payment rights", "exempt from garnishment, attachment, or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 47⟩, [⟨.duty, "department", "contract with actuary to evaluate fund", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 48⟩, [], true⟩,
    ⟨⟨x16, "10/a", some 49⟩, [⟨.duty, "department", "submit annual report on program", [], [], "annually", "", "governor and legislature", [], ""⟩], true⟩,
    ⟨⟨x16, "10/b", some 50⟩, [⟨.duty, "department", "submit quarterly cash flow report", [], [], "quarterly", "", "state investment board", [], ""⟩,
        ⟨.duty, "state investment board", "invest fund moneys matching liquidity needs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment income", "credited to tuition trust fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 51⟩, [], true⟩,
    ⟨⟨x16, "11/a", some 52⟩, [⟨.effect, "section", "does not guarantee admission or graduation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11/b", some 53⟩, [⟨.effect, "tuition payments and refunds", "subject to sufficient fund assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11m", some 54⟩, [⟨.exemption, "tuition units", "excluded from state financial aid calculations", ["notice and release provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 55⟩, [], true⟩,
    ⟨⟨x16, "12/a", some 56⟩, [], true⟩,
    ⟨⟨x16, "12/a/1", some 57⟩, [⟨.duty, "department", "publish annual list of institutions and units", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/a/2", some 58⟩, [⟨.duty, "department", "actively promote program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/a/3", some 59⟩, [⟨.duty, "department", "promulgate rules to administer section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/b", some 60⟩, [], true⟩,
    ⟨⟨x16, "12/b/1", some 61⟩, [⟨.power, "department", "contract for management and operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/b/2", some 62⟩, [⟨.power, "department", "keep personal and financial information closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 63⟩, [⟨.duty, "department", "discontinue contracts and selling tuition units", ["program financially infeasible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s224_50 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Account owner", "person establishing college savings account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Board", "college savings program board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "Department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.duty, "board", "establish and administer college savings program", [], ["s. 224.51"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.duty, "board", "ensure program meets 26 USC 529 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 7⟩, [⟨.duty, "board", "establish investment guidelines and pay distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d", some 8⟩, [⟨.duty, "board", "provide higher education costs and funding information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/e", some 9⟩, [⟨.power, "board", "promulgate rules implementing section and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/f", some 10⟩, [⟨.duty, "board", "seek rulings from federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/g", some 11⟩, [⟨.duty, "board", "ensure account balances transferred on vendor change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/h", some 12⟩, [⟨.duty, "board", "keep personal and financial information confidential", [], ["eligibility for state financial aid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/i", some 13⟩, [⟨.duty, "board", "increase account balance limitation annually", [], [], "before December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 14⟩, [], true⟩,
    ⟨⟨x17, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x17, "3/a/1", some 16⟩, [⟨.permission, "account owner", "contribute or authorize contributions to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 17⟩, [⟨.permission, "account owner", "select college savings account beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/3", some 18⟩, [⟨.permission, "account owner", "change beneficiary to family member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/4", some 19⟩, [⟨.permission, "account owner", "transfer account to another family member account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/5", some 20⟩, [⟨.permission, "account owner", "designate third party to receive funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/6", some 21⟩, [⟨.right, "account owner", "receive distributions if no designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 22⟩, [⟨.permission, "individual", "be beneficiary of multiple accounts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "account owner", "be beneficiary of own established account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/bm", some 23⟩, [⟨.prohibition, "any person", "contribute exceeding account balance limit", ["balance exceeds $425,000", "after August 1, 2015"], [], "", "$425,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 24⟩, [⟨.duty, "board", "establish minimum initial contribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive initial contribution for automatic plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "ensure plans permit deposit adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 25⟩, [], true⟩,
    ⟨⟨x17, "3/d/1", some 26⟩, [⟨.permission, "account owner", "terminate account", ["beneficiary dies or permanently disabled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d/2", some 27⟩, [⟨.permission, "account owner", "terminate account", ["beneficiary unable to gain college admission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d/3", some 28⟩, [⟨.permission, "account owner", "terminate account", ["beneficiary involuntarily failed to complete program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d/4", some 29⟩, [], true⟩,
    ⟨⟨x17, "3/d/4/a", some 30⟩, [⟨.permission, "account owner", "terminate account", ["beneficiary at least 18 without diploma"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d/4/b", some 31⟩, [⟨.permission, "account owner", "terminate account", ["beneficiary at least 18", "skips college"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d/4/c", some 32⟩, [⟨.permission, "account owner", "terminate account", ["beneficiary at least 18", "voluntarily withdrew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d/5", some 33⟩, [⟨.permission, "account owner", "terminate account", ["board determines other grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/e", some 34⟩, [⟨.power, "board", "terminate account unused after 10 years", [], [], "10 years after anticipated enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 35⟩, [⟨.power, "board", "contract with professionals for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 36⟩, [⟨.duty, "board", "submit annual report on program performance", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 37⟩, [⟨.purpose, "statute", "disclaims guarantee of admission or returns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 38⟩, [], true⟩,
    ⟨⟨x17, "7/a", some 39⟩, [⟨.exemption, "college savings account", "exempt from garnishment, lien, execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7/b", some 40⟩, [⟨.prohibition, "any person", "pledge account interest as loan security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 41⟩, [⟨.exemption, "account balance", "excluded from financial aid eligibility calculations", ["beneficiary gives notice", "owner releases info"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41]⟩

noncomputable def c_s224_51 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1g", some 0⟩, [⟨.definition, "department", "department of financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m", some 1⟩, [], true⟩,
    ⟨⟨x18, "1m/a", some 2⟩, [⟨.duty, "department", "consider record-keeping and reporting ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/b", some 3⟩, [⟨.duty, "department", "consider proposed fees charged to owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/c", some 4⟩, [⟨.duty, "department", "consider promotion plan and promotional investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/d", some 5⟩, [⟨.duty, "department", "consider required minimum contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/e", some 6⟩, [⟨.duty, "department", "consider electronic contribution acceptance ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1m/f", some 7⟩, [⟨.duty, "department", "consider ability to augment program services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 8⟩, [⟨.duty, "department", "solicit competitive sealed proposals for vendor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "select vendor based on statutory factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [⟨.duty, "contract", "ensure vendor reimburses state administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 11⟩, [⟨.duty, "contract", "ensure vendor-selected CPA firm audits annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 12⟩, [⟨.duty, "contract", "ensure quarterly statements sent to owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 13⟩, [⟨.duty, "contract", "ensure vendor communicates financial aid rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s224_52 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "secretary of administration", "transfer specified funds to general fund", ["funds sufficient after consultation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary of administration", "make repayment transfer in installments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "secretary of financial institutions", "submit annual repayment report", [], [], "annually by June 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s224_55 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "ABLE account", "account established under ABLE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "ABLE program", "qualified ABLE program under 26 USC 529A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 3⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 4⟩, [⟨.duty, "department", "implement and administer ABLE program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.duty, "department", "review other states' programs and determine implementation", [], [], "no later than August 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x20, "2/c/1", some 7⟩, [⟨.permission, "agreement", "require contractor develop and implement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c/2", some 8⟩, [⟨.permission, "agreement", "require contractor engage marketing vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c/3", some 9⟩, [⟨.permission, "agreement", "require contractor work with disability organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c/4", some 10⟩, [⟨.permission, "agreement", "require contractor take other implementation actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 11⟩, [⟨.duty, "department", "provide ABLE information and complaint link", [], [], "", "", "website and written materials", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 12⟩, [⟨.duty, "department", "keep personal and financial information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 13⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 14⟩, [⟨.appropriation, "department expenses", "paid from s. 20.144 (1) (g) appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 15⟩, [⟨.power, "department", "promulgate rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s224_71 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1bm", some 0⟩, [⟨.definition, "Another state", "any other state, territory, or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1br", some 1⟩, [⟨.definition, "Bona fide nonprofit organization", "tax-exempt 501(c)(3) certified entity meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1br/a", some 2⟩, [], true⟩,
    ⟨⟨x21, "1br/b", some 3⟩, [], true⟩,
    ⟨⟨x21, "1br/c", some 4⟩, [], true⟩,
    ⟨⟨x21, "1br/d", some 5⟩, [], true⟩,
    ⟨⟨x21, "1br/e", some 6⟩, [], true⟩,
    ⟨⟨x21, "1c", some 7⟩, [⟨.definition, "Branch office", "non-principal office where mortgage business engaged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1dm", some 8⟩, [⟨.definition, "Depository institution", "definition under 12 USC 1813(c)(1) including credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1e", some 9⟩, [⟨.definition, "Division", "division of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1f", some 10⟩, [⟨.definition, "Dwelling", "meaning given in 15 USC 1602(w)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1g", some 11⟩, [⟨.definition, "Employee", "individual controlled by person with W-2 compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1gh/a", some 13⟩, [⟨.definition, "expungement", "striking defendant name from conviction record", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1gh/b", some 14⟩, [⟨.definition, "expungement", "meaning under conviction state's laws", [], [], "", "", "criminal conviction in another state", [], ""⟩], true⟩,
    ⟨⟨x21, "1h", some 15⟩, [⟨.definition, "Federal banking agency", "federal reserve, OCC, NCUA, or FDIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1m", some 16⟩, [⟨.definition, "Finds", "assisting applicant in locating mortgage lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1r", some 17⟩, [⟨.definition, "Housing finance agency", "state-chartered affordable housing authority audited by state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1r/a", some 18⟩, [], true⟩,
    ⟨⟨x21, "1r/b", some 19⟩, [], true⟩,
    ⟨⟨x21, "1r/c", some 20⟩, [], true⟩,
    ⟨⟨x21, "2", some 21⟩, [⟨.definition, "Loan processor or underwriter", "employee performing clerical mortgage duties under supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 22⟩, [], true⟩,
    ⟨⟨x21, "2/b", some 23⟩, [], true⟩,
    ⟨⟨x21, "3", some 24⟩, [⟨.definition, "Mortgage banker", "person originating, selling, or servicing mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/c", some 25⟩, [], true⟩,
    ⟨⟨x21, "3/d", some 26⟩, [], true⟩,
    ⟨⟨x21, "3/e", some 27⟩, [], true⟩,
    ⟨⟨x21, "4", some 28⟩, [⟨.definition, "Mortgage broker", "person assisting or table funding mortgage loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/a", some 29⟩, [], true⟩,
    ⟨⟨x21, "4/b", some 30⟩, [], true⟩,
    ⟨⟨x21, "4/c", some 31⟩, [], true⟩,
    ⟨⟨x21, "6", some 32⟩, [⟨.definition, "Mortgage loan originator", "individual taking applications or negotiating mortgage terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6/c", some 33⟩, [], true⟩,
    ⟨⟨x21, "6/d", some 34⟩, [], true⟩,
    ⟨⟨x21, "7", some 35⟩, [⟨.definition, "Nationwide multistate licensing system and registry", "meaning in s. 224.35 (1g) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 36⟩, [⟨.definition, "Negotiate", "discussing or presenting mortgage terms with applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 37⟩, [⟨.definition, "Net worth", "tangible assets less liabilities excluding principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 38⟩, [⟨.definition, "Nontraditional mortgage product", "mortgage other than 30-year fixed rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 39⟩, [⟨.definition, "Originate", "making underwriting decision and closing loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 40⟩, [⟨.definition, "Principal office", "designated principal place of business in division records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 41⟩, [⟨.definition, "Real estate brokerage activity", "public real estate brokerage services involving residential property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13/a", some 42⟩, [], true⟩,
    ⟨⟨x21, "13/b", some 43⟩, [], true⟩,
    ⟨⟨x21, "13/c", some 44⟩, [], true⟩,
    ⟨⟨x21, "13/d", some 45⟩, [], true⟩,
    ⟨⟨x21, "13/e", some 46⟩, [], true⟩,
    ⟨⟨x21, "13c", some 47⟩, [⟨.definition, "Registered entity", "depository institution voluntarily registering to sponsor originators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13g", some 48⟩, [⟨.definition, "Registered mortgage loan originator", "depository employee registered with nationwide registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13g/a", some 49⟩, [], true⟩,
    ⟨⟨x21, "13g/b", some 50⟩, [], true⟩,
    ⟨⟨x21, "13m", some 51⟩, [⟨.definition, "Regularly engage", "originating over 5 loans or acting for licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13m/a", some 52⟩, [], true⟩,
    ⟨⟨x21, "13m/b", some 53⟩, [], true⟩,
    ⟨⟨x21, "13m/c", some 54⟩, [], true⟩,
    ⟨⟨x21, "14", some 55⟩, [⟨.definition, "Residential mortgage loan", "personal loan secured by residential real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 56⟩, [⟨.definition, "Residential real property", "real property where dwelling constructed or planned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 57⟩, [⟨.definition, "Services", "receiving and distributing note payments under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 58⟩, [⟨.definition, "Table funding", "closing loan in own name using third-party funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 59⟩, [⟨.definition, "Unique identifier", "meaning given in s. 224.35 (1g) (e)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s224_72 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1m", some 0⟩, [⟨.prohibition, "person", "act or advertise as mortgage banker/broker", [], ["sub. (1r)", "issued license by division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1r", some 1⟩, [], true⟩,
    ⟨⟨x22, "1r/a", some 2⟩, [⟨.exemption, "depository institution", "mortgage banker/broker licensing and subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1r/b", some 3⟩, [⟨.exemption, "subsidiary of depository institution", "mortgage banker/broker licensing and subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1r/c", some 4⟩, [⟨.exemption, "government agency or housing finance agency", "mortgage banker/broker licensing and subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1r/d", some 5⟩, [⟨.exemption, "institution regulated by farm credit administration", "mortgage banker/broker licensing and subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1r/e", some 6⟩, [⟨.exemption, "bona fide nonprofit organization", "mortgage banker/broker licensing and subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bona fide nonprofit organization", "certify and provide documentation to division", [], [], "by December 31 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1r/f", some 7⟩, [], true⟩,
    ⟨⟨x22, "1r/f/1", some 8⟩, [⟨.exemption, "mortgage banker", "mortgage banker/broker licensing and subchapter", ["5 or fewer loans previous year", "subds. 2 and 3 met"], [], "", "5 or fewer loans", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1r/f/2", some 9⟩, [⟨.exemption, "mortgage banker", "mortgage banker/broker licensing and subchapter", ["expects 5 or fewer loans current year", "subds. 1 and 3 met"], [], "", "5 or fewer loans", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1r/f/3", some 10⟩, [⟨.exemption, "mortgage banker", "mortgage banker/broker licensing and subchapter", ["does not advertise as mortgage banker", "subds. 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1r/g", some 11⟩, [⟨.exemption, "licensed real estate broker", "mortgage banker/broker licensing and subchapter", [], ["compensated by lender/broker/originator or agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1r/h", some 12⟩, [⟨.exemption, "person in time-share credit extensions", "mortgage banker/broker licensing and subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 13⟩, [], true⟩,
    ⟨⟨x22, "2/am", some 14⟩, [⟨.procedure, "license applicant", "apply on prescribed forms and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "utilize NMLS; apply s. 224.35", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "prescribe, modify, or update application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/1", some 16⟩, [], true⟩,
    ⟨⟨x22, "2/c/1/a", some 17⟩, [⟨.duty, "individual applicant", "include social security number in application", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/1/b", some 18⟩, [⟨.duty, "non-individual applicant", "include federal employer identification number", [], ["par. (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/2", some 19⟩, [⟨.prohibition, "division", "disclose information received under subd. 1", [], ["subds. 2. a. to c."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/2/a", some 20⟩, [⟨.power, "division", "disclose information to revenue or workforce development", [], [], "", "", "for s. 73.0301 or 108.227 certifications", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/2/b", some 21⟩, [⟨.power, "division", "disclose SSN to children and families", [], [], "", "", "under s. 49.857 MOU", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c/2/c", some 22⟩, [⟨.power, "division", "disclose information to NMLS registry", [], [], "", "", "under s. 224.35", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/1", some 24⟩, [⟨.duty, "individual applicant without SSN", "submit sworn statement lacking SSN", [], [], "", "", "form prescribed by DCF", [], ""⟩], true⟩,
    ⟨⟨x22, "2/d/2", some 25⟩, [⟨.effect, "license issued on false statement", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m", some 26⟩, [], true⟩,
    ⟨⟨x22, "2m/a", some 27⟩, [⟨.duty, "mortgage banker or broker", "maintain principal license and branch licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m/b/1", some 29⟩, [⟨.duty, "mortgage banker or broker", "locate principal office in-state or out-of-state", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgage banker or broker", "locate principal office in residence", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m/b/2", some 30⟩, [⟨.permission, "mortgage banker or broker", "continue principal office in existing residence", ["located there on April 25 2014"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "mortgage banker or broker", "relocate principal office to different residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2m/c", some 31⟩, [⟨.duty, "mortgage banker or broker", "locate branch office in-state or out-of-state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgage banker or broker", "locate branch office in residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 32⟩, [], true⟩,
    ⟨⟨x22, "4/am", some 33⟩, [⟨.duty, "applicant", "file surety bond with division", [], [], "", "$300,000 banker; $120,000 broker", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/b", some 34⟩, [⟨.duty, "applicant", "submit evidence establishing minimum net worth", [], [], "", "$250,000 banker; $100,000 broker", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5m", some 35⟩, [⟨.duty, "division", "investigate applicant upon filing and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "issue license upon finding good character/fitness", [], ["sub. (7m)"], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage banker or broker license", "not assignable or transferable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 36⟩, [⟨.permission, "mortgage banker or broker", "apply to renew or reinstate license", [], [], "", "", "under s. 224.35 (7)", [], ""⟩], true⟩,
    ⟨⟨x22, "7m", some 37⟩, [], true⟩,
    ⟨⟨x22, "7m/a", some 38⟩, [⟨.prohibition, "division", "issue or renew license", ["applicant failed to provide subd. (2)(c)1 info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7m/b", some 39⟩, [⟨.prohibition, "division", "issue or renew license", ["revenue certifies delinquent taxes"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied for taxes", "notice and hearing under s. 73.0301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7m/bm", some 40⟩, [⟨.prohibition, "division", "issue or renew license", ["DWD certifies delinquent UI contributions"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied for UI contributions", "notice and hearing under s. 108.227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7m/c", some 41⟩, [⟨.prohibition, "division", "issue or renew license", ["child support delinquency or warrant noncompliance"], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied for support delinquency", "notice and hearing under s. 49.857", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 42⟩, [⟨.power, "division", "promulgate rules establishing license period/fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s224_722 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.permission, "depository institution", "apply for registered entity status", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "depository institution", "apply on prescribed forms and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository institution", "accompany application with surety bond", [], [], "", "$300,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "division", "investigate applicant upon application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "register applicant as registered entity", ["complete application", "no fitness concerns"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "registered entity", "register each originator branch office; pay fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 3⟩, [⟨.effect, "registered entity status and branches", "expire on December 31 annually", [], [], "December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 4⟩, [⟨.permission, "registered entity", "apply to renew status and branch registrations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "renew registration unless minimum standards met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 5⟩, [⟨.effect, "registration", "expires if minimum renewal standards unmet", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "branch office registration", "expires if branch renewal requirements unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 6⟩, [⟨.duty, "registered entity", "cooperate and provide records for examinations", [], [], "", "", "examinations under s. 224.74 (2)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s224_725 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.prohibition, "individual", "originate loans or portray as originator", [], ["subs. (1m) and (1r)", "licensed by division"], "", "", "", [], ""⟩,
        ⟨.duty, "licensed mortgage loan originator", "register and maintain valid unique identifier", [], [], "", "", "nationwide multistate licensing system", [], ""⟩], true⟩,
    ⟨⟨x24, "1m", some 1⟩, [], true⟩,
    ⟨⟨x24, "1m/a", some 2⟩, [⟨.exemption, "registered mortgage loan originator", "mortgage loan originator licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/b", some 3⟩, [⟨.exemption, "government or housing agency employee", "mortgage loan originator licensing requirement", ["acting pursuant to official duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/c", some 4⟩, [⟨.exemption, "loan processor or underwriter", "mortgage loan originator licensing requirement", [], ["independent contractor", "public representations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/d", some 5⟩, [⟨.exemption, "licensed real estate broker", "mortgage loan originator licensing requirement", ["brokerage activities only", "s. 452.03"], ["compensated by lender or originator"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/e", some 6⟩, [⟨.exemption, "time-share credit provider", "mortgage loan originator licensing requirement", ["time-share plans under 11 USC"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/f", some 7⟩, [⟨.exemption, "nonprofit organization employee", "mortgage loan originator licensing requirement", ["work duties", "favorable loan terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/g", some 8⟩, [], true⟩,
    ⟨⟨x24, "1m/g/1", some 9⟩, [⟨.exemption, "licensed attorney", "mortgage loan originator licensing requirement", ["authorized practice of law in Wisconsin"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/g/2", some 10⟩, [⟨.exemption, "licensed attorney", "mortgage loan originator licensing requirement", ["within attorney-client relationship"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1m/g/3", some 11⟩, [⟨.exemption, "licensed attorney", "mortgage loan originator licensing requirement", ["complying with laws and ethics"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1r", some 12⟩, [], true⟩,
    ⟨⟨x24, "1r/a", some 13⟩, [⟨.effect, "previously registered loan originator", "temporary authority as loan originator", [], [], "period under par. (c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1r/a/1", some 14⟩, [], true⟩,
    ⟨⟨x24, "1r/a/2", some 15⟩, [], true⟩,
    ⟨⟨x24, "1r/a/3", some 16⟩, [], true⟩,
    ⟨⟨x24, "1r/a/4", some 17⟩, [], true⟩,
    ⟨⟨x24, "1r/a/5", some 18⟩, [], true⟩,
    ⟨⟨x24, "1r/b", some 19⟩, [⟨.effect, "out-of-state licensed originator", "temporary authority as loan originator", [], [], "period under par. (c)", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1r/b/1", some 20⟩, [], true⟩,
    ⟨⟨x24, "1r/b/2", some 21⟩, [], true⟩,
    ⟨⟨x24, "1r/c/1", some 23⟩, [⟨.procedure, "temporary authority period", "begins on furnishing sub. (2) (c) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1r/c/2", some 24⟩, [], true⟩,
    ⟨⟨x24, "1r/c/2/a", some 25⟩, [⟨.procedure, "temporary authority period", "ends on license application withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1r/c/2/b", some 26⟩, [⟨.procedure, "temporary authority period", "ends on denial or notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1r/c/2/c", some 27⟩, [⟨.procedure, "temporary authority period", "ends on mortgage loan originator license grant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1r/c/2/d", some 28⟩, [⟨.procedure, "temporary authority period", "ends 120 days after application date", ["application listed as incomplete"], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1r/d/1", some 30⟩, [⟨.effect, "employer of temporary originator", "subject to subchapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1r/d/2", some 31⟩, [⟨.effect, "temporary originator engaging in activities", "subject to subchapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 32⟩, [], true⟩,
    ⟨⟨x24, "2/a", some 33⟩, [⟨.procedure, "mortgage loan originator applicant", "apply to division and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "utilize nationwide multistate licensing system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "prescribe, modify, or update application forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/1", some 35⟩, [⟨.procedure, "mortgage loan originator application", "include individual's social security number", [], ["subd. 2."], "", "", "", [], ""⟩,
        ⟨.prohibition, "division", "disclose applicant social security number", [], ["subds. 2/b/1/a to 2/b/1/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/1/a", some 36⟩, [⟨.permission, "division", "disclose number to revenue or workforce", [], [], "", "", "requesting certifications", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/1/b", some 37⟩, [⟨.permission, "division", "disclose number to children and families", [], [], "", "", "memorandum of understanding under s. 49.857", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/1/c", some 38⟩, [⟨.permission, "division", "disclose information to nationwide licensing system", [], [], "", "", "s. 224.35", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b/2", some 39⟩, [⟨.duty, "applicant without social security number", "submit sworn statement of no number", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of children and families", "prescribe form of statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license issued on false statement", "invalid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 40⟩, [⟨.duty, "mortgage loan originator applicant", "furnish identity information to licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/1", some 41⟩, [⟨.procedure, "mortgage loan originator applicant", "furnish fingerprints for criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/2", some 42⟩, [⟨.procedure, "mortgage loan originator applicant", "furnish personal history, experience, and authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/2/a", some 43⟩, [⟨.procedure, "mortgage loan originator applicant", "authorize independent credit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c/2/b", some 44⟩, [⟨.procedure, "mortgage loan originator applicant", "authorize information on governmental findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 45⟩, [⟨.power, "division", "issue mortgage loan originator license", [], ["sub. (6)", "applicant fails requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 46⟩, [⟨.effect, "revocation in any jurisdiction", "bars license issuance", [], ["revocation formally vacated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 47⟩, [⟨.effect, "certain felony convictions", "bar license issuance", [], ["pardoned or expunged"], "", "", "", [], ""⟩,
        ⟨.power, "division", "consider facts of pardoned/expunged conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 48⟩, [⟨.duty, "applicant", "demonstrate financial responsibility, character, and fitness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "consider judgments, tax liens, delinquent accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 49⟩, [⟨.duty, "applicant", "satisfy education requirements under s. 224.755 (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 50⟩, [⟨.duty, "applicant", "pass written test under s. 224.755 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/f", some 51⟩, [⟨.duty, "applicant", "meet surety bond requirement under sub. (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 52⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 53⟩, [⟨.duty, "mortgage loan originator", "be covered by surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sponsoring entity's surety bond", "satisfies mortgage loan originator bond requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 54⟩, [⟨.duty, "surety bond penal sum", "reflect dollar amount of loans originated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 55⟩, [⟨.duty, "surety bond", "be in form prescribed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/d", some 56⟩, [⟨.power, "division", "require new bond when action commenced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage loan originator", "file new surety bond immediately", ["action results in bond recovery"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 57⟩, [⟨.permission, "mortgage loan originator", "apply to renew or reinstate license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 58⟩, [⟨.prohibition, "division", "issue or renew license", ["any disqualifying condition applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 59⟩, [⟨.effect, "failure to provide sub. (2) (b) info", "bars license issuance or renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/b", some 60⟩, [⟨.effect, "certification of delinquent taxes", "bars license issuance or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied for delinquent taxes", "notice and hearing under s. 73.0301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/bm", some 61⟩, [⟨.effect, "certification of delinquent unemployment contributions", "bars license issuance or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied for delinquent contributions", "notice and hearing under s. 108.227", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/c", some 62⟩, [⟨.effect, "child support noncompliance or delinquency", "bars license issuance or renewal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant denied for delinquent payments", "notice and hearing under s. 49.857", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 63⟩, [⟨.power, "division", "promulgate rules on periods and fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fees", "no less than $250 annually", [], [], "", "minimum $250", "", [], ""⟩,
        ⟨.prohibition, "rules", "require fee for veterans waiver eligible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63]⟩

noncomputable def c_s224_73 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "mortgage banker, broker, or entity", "supervise acts of persons acting on behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.prohibition, "mortgage loan originator", "act for suspended or revoked entity", [], [], "during period of suspension or revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [⟨.prohibition, "mortgage loan originator", "act for unassociated entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage loan originator license", "associated with only one entity at time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 4⟩, [], true⟩,
    ⟨⟨x25, "3/a", some 5⟩, [⟨.permission, "licensed mortgage loan originator", "apply to transfer association to another entity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate rules establishing transfer fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 6⟩, [⟨.prohibition, "mortgage loan originator", "act for entity before transfer recorded", [], [], "until association transferred in records", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 7⟩, [], true⟩,
    ⟨⟨x25, "5/a", some 8⟩, [⟨.duty, "mortgage loan originator", "work out of sponsor's branch office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage loan originator", "branch office be residence or within 100 miles", [], [], "", "100 miles", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 9⟩, [⟨.duty, "branch office", "have at least one licensed originator assigned", [], [], "", "at least 1", "", [], ""⟩,
        ⟨.duty, "individual identified as branch manager", "be licensed as mortgage loan originator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s224_74 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "1/a", some 1⟩, [⟨.duty, "licensee or registered entity", "submit reports of condition to NMLS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "mortgage banker", "submit audit of fiscal year operations", [], [], "within 6 months of fiscal year end", "", "", [], ""⟩,
        ⟨.procedure, "independent CPA", "conduct audit under generally accepted auditing standards", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mortgage banker", "prepare audit financial statements under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/bm", some 3⟩, [⟨.duty, "mortgage broker", "submit reviewed financial statements", [], [], "within 6 months of fiscal year end", "", "", [], ""⟩,
        ⟨.procedure, "reviewed financial statements", "include balance sheet, income statement, CPA statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 4⟩, [⟨.power, "division", "request audit of mortgage banker or broker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage banker or broker", "complete requested audit", [], [], "within 90 days after request", "", "", [], ""⟩,
        ⟨.duty, "mortgage banker or broker", "submit audit report to division", [], [], "within 5 days after completion", "", "", [], ""⟩,
        ⟨.procedure, "independent CPA", "conduct requested audit under GAAS; statements under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 5⟩, [], true⟩,
    ⟨⟨x26, "2/ag", some 6⟩, [⟨.power, "division", "conduct inquiries, investigations, and examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/ag/1", some 7⟩, [⟨.power, "division", "examine, access, receive, use records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/ag/2", some 8⟩, [⟨.power, "division", "interview, examine under oath, subpoena attendance, records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/ag/3", some 9⟩, [⟨.power, "division", "order licensee to compile reports or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/ag/4", some 10⟩, [⟨.power, "division", "access and use other relevant records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/ag/4/a", some 11⟩, [⟨.power, "division", "access criminal, civil, administrative history information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/ag/4/b", some 12⟩, [⟨.power, "division", "access personal history and credit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/ar", some 13⟩, [⟨.power, "division", "control access to documents and records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "take possession or place person in charge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove records during control period", [], ["division consent or court order"], "", "", "", [], ""⟩,
        ⟨.right, "licensee, owner, or custodian", "access records for ordinary business affairs", [], ["reasonable risk of alteration or destruction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 14⟩, [⟨.duty, "division", "prepare report for each investigation or examination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation reports and correspondence", "confidential", [], ["proceedings", "NMLS disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 15⟩, [⟨.power, "division", "require investigated entity to pay reasonable fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage banker, originator, or broker", "pay examination costs to division", [], [], "within 30 days of demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 16⟩, [], true⟩,
    ⟨⟨x26, "3/a", some 17⟩, [⟨.power, "division", "retain attorneys, accountants, and other specialists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/b", some 18⟩, [⟨.power, "division", "enter agreements with government officials or associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/c", some 19⟩, [⟨.power, "division", "use analytical systems, methods, or software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/d", some 20⟩, [⟨.power, "division", "accept and rely on other officials' reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3/e", some 21⟩, [⟨.power, "division", "accept independent CPA audit reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s224_75 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "mortgage banker or broker", "establish fee record system showing disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x27, "1/b/1", some 3⟩, [⟨.duty, "mortgage banker or broker", "record application date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/2", some 4⟩, [⟨.duty, "mortgage banker or broker", "record name of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/3", some 5⟩, [⟨.duty, "mortgage banker or broker", "record address of mortgaged property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/4", some 6⟩, [⟨.duty, "mortgage banker or broker", "record disposition and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/5", some 7⟩, [⟨.duty, "mortgage banker or broker", "record type of loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/6", some 8⟩, [⟨.duty, "mortgage banker or broker", "record name of mortgage loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b/7", some 9⟩, [⟨.duty, "mortgage banker or broker", "record loan amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 10⟩, [], true⟩,
    ⟨⟨x27, "1/c/1", some 11⟩, [⟨.duty, "mortgage banker or broker", "maintain completed loan application", ["used in loan application file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/2", some 12⟩, [⟨.duty, "mortgage banker or broker", "maintain loan commitment", ["used in loan application file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/3", some 13⟩, [⟨.duty, "mortgage banker or broker", "maintain required federal disclosure statement", ["used in loan application file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/4", some 14⟩, [⟨.duty, "mortgage banker or broker", "maintain loan closing statement", ["used in loan application file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/5", some 15⟩, [⟨.duty, "mortgage banker or broker", "maintain copy of mortgage note or bond", ["used in loan application file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/6", some 16⟩, [⟨.duty, "mortgage banker or broker", "maintain copy of application rejection letter", ["used in loan application file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/7", some 17⟩, [⟨.duty, "mortgage banker or broker", "maintain appraisal report", ["used in loan application file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/8", some 18⟩, [⟨.duty, "mortgage banker or broker", "maintain credit report", ["used in loan application file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c/9", some 19⟩, [⟨.duty, "mortgage banker or broker", "maintain other documents shown or signed", ["used in loan application file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 20⟩, [], true⟩,
    ⟨⟨x27, "1/d/1", some 21⟩, [⟨.duty, "mortgage banker", "maintain correspondence relating to loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/2", some 22⟩, [⟨.duty, "mortgage banker", "maintain record of payments received from borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/3", some 23⟩, [⟨.duty, "mortgage banker", "maintain record of charges assessed to account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/4", some 24⟩, [⟨.duty, "mortgage banker", "maintain record of payments made for borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d/5", some 25⟩, [⟨.duty, "mortgage banker", "maintain record of unpaid account balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 26⟩, [⟨.duty, "mortgage banker or broker", "keep compliance books and records", [], [], "", "at least 36 months", "licensed non-residence office", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 27⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 28⟩, [⟨.duty, "mortgage banker or broker", "include investigating agency in credit report", ["separate fee charged applicant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 29⟩, [⟨.duty, "mortgage banker or broker", "include appraiser opinion, basis, and name", ["separate fee charged applicant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage banker or broker", "provide copy of written appraisal report", ["requested by applicant who paid fee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 30⟩, [⟨.effect, "mortgage banker or broker", "responsible for preparation and correctness of forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 31⟩, [⟨.duty, "mortgage banker or broker", "maintain books and records under GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 32⟩, [⟨.duty, "licensee or investigated person", "make requested books and records available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage banker or broker", "promptly deliver out-of-state records to division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s224_755 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "license applicant", "complete at least 20 hours of education", [], [], "prior to license issuance", "20 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "license applicant", "complete three hours of federal law", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "license applicant", "complete three hours of ethics", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [⟨.duty, "license applicant", "complete two hours of nontraditional lending", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.duty, "license renewal applicant", "annually complete at least 8 education hours", [], [], "prior to license renewal", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 5⟩, [⟨.duty, "license renewal applicant", "complete three hours of federal law", [], [], "", "3 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.duty, "license renewal applicant", "complete two hours of ethics", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 7⟩, [⟨.duty, "license renewal applicant", "complete two hours of nontraditional lending", [], [], "", "2 hours", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 8⟩, [], true⟩,
    ⟨⟨x28, "3/a", some 9⟩, [⟨.prohibition, "licensee or applicant", "count unapproved education course toward requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 10⟩, [], true⟩,
    ⟨⟨x28, "3/b/1", some 11⟩, [⟨.permission, "licensee or applicant", "count approved course provided by employer/affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/2", some 12⟩, [⟨.permission, "licensee or applicant", "count approved course offered online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b/3", some 13⟩, [⟨.permission, "licensee or applicant", "count approved course taken in another state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/c", some 14⟩, [⟨.prohibition, "division", "issue or renew license for prior registrant/licensee", [], ["satisfies education or prior-year compliance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/d", some 15⟩, [⟨.effect, "licensed mortgage loan originator", "receives continuing education credit only in year taken", [], ["expressly authorized by division"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed mortgage loan originator", "take same approved course in consecutive years", [], ["expressly authorized by division"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/e", some 16⟩, [⟨.right, "licensed originator serving as instructor", "two hours continuing education credit per taught", [], [], "", "2 for 1", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/f", some 17⟩, [⟨.power, "division", "allow renewal applicant by rule to make up deficiency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 18⟩, [], true⟩,
    ⟨⟨x28, "4/a", some 19⟩, [⟨.duty, "license applicant", "pass written test with at least 75 percent", [], [], "prior to license issuance", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/1", some 21⟩, [⟨.prohibition, "applicant", "count test not NMLS-developed and approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/2", some 22⟩, [], true⟩,
    ⟨⟨x28, "4/b/2/a", some 23⟩, [⟨.duty, "test provider", "adequately measure applicant knowledge of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/2/b", some 24⟩, [⟨.duty, "test provider", "measure knowledge of mortgage origination law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/b/2/c", some 25⟩, [⟨.duty, "test provider", "measure knowledge of residential mortgage transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/c", some 26⟩, [⟨.permission, "applicant", "take test at employer or affiliate location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/d", some 27⟩, [⟨.permission, "individual", "take test three consecutive times", [], [], "at least 30 days between retests", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "retake test for six months", ["individual fails 3 consecutive tests"], [], "at least 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/e", some 28⟩, [⟨.duty, "previously licensed individual", "retake written test", ["fails to maintain license for 5+ years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 29⟩, [⟨.duty, "mortgage loan originator", "keep education compliance records", [], [], "", "at least 4 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s224_76 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "banker, originator, or broker", "deposit third-party funds in trust accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage banker or broker", "maintain trust accounts in depository institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage banker or broker", "notify division of trust account location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_77 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.prohibition, "mortgage industry licensee", "make material misstatement or omit material fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.prohibition, "mortgage industry licensee", "make materially false or deceptive statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.prohibition, "mortgage industry licensee", "make deceptive promise inducing client detriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/d", some 4⟩, [⟨.prohibition, "mortgage industry licensee", "pursue misrepresentation or make false promises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/e", some 5⟩, [⟨.prohibition, "mortgage industry licensee", "act for multiple parties without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/f", some 6⟩, [⟨.prohibition, "mortgage industry licensee", "accept loan originator fee from unassociated entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/fg", some 7⟩, [⟨.prohibition, "mortgage licensee or entity", "pay unassociated mortgage loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/g", some 8⟩, [⟨.prohibition, "mortgage loan originator", "represent unassociated mortgage entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/gd", some 9⟩, [⟨.prohibition, "mortgage licensee or entity", "permit unlicensed mortgage loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/gh", some 10⟩, [⟨.prohibition, "mortgage licensee or entity", "permit unassociated mortgage loan originator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/gp", some 11⟩, [⟨.prohibition, "mortgage banker or broker", "conduct business from unlicensed office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/h", some 12⟩, [⟨.prohibition, "mortgage industry licensee", "fail to account for another's moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/i", some 13⟩, [⟨.prohibition, "mortgage industry licensee", "demonstrate lack of competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/j", some 14⟩, [⟨.prohibition, "mortgage industry licensee", "pay for unlawful acts or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/jm", some 15⟩, [⟨.prohibition, "mortgage industry licensee", "pay unlicensed person for regulated acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/k", some 16⟩, [⟨.prohibition, "mortgage industry licensee", "violate mortgage laws or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/L", some 17⟩, [⟨.prohibition, "mortgage industry licensee", "violate established professional behavior standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/m", some 18⟩, [⟨.prohibition, "mortgage industry licensee", "engage in improper or dishonest dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/o", some 19⟩, [⟨.prohibition, "mortgage industry licensee", "treat person unequally based on protected class", [], ["elderly housing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/p", some 20⟩, [⟨.prohibition, "mortgage industry licensee", "encourage or discourage property transaction by race", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/q", some 21⟩, [], true⟩,
    ⟨⟨x30, "1/q/1", some 22⟩, [⟨.prohibition, "mortgage industry licensee", "refuse loan negotiation based on race/location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/q/2", some 23⟩, [⟨.prohibition, "mortgage industry licensee", "negotiate less favorable terms based on race/location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/s", some 24⟩, [⟨.prohibition, "mortgage industry licensee", "violate lawful order of division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/sm", some 25⟩, [⟨.duty, "mortgage loan originator", "identify name and sign loan application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/sn", some 26⟩, [⟨.duty, "mortgage industry licensee", "place unique identifier on required documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/sq", some 27⟩, [], true⟩,
    ⟨⟨x30, "1/sq/1", some 28⟩, [⟨.prohibition, "mortgage industry licensee", "use advertisement misrepresenting governmental affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/sq/2", some 29⟩, [⟨.prohibition, "mortgage industry licensee", "use advertisement misrepresenting government benefit endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/sq/3", some 30⟩, [⟨.prohibition, "mortgage industry licensee", "use advertisement omitting required licensee identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/t", some 31⟩, [⟨.prohibition, "mortgage industry licensee", "impede division investigation or deny access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/tm", some 32⟩, [⟨.prohibition, "mortgage industry licensee", "misstate facts or destroy records in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/u", some 33⟩, [⟨.prohibition, "mortgage industry licensee", "contract for best efforts fee without loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/um", some 34⟩, [⟨.prohibition, "mortgage industry licensee", "solicit or contract unavailable loan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/v", some 35⟩, [⟨.prohibition, "mortgage industry licensee", "assist unlawful unlicensed business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/w", some 36⟩, [⟨.prohibition, "mortgage industry licensee", "fail to make required disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/x", some 37⟩, [⟨.prohibition, "mortgage industry licensee", "improperly influence judgment regarding loan or appraisal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/y", some 38⟩, [⟨.prohibition, "mortgage industry licensee", "require insurance exceeding replacement cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m", some 39⟩, [], true⟩,
    ⟨⟨x30, "1m/a", some 40⟩, [⟨.power, "division", "assess forfeiture and order restitution", [], [], "", "up to $25,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/b", some 41⟩, [⟨.right, "aggrieved person", "request hearing on forfeiture or restitution", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "division of hearings and appeals", "designate hearing examiner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrator decision", "constitutes final administrative decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "division of hearings and appeals", "commence hearing within 30 days", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.procedure, "division of hearings and appeals", "issue decision within 15 days", [], [], "within 15 days after hearing", "", "", [], ""⟩,
        ⟨.procedure, "party in proceeding", "be named respondent in judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/c/1", some 43⟩, [⟨.duty, "assessed person", "pay forfeiture to banking division", [], [], "within 10 days of notice/decision", "", "", [], ""⟩,
        ⟨.duty, "division of banking", "remit forfeitures to secretary of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/c/2", some 44⟩, [⟨.duty, "ordered person", "pay restitution to injured person", [], [], "within 10 days of notice/decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1m/d", some 45⟩, [⟨.power, "attorney general", "bring action to collect unpaid forfeiture/restitution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contested issue in action", "limited to whether paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m", some 46⟩, [], true⟩,
    ⟨⟨x30, "2m/a/1", some 48⟩, [], true⟩,
    ⟨⟨x30, "2m/a/1/a", some 49⟩, [⟨.power, "division", "deny license or registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m/a/1/b", some 50⟩, [⟨.power, "division", "revoke, suspend, limit, or condition license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m/a/1/c", some 51⟩, [⟨.power, "division", "reprimand licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m/a/2", some 52⟩, [⟨.power, "division", "discipline entity based on affiliate acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m/b", some 53⟩, [⟨.power, "division", "deny, suspend, or revoke for misstatements/disqualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m/c", some 54⟩, [⟨.duty, "division", "restrict or suspend license for child support delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent licensee", "limited to memorandum hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m/d", some 55⟩, [⟨.duty, "division", "revoke license for delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax delinquent licensee", "limited to chapter 73 hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2m/e", some 56⟩, [⟨.duty, "division", "revoke license for delinquent unemployment contributions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unemployment delinquent licensee", "limited to chapter 108 hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 57⟩, [], true⟩,
    ⟨⟨x30, "3/a", some 58⟩, [⟨.power, "division", "issue general, special, or temporary orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/1", some 59⟩, [⟨.power, "division", "order licensee to cease and desist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/2", some 60⟩, [⟨.power, "division", "order licensee to refund or remit moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/3", some 61⟩, [⟨.power, "division", "order licensee to cease business under license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/a/4", some 62⟩, [⟨.power, "division", "order licensee to undertake affirmative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/c", some 63⟩, [⟨.effect, "orders of division", "subject to chapter 227 judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3m", some 64⟩, [⟨.right, "disciplined person", "request hearing under section 227.44", [], [], "within 30 days of action", "", "", [], ""⟩,
        ⟨.power, "division", "appoint hearing examiner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 65⟩, [], true⟩,
    ⟨⟨x30, "4/a", some 66⟩, [⟨.power, "division", "determine period of license disciplinary action", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b", some 67⟩, [], true⟩,
    ⟨⟨x30, "4/b/1", some 68⟩, [⟨.effect, "denied or revoked person", "ineligible for license for division-determined period", [], ["subd. 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/b/2", some 69⟩, [⟨.effect, "denied or revoked person", "ineligible for license for 5 years", [], [], "5 years after revocation", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 70⟩, [], true⟩,
    ⟨⟨x30, "5/a", some 71⟩, [], true⟩,
    ⟨⟨x30, "5/a/1", some 72⟩, [⟨.duty, "division", "suspend license for not less than 90 days", [], [], "first discriminatory offense; not less than 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/a/2", some 73⟩, [⟨.duty, "division", "revoke license", [], [], "second discriminatory offense", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5/b", some 74⟩, [⟨.effect, "discriminatory penalty", "may be imposed in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 75⟩, [⟨.permission, "mortgage licensee", "voluntarily surrender license to division", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "refuse license surrender during investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "negotiate stipulations for accepting license surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 76⟩, [⟨.duty, "division", "report violations and enforcement to nationwide registry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registry reports", "confidential and exempt from public inspection", [], ["s. 224.35 (4) (b), (c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76]⟩

noncomputable def c_s224_79 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "contract parties", "brokerage contract must be written and comply with rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate rules regarding contract form and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.duty, "mortgage broker", "provide and explain disclosure statement before contracting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage broker", "ensure individual initials or signs disclosure statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgage broker", "include relationship, compensation, and required disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "promulgate rules specifying disclosure statement form/content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [], true⟩,
    ⟨⟨x31, "3/a", some 3⟩, [⟨.definition, "borrower", "loan applicant or investor receiving brokerage services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 4⟩, [⟨.effect, "mortgage broker", "has agency relationship with borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x31, "3/c/1", some 6⟩, [⟨.duty, "mortgage broker", "act in borrower's best interest; utmost good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/2", some 7⟩, [⟨.prohibition, "mortgage broker", "accept or charge undisclosed compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/3", some 8⟩, [⟨.duty, "mortgage broker", "carry out borrower's lawful instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/4", some 9⟩, [⟨.duty, "mortgage broker", "disclose known material facts", [], ["facts reasonably susceptible to borrower"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/4m", some 10⟩, [⟨.duty, "mortgage broker", "present loan options objectively and disclose pros/cons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/5", some 11⟩, [⟨.duty, "mortgage broker", "use reasonable care in performing duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/c/6", some 12⟩, [⟨.duty, "mortgage broker", "account to borrower for money and property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/d", some 13⟩, [⟨.permission, "mortgage broker", "contract or collect disclosed fee for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/e", some 14⟩, [⟨.exemption, "mortgage broker", "not required to obtain unavailable terms/lenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/f", some 15⟩, [⟨.effect, "duties under paragraph (c)", "may not be waived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/g", some 16⟩, [⟨.duty, "duties under paragraph (c)", "identify agency relationship and duties in contract/disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s224_80 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "violator of subchapter or rule", "fine up to $25,000, imprisonment up to 9 months, or both", [], [], "", "up to $25,000; up to 9 months", "", [], ""⟩,
        ⟨.duty, "district attorney of county", "enforce penalty on behalf of state", [], [], "", "", "county where violation occurs", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [], true⟩,
    ⟨⟨x32, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x32, "2/a/1", some 3⟩, [⟨.right, "aggrieved person", "recover twice cost of loan origination", [], [], "", "$100 to $25,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/a/2", some 4⟩, [⟨.right, "aggrieved person", "recover actual damages including incidental and consequential damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/b", some 5⟩, [⟨.right, "aggrieved person", "recover costs, expenses, and reasonable attorney fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s224_81 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "unlicensed person acting as mortgage banker", "bring or maintain action to collect compensation", [], ["alleging and proving license held when cause arose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_82 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "proof of acting", "rebuttably presumes compensation received or promised", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_90 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Division", "division of banking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.definition, "In control", "owning 10 percent or more outstanding voting stock", [], [], "", "10 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.definition, "In control", "power to control or vote 10 percent stock or elect majority", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.definition, "Licensee", "lender licensed under this subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.definition, "Nondepository lender", "commercial small business lender under 13 CFR 120.2(a)", [], ["bank, credit union, savings and loan, savings bank"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s224_92 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "any person", "engage in business as nondepository lender", [], ["license issued under this subchapter"], "", "", "in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_923 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "applicant for license", "apply in writing on division form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "state full name, business address, and FEIN", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for license", "submit business plan, 3-year projections, and other info", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_927 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "division", "disclose applicant FEIN received under s. 224.923", [], ["subdivisions 1 and 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "division", "disclose FEIN to DOR and DWD", [], [], "", "", "requesting certifications under 73.0301 and 108.227", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.power, "division", "disclose FEIN to DCF", [], [], "", "", "memorandum of understanding under s. 49.857", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s224_93 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "division", "approve application for license", ["review conducted", "conditions in 1 to 5 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.effect, "applicant", "must have at least $500,000 adequate capital", [], [], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.effect, "directors, officers, and controlling persons", "must have good character, financial standing, competence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.effect, "applicant's business plan", "will be honestly and efficiently conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "proposed activity of applicant", "possesses reasonable prospect for success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.effect, "applicant", "has paid application fee and investigation costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s224_935 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "license under subchapter", "expires on June 30 following issuance", [], ["sub. (2)"], "June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "license", "terminates upon change in control", [], ["licensee applies for and receives renewal"], "within 15 days after change", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s224_94 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "licensee", "submit renewal application and fee to division", [], ["s. 224.935 (2)"], "at least 60 days before expiration", "", "", [], ""⟩,
        ⟨.effect, "renewal application", "subject to original license approval criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_95 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "division", "deny license issuance or renewal", ["applicant failed to provide FEIN"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "division", "deny license issuance or renewal", ["certified by DOR for delinquent taxes"], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "notice and hearing under s. 73.0301", [], ["notice or hearing under sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/bm", some 3⟩, [⟨.duty, "division", "deny license issuance or renewal", ["certified by DWD for delinquent UI contributions"], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "notice and hearing under s. 108.227", [], ["notice or hearing under sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 4⟩, [⟨.duty, "division", "deny license issuance or renewal", ["subpoena/warrant noncompliance or support delinquency"], [], "", "", "", [], ""⟩,
        ⟨.right, "denied applicant", "notice and hearing under s. 49.857", [], ["notice or hearing under sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 5⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 6⟩, [⟨.power, "division", "deny, revoke, suspend, or limit license", ["material misstatement in application or info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 7⟩, [⟨.power, "division", "deny, revoke, suspend, or limit license", ["applicant demonstrated lack of competency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/c", some 8⟩, [⟨.power, "division", "deny, revoke, suspend, or limit license", ["violated subchapter or division rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 9⟩, [⟨.power, "division", "issue general or special disciplinary orders", [], [], "", "", "prevent or correct cause under this section", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 10⟩, [⟨.right, "aggrieved person", "request hearing under s. 227.42", [], [], "within 30 days after action", "", "", [], ""⟩,
        ⟨.effect, "person failing to request hearing", "waives right to hearing", [], [], "after 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s224_96 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "licensee", "provide adequate loan loss reserve", [], [], "", "", "covering nonguaranteed projected losses", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_97 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "division", "examine books, records, condition, and affairs", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.duty, "division", "examine books, records, and affairs of licensee", [], [], "at least once every 12 months", "", "", [], ""⟩,
        ⟨.duty, "division", "prepare report of each examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "examine under oath person in control or affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "require examined lender to pay reasonable fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s224_98 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.permission, "licensee", "participate in loan guaranty program", [], [], "", "", "under 15 USC 636 (a)", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "licensee", "participate in other government financing assistance program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s224_985 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "licensee", "keep books, accounts, and records as required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "licensee", "file annual report with audited financial statements", [], [], "within 90 days after fiscal year close", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "licensee", "file other relevant information requested by division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s224_99 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "division", "promulgate rules for administration of subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s224_02, c_s224_03, c_s224_05, c_s224_06, c_s224_07, c_s224_075, c_s224_10, c_s224_25, c_s224_26, c_s224_30, c_s224_35, c_s224_40, c_s224_42, c_s224_44, c_s224_45, c_s224_46, c_s224_48, c_s224_50, c_s224_51, c_s224_52, c_s224_55, c_s224_71, c_s224_72, c_s224_722, c_s224_725, c_s224_73, c_s224_74, c_s224_75, c_s224_755, c_s224_76, c_s224_77, c_s224_79, c_s224_80, c_s224_81, c_s224_82, c_s224_90, c_s224_92, c_s224_923, c_s224_927, c_s224_93, c_s224_935, c_s224_94, c_s224_95, c_s224_96, c_s224_97, c_s224_98, c_s224_985, c_s224_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s224_02, c_s224_03, c_s224_05, c_s224_06, c_s224_07, c_s224_075, c_s224_10, c_s224_25, c_s224_26, c_s224_30, c_s224_35, c_s224_40, c_s224_42, c_s224_44, c_s224_45, c_s224_46, c_s224_48, c_s224_50, c_s224_51, c_s224_52, c_s224_55, c_s224_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s224_72, c_s224_722, c_s224_725, c_s224_73, c_s224_74, c_s224_75, c_s224_755, c_s224_76, c_s224_77, c_s224_79, c_s224_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s224_81, c_s224_82, c_s224_90, c_s224_92, c_s224_923, c_s224_927, c_s224_93, c_s224_935, c_s224_94, c_s224_95, c_s224_96, c_s224_97, c_s224_98, c_s224_985, c_s224_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T224.N0
