import UsLaw.Kernel.Norm
import States.WI.Code.T885.S0

namespace States.WI.Rules.Code.T885.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T885.«s885.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T885.«s885.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T885.«s885.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T885.«s885.035»
noncomputable abbrev x4 : Sec := States.WI.Code.T885.«s885.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T885.«s885.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T885.«s885.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T885.«s885.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T885.«s885.08»
noncomputable abbrev x9 : Sec := States.WI.Code.T885.«s885.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T885.«s885.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T885.«s885.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T885.«s885.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T885.«s885.14»
noncomputable abbrev x14 : Sec := States.WI.Code.T885.«s885.15»
noncomputable abbrev x15 : Sec := States.WI.Code.T885.«s885.205»
noncomputable abbrev x16 : Sec := States.WI.Code.T885.«s885.23»
noncomputable abbrev x17 : Sec := States.WI.Code.T885.«s885.235»
noncomputable abbrev x18 : Sec := States.WI.Code.T885.«s885.237»
noncomputable abbrev x19 : Sec := States.WI.Code.T885.«s885.24»
noncomputable abbrev x20 : Sec := States.WI.Code.T885.«s885.25»
noncomputable abbrev x21 : Sec := States.WI.Code.T885.«s885.285»
noncomputable abbrev x22 : Sec := States.WI.Code.T885.«s885.335»
noncomputable abbrev x23 : Sec := States.WI.Code.T885.«s885.365»
noncomputable abbrev x24 : Sec := States.WI.Code.T885.«s885.37»
noncomputable abbrev x25 : Sec := States.WI.Code.T885.«s885.38»
noncomputable abbrev x26 : Sec := States.WI.Code.T885.«s885.40»
noncomputable abbrev x27 : Sec := States.WI.Code.T885.«s885.41»
noncomputable abbrev x28 : Sec := States.WI.Code.T885.«s885.42»
noncomputable abbrev x29 : Sec := States.WI.Code.T885.«s885.43»
noncomputable abbrev x30 : Sec := States.WI.Code.T885.«s885.44»
noncomputable abbrev x31 : Sec := States.WI.Code.T885.«s885.45»
noncomputable abbrev x32 : Sec := States.WI.Code.T885.«s885.46»
noncomputable abbrev x33 : Sec := States.WI.Code.T885.«s885.47»
noncomputable abbrev x34 : Sec := States.WI.Code.T885.«s885.50»
noncomputable abbrev x35 : Sec := States.WI.Code.T885.«s885.52»
noncomputable abbrev x36 : Sec := States.WI.Code.T885.«s885.54»
noncomputable abbrev x37 : Sec := States.WI.Code.T885.«s885.56»
noncomputable abbrev x38 : Sec := States.WI.Code.T885.«s885.58»
noncomputable abbrev x39 : Sec := States.WI.Code.T885.«s885.60»
noncomputable abbrev x40 : Sec := States.WI.Code.T885.«s885.62»
noncomputable abbrev x41 : Sec := States.WI.Code.T885.«s885.64»

noncomputable def c_s885_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.procedure, "issuer", "need not seal subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "judge or clerk", "issue subpoena for witnesses and evidence", [], [], "", "", "within jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "attorney general or prosecutor", "issue subpoena on behalf of state", [], [], "", "", "statewide", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "committee chairperson", "issue subpoena for municipal investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "authorized officer or board", "issue subpoena for witness or documents", [], [], "", "", "within jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "department or child support agency", "issue subpoena in public assistance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s885_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "issuer", "may use specified subpoena form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "issuer", "may add document production clause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s885_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "any person", "serve subpoena by reading or copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Law enforcement officer", "meaning given in s. 165.85 (2) (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Public officer and public employee", "meaning given in s. 939.22 (30)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.definition, "Tribal law enforcement officer", "meaning given in s. 165.85 (2) (g)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.definition, "Work address", "street address of employer's primary location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "server", "serve official-capacity subpoena only at work address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "serve by reading, copy, or authorized employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s885_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "server", "serve municipal court subpoena anywhere in state", ["authorized by municipal judge"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "server", "serve defendant by mail to file address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "witness and interpreter fees", "prescribed in s. 814.67", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "witness", "not required to attend without prepayment", [], ["state, municipality, or indigent paternity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "specified witness", "receive advance witness fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified witness", "attend upon service of subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s885_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.procedure, "state civil witness", "file affidavit of attendance and travel", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay witness fees from attorney general appropriation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "tax witness fees; pay police fees to treasurer", [], [], "", "", "municipal forfeiture actions", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county", "pay state criminal witness and detainee fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue certificate of attendance and travel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay compensation on surrender of certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "order reasonable sum for nonresident indigent witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "issue certificate for sum with order affixed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "judge or commissioner", "direct subpoenas for indigent respondent or defendant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoenaed defense witnesses", "paid in manner of state witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "determination of indigency", "proves financial inability to procure witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "person failing to attend", "liable to aggrieved party for damages", [], ["reasonable excuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "court", "issue attachment to bring disobedient witness", ["unexcused failure to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.penalty, "disobedient witness", "fine not exceeding $200", [], [], "", "max $200", "court of record", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.penalty, "disobedient witness", "fined costs of apprehension", [], ["witness shows reasonable cause", "s:court not of record"], "", "", "", [], ""⟩,
        ⟨.duty, "procuring party", "pay apprehension costs", ["witness shows reasonable cause", "s:court not of record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "court", "strike party's pleading; give default judgment", ["unlawfully refuses to appear or testify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s885_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "judge or circuit commissioner", "issue attachment for noncompliant person", ["unexcused failure to attend or comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or circuit commissioner", "commit person to county jail", [], ["person purges contempt"], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff of county", "execute commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.definition, "news person", "business disseminating news regularly to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.definition, "news person", "person gathering or disseminating news for entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.prohibition, "person issuing subpoena", "compel news person to testify or disclose", [], ["paragraph (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x13, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x13, "2/a/4", some 8⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 9⟩, [⟨.power, "circuit court", "issue subpoena compelling news person disclosure", ["clear and convincing evidence established", "u:paragraph (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b/1", some 10⟩, [], true⟩,
    ⟨⟨x13, "2/b/2", some 11⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 12⟩, [], true⟩,
    ⟨⟨x13, "2/c/1", some 13⟩, [⟨.procedure, "circuit court", "require news or identity be highly relevant", [], [], "", "", "subpoena under par. (b)", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/2", some 14⟩, [⟨.procedure, "circuit court", "require news or identity necessary to claim", [], [], "", "", "subpoena under par. (b)", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/3", some 15⟩, [⟨.procedure, "circuit court", "require news or identity unobtainable elsewhere", [], [], "", "", "subpoena under par. (b)", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c/4", some 16⟩, [⟨.procedure, "circuit court", "require overriding public interest in disclosure", [], [], "", "", "subpoena under par. (b)", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 17⟩, [⟨.prohibition, "person issuing subpoena", "compel non-news person disclosure of business transactions", ["purpose discovers sub. (2)(a) items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 18⟩, [⟨.effect, "disclosure or dissemination", "does not waive protection from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 19⟩, [⟨.effect, "material obtained in violation", "inadmissible in any proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s885_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "person", "attend, testify, produce documents", [], [], "", "", "prosecution under s. 134.05", [], ""⟩,
        ⟨.exemption, "obedient person", "suit or prosecution on evidence produced", [], ["perjury in testifying", "s:prosecution under s. 134.05"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "immunity under sub. (1)", "subject to s. 972.085 restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s885_205 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "dean or school psychologist", "disclose student communications or advice", [], ["subsections 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.right, "student", "waive prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.exemption, "dean", "communications needed for protection or public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.exemption, "dean", "testifying in criminal case under subpoena", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s885_23 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "court", "order parties to submit to genetic tests", ["parentage or identity relevant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "genetic test results", "receivable as evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "disclose party's refusal to submit to tests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_235 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "alcohol concentration", "grams alcohol per 100ml blood or 210L breath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "controlled substance", "meaning specified in s. 961.01(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/bd", some 3⟩, [⟨.definition, "controlled substance analog", "meaning given in s. 961.01(4m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 4⟩, [⟨.definition, "drug", "meaning specified in s. 450.01(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/d/1", some 6⟩, [⟨.definition, "restricted controlled substance", "Schedule I substance other than tetrahydrocannabinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/1m", some 7⟩, [⟨.definition, "restricted controlled substance", "heroin metabolite 6-monoacetylmorphine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/2", some 8⟩, [⟨.definition, "restricted controlled substance", "controlled substance analog of Schedule I substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/3", some 9⟩, [⟨.definition, "restricted controlled substance", "cocaine or its metabolites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/4", some 10⟩, [⟨.definition, "restricted controlled substance", "methamphetamine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d/5", some 11⟩, [⟨.definition, "restricted controlled substance", "delta-9-THC at one or more ng/mL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g", some 12⟩, [⟨.effect, "alcohol test evidence", "admissible without expert testimony on effect", ["sample taken within 3 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/a", some 13⟩, [⟨.effect, "alcohol concentration under 0.08", "relevant evidence on combined influence", [], ["no prima facie effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/b", some 14⟩, [⟨.effect, "alcohol concentration 0.04 to 0.08", "relevant evidence on intoxication", [], ["commercial motor vehicle", "no prima facie effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/c", some 15⟩, [⟨.effect, "alcohol concentration 0.08 or more", "prima facie evidence of intoxication and concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1g/d", some 16⟩, [⟨.effect, "alcohol concentration 0.04 or more", "prima facie evidence of intoxication and concentration", [], [], "", "", "commercial motor vehicle operation", [], ""⟩], true⟩,
    ⟨⟨x17, "1k", some 17⟩, [⟨.effect, "detectable restricted controlled substance", "prima facie evidence of presence in blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1m", some 18⟩, [⟨.effect, "alcohol test evidence", "admissible and prima facie evidence", ["sample taken within 3 hours", "s:specified statutory actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 19⟩, [⟨.effect, "concentration of alcohol in blood", "presumed three-fourths of urine concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 20⟩, [⟨.procedure, "proponent of chemical analysis", "present expert testimony for admissibility and presumption", ["sample taken after 3 hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 21⟩, [⟨.effect, "chemical test admissibility provisions", "do not limit other competent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 22⟩, [⟨.effect, "chemical analysis of blood", "only admissible test for delta-9-THC concentration", [], [], "", "", "specified offenses", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s885_237 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "motor vehicle on highway", "prima facie evidence of operation by owner", [], [], "", "", "chapter 341", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "unregistered light vehicle on highway", "prima facie evidence vehicle is unregistered", [], ["ordinances under s. 341.65", "s:chapter 341"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s885_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "witness or party", "testify regardless of self-incrimination", [], [], "", "", "public bond or funds actions", [], ""⟩,
        ⟨.exemption, "testifying person", "prosecution, penalty, or forfeiture for evidence", [], ["prosecution for perjury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "immunity under sub. (1)", "subject to s. 972.085 restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s885_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "corporation or LLC", "produce documents and answer pleadings under oath", [], [], "", "", "state actions for fees, taxes, forfeitures", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "officer, employee, or agent", "attend, testify, produce requested documents", [], [], "", "", "state actions against corporation or LLC", [], ""⟩,
        ⟨.exemption, "officer, employee, or agent", "prosecution, penalty, or forfeiture for evidence", [], ["perjury or false swearing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2m", some 2⟩, [⟨.effect, "immunity under sub. (2)", "subject to s. 972.085 restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 3⟩, [⟨.right, "state", "introduce secondary evidence of unproduced documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s885_285 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.prohibition, "court", "infer admission of liability from personal settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.prohibition, "court", "infer admission of liability from property settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.prohibition, "party", "admit settlement or payment into evidence", [], ["pleaded as a defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.effect, "settlement or advance payment", "credited against final settlement or judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "apply s. 895.045 and reduce damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contribution rights between tort-feasors", "determined on verdict amount prior to reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 5⟩, [⟨.procedure, "claimant", "commence action within limitations of s. 893.12", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s885_335 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "party", "make claim or counterclaim based on submergence", ["subdivisions 1/a to 1/d apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.effect, "subdivision 1/a property", "upland without materially changed use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.effect, "subdivision 1/b property", "designated as fee title ownership under boundary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.effect, "subdivision 1/c property", "held in fee title ownership under determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/d", some 4⟩, [⟨.effect, "subdivision 1/d property", "use approved under s. 30.2034", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 5⟩, [⟨.exemption, "review of DNR decisions", "exempt from section 885.335", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s885_365 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "court", "admit telephone recording evidence in civil actions", [], ["sections 968.28 to 968.37"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.exemption, "non-intercepted recording", "admissible if party informed or beeps recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.exemption, "telecommunications utility recording", "admissible for service maintenance and operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.exemption, "fire or police recording", "admissible to enforce s. 941.13", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s885_37 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "municipal court", "determine whether impairment prevents communication", ["notice of juvenile, parent, or witness"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal court", "advise person of interpreter right", ["court determines interpreter is necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of interpreter right", "effective only voluntarily in open court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "municipal court", "authorize interpreter in additional actions or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x24, "3/a/1", some 4⟩, [⟨.definition, "Agency", "official, employee or person acting for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a/2", some 5⟩, [⟨.definition, "Contested case", "agency proceeding determining controverted substantial interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 6⟩, [⟨.duty, "agency", "determine whether impairment prevents communication", ["notice of party impairment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "advise party of right to qualified interpreter", ["agency determines interpreter is necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "agency", "provide interpreter at public expense", ["considering party's ability and needs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of interpreter right", "effective only at contested case proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3m", some 7⟩, [⟨.power, "agency", "authorize interpreter for non-party with substantial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/a", some 9⟩, [⟨.duty, "municipality", "pay interpreter expense for indigent person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 10⟩, [⟨.duty, "unit of government", "pay interpreter expense for indigent party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/c", some 11⟩, [⟨.duty, "court or agency", "determine indigency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/a", some 13⟩, [⟨.duty, "court or agency", "follow applicable interpreter appointment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 14⟩, [⟨.duty, "department of health services", "maintain and distribute hearing impairment interpreter list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or agency", "appoint hearing impairment interpreter from list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or agency", "appoint other qualified hearing interpreter", ["no listed interpreter available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 15⟩, [⟨.power, "court or agency", "appoint any qualified interpreter", ["impairment not covered under par. (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15]⟩

noncomputable def c_s885_38 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.definition, "Court proceeding", "any proceeding before a court of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [⟨.definition, "Limited English proficiency", "inability to understand or communicate effectively in English", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 4⟩, [⟨.definition, "Limited English proficiency", "inability due to disability to communicate effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/c/1", some 6⟩, [⟨.definition, "Qualified interpreter", "person able to readily communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/2", some 7⟩, [⟨.definition, "Qualified interpreter", "person able to orally transfer meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c/3", some 8⟩, [⟨.definition, "Qualified interpreter", "person able to interpret readily and accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 9⟩, [⟨.power, "supreme court", "establish interpreter recruitment, training, and certification procedures", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees collected", "credited to appropriation under s. 20.680 (2) (gc)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a", some 11⟩, [⟨.duty, "court", "advise person of interpreter right", ["interpreter necessary and qualified under items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/1", some 12⟩, [⟨.definition, "person with right", "party in interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/2", some 13⟩, [⟨.definition, "person with right", "witness while testifying in court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/3", some 14⟩, [⟨.definition, "person with right", "alleged victim as defined in s. 950.02 (4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/4", some 15⟩, [⟨.definition, "person with right", "parent or legal guardian of party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/a/5", some 16⟩, [⟨.definition, "person with right", "person affected if appointment necessary and appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/b", some 17⟩, [⟨.power, "court", "appoint more than one qualified interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/c", some 18⟩, [⟨.duty, "court", "appoint qualified interpreter for disabled juror", ["disabled person on jury panel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/d", some 19⟩, [⟨.power, "clerk of circuit courts", "provide qualified interpreter for inquiry assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/e", some 20⟩, [⟨.permission, "qualified interpreter", "provide court-approved services outside courtroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3/f", some 21⟩, [⟨.power, "court", "authorize qualified interpreter in additional proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/a", some 23⟩, [⟨.power, "court", "accept waiver of right to interpreter", ["court advises and determines validity on record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4/b", some 24⟩, [⟨.right, "person with limited English proficiency", "retract waiver and request interpreter", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 25⟩, [⟨.duty, "qualified interpreter", "take sworn oath before commencing duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "supreme court", "approve uniform oath for qualified interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 26⟩, [⟨.right, "party to court proceeding", "object to qualified interpreter for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove qualified interpreter for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 27⟩, [⟨.effect, "interpreter appointment delay", "may constitute good cause to toll time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/a", some 29⟩, [], true⟩,
    ⟨⟨x25, "8/a/1", some 30⟩, [⟨.duty, "county where circuit court located", "pay interpreter expenses in circuit court proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/a/2", some 31⟩, [⟨.duty, "court of appeals", "pay interpreter expenses in court of appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/a/3", some 32⟩, [⟨.duty, "supreme court", "pay interpreter expenses in supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8/b", some 33⟩, [⟨.duty, "state public defender", "pay indigent representation interpreter preparation expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s885_40 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "Sections 885.40 to 885.47", "apply to videotaped trial evidence and appeal", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Sections 885.40 to 885.47", "do not preclude other technical evidence presentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_41 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Videotaping", "visual or simultaneous audiovisual electronic recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Operator", "person trained to operate video equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s885_42 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.permission, "party", "record deposition by audiovisual videotape", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "arrange simultaneous stenographic record at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ch. 804", "governs depositions and discovery", [], ["ss. 885.40 to 885.47"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "parties", "record and present appropriate evidence by videotape", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct party or reporter to prepare transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.permission, "parties and court", "present entire trial proceedings by videotape", ["approved by parties and trial judge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "consider cost, action nature, and testimony amount", ["determining whether to approve videotape trial"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "fix date before trial for filing testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "parties", "report videotape depositions at trial", [], ["accompanied by SCR 71.01 certified transcript"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s885_43 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "proponent", "state in notice and subpoena videotape preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_44 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "authorized persons", "take videotape depositions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.duty, "operator", "state required opening info on camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "operator", "state operator name and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "operator", "state operator employer name and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "operator", "state deposition date, time, and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 5⟩, [⟨.duty, "operator", "state caption of case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/e", some 6⟩, [⟨.duty, "operator", "state name of witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/f", some 7⟩, [⟨.duty, "counsel and officer", "identify selves, swear witness, announce conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 8⟩, [⟨.permission, "operator", "use more than one camera", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 9⟩, [⟨.duty, "operator", "time deposition with continuous date-time generator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 10⟩, [⟨.permission, "party", "make objections under s. 804.05 (4) (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 11⟩, [⟨.effect, "submission of videotape to witness", "deemed waived unless requested by witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 12⟩, [⟨.duty, "official", "attach written certification to original videotape", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "witness", "sign certification", [], ["witness waived right to examination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 13⟩, [⟨.duty, "editing official", "attach written certification to edited copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 14⟩, [⟨.procedure, "parties", "move for ruling upon objections", [], [], "within 30 days or stipulated time", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "11", some 15⟩, [⟨.power, "court", "view tape, listen to audio, or direct transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make written rulings and order for editing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send copies of rulings to specified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12", some 16⟩, [], true⟩,
    ⟨⟨x30, "12/a", some 17⟩, [⟨.prohibition, "official or court", "affect original videotape by editing process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12/a/1", some 18⟩, [⟨.power, "court", "order intact original and edited copy deleting objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12/a/2", some 19⟩, [⟨.power, "court", "order trial operator to suppress audio portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12/a/3", some 20⟩, [⟨.power, "court", "order trial operator to suppress audio and video", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12/b", some 21⟩, [⟨.duty, "court", "instruct jury to disregard suppressed video", ["order entered under par. (a) 2."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "12/c", some 22⟩, [⟨.duty, "court", "instruct jury to disregard apparent deletions", ["order entered under par. (a) 3."], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13", some 23⟩, [], true⟩,
    ⟨⟨x30, "13/a", some 24⟩, [⟨.duty, "official", "provide deposition copy at cost", ["requested by party or authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/b", some 25⟩, [⟨.duty, "official", "attach written certification of accuracy to copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "13/c", some 26⟩, [⟨.duty, "official", "attach certification and serve written transcript", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "14", some 27⟩, [⟨.procedure, "parties", "make trial objections before videotape presentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial judge", "rule on trial objections prior to presentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official", "delete sustained objectionable testimony under sub. (12)", ["objection sustained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s885_45 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "proponent", "bear expense of videotape as material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "recording expense", "costs in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.duty, "proponent", "bear expense of playing recording at trial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "playing expense", "costs in action up to statutory maximum", ["proponent entitled to costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 3⟩, [⟨.effect, "audio reproduction expense", "costs in action", ["used by court for ruling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 4⟩, [⟨.duty, "parties", "bear playing expense for objections as apportioned", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "playing expense for objections", "costs in action as determined by court", ["party bearing expense entitled to costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 5⟩, [⟨.effect, "editing version expense", "costs in action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proponent", "bear expense of videotape as material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 6⟩, [⟨.duty, "requesting party", "bear expense of copy or audiotape recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s885_46 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "official", "store original and edited videotape securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.effect, "storage duty", "continues until final disposition without trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.effect, "storage duty", "continues until appeal period expires without appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.effect, "storage duty", "continues until final determination on appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s885_47 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.power, "court", "establish playback and reproducing equipment rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide for adequately trained operator in rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum playback equipment", "player and at least 14-inch monitor", [], [], "", "14 inch screen", "", [], ""⟩,
        ⟨.exemption, "court", "color playback equipment not required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party", "furnish equipment or convert incompatible videotape", ["party uses incompatible videotape"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "charge conversion or playback expense as costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s885_50 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.purpose, "Supreme Court", "videoconferencing available in circuit courts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court judges", "determine manner and extent of videoconferencing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.purpose, "Supreme Court", "videoconferencing increases court efficiency and reduces costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.purpose, "Supreme Court", "improper videoconferencing abridges fundamental rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s885_52 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Circuit court", "proceedings before circuit court judges and commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Participants", "litigants, counsel, testifying witnesses, judges, essential staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Videoconferencing", "interactive simultaneous video, voice, and data technology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s885_54 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "videoconferencing system", "allow participants to see, hear, and communicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "videoconferencing system", "allow participants to observe physical evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 3⟩, [⟨.duty, "videoconferencing system", "provide adequate video and sound quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 4⟩, [⟨.right, "remote parties and counsel", "have courtroom cameras scan courtroom upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/e", some 5⟩, [⟨.right, "defense counsel", "option to be physically present with client", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remote facilities", "accommodate counsel's participation from remote location", [], [], "", "", "", [], ""⟩,
        ⟨.right, "remote parties and counsel", "mute microphone system for confidential communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/f", some 6⟩, [⟨.duty, "court and remote facility", "provide means for transmitting documents between locations", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/g", some 7⟩, [⟨.duty, "court and remote facility", "provide separate private voice communication facility", ["specified proceedings, not physically together"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/h", some 8⟩, [⟨.duty, "presiding location", "be visible and audible to jury and public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 9⟩, [⟨.duty, "moving party or court", "certify technical and operational compliance with sub. (1)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s885_56 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/a", some 1⟩, [⟨.permission, "circuit court", "consider undue surprise or prejudice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.permission, "circuit court", "consider inability to procure physical presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/c", some 3⟩, [⟨.permission, "circuit court", "consider convenience, cost, and testimony importance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/d", some 4⟩, [⟨.permission, "circuit court", "consider full and effective cross-examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/e", some 5⟩, [⟨.permission, "circuit court", "consider personal presence and solemnity of courtroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/f", some 6⟩, [⟨.permission, "circuit court", "consider physical liberty or fundamental interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/g", some 7⟩, [⟨.permission, "circuit court", "consider ability to control remote location proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/h", some 8⟩, [⟨.permission, "circuit court", "consider negative distortion of remote participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/i", some 9⟩, [⟨.permission, "circuit court", "consider diminution of dignity and integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/j", some 10⟩, [⟨.permission, "circuit court", "consider significant security risk of personal appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/k", some 11⟩, [⟨.permission, "circuit court", "consider waivers and stipulations under s. 885.62", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/L", some 12⟩, [⟨.permission, "circuit court", "consider any other relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 13⟩, [⟨.prohibition, "party", "appeal denial of videoconferencing technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s885_58 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "circuit court", "permit videoconferencing in civil case hearings", [], ["limitations of sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "proponent of witness", "file notice of intention to videoconference", [], [], "30 days prior to proceeding", "", "", [], ""⟩,
        ⟨.right, "party", "file objection to videoconferencing testimony", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "court", "shorten time to file notice and objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "court", "determine objection exercising discretion under s. 885.56", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s885_60 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "circuit court", "permit videoconferencing in criminal or specified matters", [], ["limitations of sub. (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.right, "defendant or respondent", "physical presence in courtroom", [], ["otherwise provided by law"], "", "", "trials and dispositional hearings", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.duty, "proponent of witness", "file notice of intention to videoconference", [], [], "20 days prior to proceeding", "", "", [], ""⟩,
        ⟨.right, "party", "file objection to videoconferencing testimony", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "court", "shorten time to file notice and objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.duty, "court", "determine objection under s. 885.56 criteria", ["objection by plaintiff or petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.duty, "court", "sustain defendant or respondent objection", ["proceeding with entitlement to presence"], ["expert witness in ch. 51 or 55"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine objection under s. 885.56 criteria", ["other proceedings or specified expert witness"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s885_62 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "parties to circuit court proceedings", "waive standards or stipulate modified procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s885_64 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.purpose, "subchapter", "govern videoconferencing procedure in circuit courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "circuit court proceedings", "conducted in accordance with subchapter", [], ["proceedings pursuant to s. 972.11 (2m)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.exemption, "telephone communications", "not affected by subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s885_01, c_s885_02, c_s885_03, c_s885_035, c_s885_04, c_s885_05, c_s885_06, c_s885_07, c_s885_08, c_s885_09, c_s885_10, c_s885_11, c_s885_12, c_s885_14, c_s885_15, c_s885_205, c_s885_23, c_s885_235, c_s885_237, c_s885_24, c_s885_25, c_s885_285, c_s885_335, c_s885_365, c_s885_37, c_s885_38, c_s885_40, c_s885_41, c_s885_42, c_s885_43, c_s885_44, c_s885_45, c_s885_46, c_s885_47, c_s885_50, c_s885_52, c_s885_54, c_s885_56, c_s885_58, c_s885_60, c_s885_62, c_s885_64]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s885_01, c_s885_02, c_s885_03, c_s885_035, c_s885_04, c_s885_05, c_s885_06, c_s885_07, c_s885_08, c_s885_09, c_s885_10, c_s885_11, c_s885_12, c_s885_14, c_s885_15, c_s885_205, c_s885_23, c_s885_235, c_s885_237, c_s885_24, c_s885_25, c_s885_285, c_s885_335, c_s885_365, c_s885_37, c_s885_38, c_s885_40, c_s885_41, c_s885_42, c_s885_43, c_s885_44, c_s885_45, c_s885_46, c_s885_47, c_s885_50, c_s885_52, c_s885_54, c_s885_56, c_s885_58, c_s885_60, c_s885_62, c_s885_64].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T885.N0
