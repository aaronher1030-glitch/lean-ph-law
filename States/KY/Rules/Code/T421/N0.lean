import UsLaw.Kernel.Norm
import States.KY.Code.T421.S0

namespace States.KY.Rules.Code.T421.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T421.«s421.015»
noncomputable abbrev x1 : Sec := States.KY.Code.T421.«s421.030»
noncomputable abbrev x2 : Sec := States.KY.Code.T421.«s421.040»
noncomputable abbrev x3 : Sec := States.KY.Code.T421.«s421.050»
noncomputable abbrev x4 : Sec := States.KY.Code.T421.«s421.060»
noncomputable abbrev x5 : Sec := States.KY.Code.T421.«s421.070»
noncomputable abbrev x6 : Sec := States.KY.Code.T421.«s421.080»
noncomputable abbrev x7 : Sec := States.KY.Code.T421.«s421.100»
noncomputable abbrev x8 : Sec := States.KY.Code.T421.«s421.110»
noncomputable abbrev x9 : Sec := States.KY.Code.T421.«s421.120»
noncomputable abbrev x10 : Sec := States.KY.Code.T421.«s421.130»
noncomputable abbrev x11 : Sec := States.KY.Code.T421.«s421.135»
noncomputable abbrev x12 : Sec := States.KY.Code.T421.«s421.140»
noncomputable abbrev x13 : Sec := States.KY.Code.T421.«s421.150»
noncomputable abbrev x14 : Sec := States.KY.Code.T421.«s421.180»
noncomputable abbrev x15 : Sec := States.KY.Code.T421.«s421.190»
noncomputable abbrev x16 : Sec := States.KY.Code.T421.«s421.225»
noncomputable abbrev x17 : Sec := States.KY.Code.T421.«s421.230»
noncomputable abbrev x18 : Sec := States.KY.Code.T421.«s421.240»
noncomputable abbrev x19 : Sec := States.KY.Code.T421.«s421.250»
noncomputable abbrev x20 : Sec := States.KY.Code.T421.«s421.260»
noncomputable abbrev x21 : Sec := States.KY.Code.T421.«s421.270»
noncomputable abbrev x22 : Sec := States.KY.Code.T421.«s421.350»
noncomputable abbrev x23 : Sec := States.KY.Code.T421.«s421.360»
noncomputable abbrev x24 : Sec := States.KY.Code.T421.«s421.500»
noncomputable abbrev x25 : Sec := States.KY.Code.T421.«s421.510»
noncomputable abbrev x26 : Sec := States.KY.Code.T421.«s421.520»
noncomputable abbrev x27 : Sec := States.KY.Code.T421.«s421.530»
noncomputable abbrev x28 : Sec := States.KY.Code.T421.«s421.550»
noncomputable abbrev x29 : Sec := States.KY.Code.T421.«s421.570»
noncomputable abbrev x30 : Sec := States.KY.Code.T421.«s421.575»
noncomputable abbrev x31 : Sec := States.KY.Code.T421.«s421.576»
noncomputable abbrev x32 : Sec := States.KY.Code.T421.«s421.600»
noncomputable abbrev x33 : Sec := States.KY.Code.T421.«s421.610»
noncomputable abbrev x34 : Sec := States.KY.Code.T421.«s421.620»
noncomputable abbrev x35 : Sec := States.KY.Code.T421.«s421.630»
noncomputable abbrev x36 : Sec := States.KY.Code.T421.«s421.640»
noncomputable abbrev x37 : Sec := States.KY.Code.T421.«s421.650»
noncomputable abbrev x38 : Sec := States.KY.Code.T421.«s421.660»
noncomputable abbrev x39 : Sec := States.KY.Code.T421.«s421.670»
noncomputable abbrev x40 : Sec := States.KY.Code.T421.«s421.680»
noncomputable abbrev x41 : Sec := States.KY.Code.T421.«s421.690»
noncomputable abbrev x42 : Sec := States.KY.Code.T421.«s421.990»

noncomputable def c_s421_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "witness residing in another county", "mileage allowed under KRS 44.060", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "out-of-state Commonwealth felony witness", "necessary expenses plus per diem", ["judge orders attendance based on materiality"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Circuit Court", "allow expense and certify to clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commonwealth witness in felony case", "claim attendance in open court", [], [], "immediately after testifying", "", "", [], ""⟩,
        ⟨.power, "court", "allow attendance claim of record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "subpoenaed witness failing to appear", "claim attendance as witness", [], ["files affidavit showing good excuse"], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow witness to claim attendance", ["affidavit filed showing good excuse"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "note nonattending witness on order book", [], [], "first day of trial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "federal court officers and witnesses", "fees, per diem, and mileage", [], [], "", "", "state actions removed to federal court", [], ""⟩,
        ⟨.duty, "Finance and Administration Cabinet", "pay fees upon clerk certificate approved", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk certificate", "show amount due officer and witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "witness attending several suits simultaneously", "claim in more than one case", [], [], "", "1 case", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "attached witness", "pay costs of attachment", [], ["evidence shows witness not at fault"], "", "", "", [], ""⟩,
        ⟨.duty, "duly subpoenaed witness", "pay costs resulting from failure", ["fails to appear without good excuse"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_080 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "any person", "leave state or avoid process to avoid testifying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "any person", "procure absence of witness to avoid testifying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s421_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "media personnel", "disclosure of information sources", [], [], "", "", "any legal proceeding, trial, or body", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "court or officer", "punish disobedient witness for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court", "order witness to pay costs", [], [], "", "not exceeding $20; i:tendered fees; failed without reasonable cause", "", [], ""⟩,
        ⟨.effect, "disobedient witness", "liable for damages from failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "court or officer", "issue warrant of arrest for witness", ["witness fails to attend"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or officer", "fix bond sum for appearance", [], ["warrant brings witness immediately"], "", "", "", [], ""⟩,
        ⟨.effect, "bond sum", "one hundred dollars", [], [], "", "$100; i:no sum fixed by court", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_135 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Circuit Judge", "appoint special bailiff to arrest witness", ["subpoenaed witness absent from county"], [], "", "", "", [], ""⟩,
        ⟨.right, "special bailiff", "reasonable compensation allowed by judge", [], [], "", "not exceeding conveyance allowance to penitentiary", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "recalcitrant witness", "imprisoned until testifying or case terminates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final disposition of case", "discharges witness from imprisonment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "warrant of commitment to prison", "specify cause and question refused", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrant to arrest or commit", "directed to county sheriff; executed as process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_180 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "witness attending under subpoena", "service of summons in nonresident county", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_190 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "person present before court", "compelled to testify as if subpoenaed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_225 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "criminal defendant", "testify in own behalf on request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prosecution and court", "comment on defendant failure to testify", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court and jury", "create presumption against nontestifying defendant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_230 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "witness", "person whose testimony is desired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "state", "territory of US and District of Columbia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "summons", "subpoena, order, or appearance notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s421_240 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "judge of court of record", "fix hearing and order witness appearance", ["foreign court certificate presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "judge of court of record", "issue summons directing attendance in other state", ["material", "no hardship", "protection guaranteed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign certificate", "prima facie evidence of stated facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.power, "judge", "order witness forthwith brought before him", ["certificate recommends immediate custody"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "order witness taken into custody and delivered", ["satisfied of desirability of delivery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.penalty, "witness failing to attend without cause", "punished as disobedient witness in state", ["tendered statutory mileage and per diem"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s421_250 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "judge of court of record", "issue certificate under seal for witness", ["material witness in other state"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "present certificate to foreign court judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "Commonwealth of Kentucky", "tender statutory mileage and daily fee", [], [], "", "$0.10 per mile; $5 per day", "", [], ""⟩,
        ⟨.prohibition, "court", "require witness remain beyond certificate period", [], ["otherwise ordered by court"], "", "", "", [], ""⟩,
        ⟨.penalty, "witness failing to attend without cause", "punished as disobedient witness in state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s421_260 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.exemption, "witness entering state under summons", "arrest or process for prior matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.exemption, "witness passing through state under summons", "arrest or process for prior matters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s421_270 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "KRS 421.230 to 421.270", "Uniform Act to Secure Attendance of Witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_350 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "this section", "applies to certain sex or dependency proceedings", [], [], "", "", "alleged victim or witness child <= 12", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "court", "order child testimony taken outside courtroom", ["attorney motion", "compelling need found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "exclude unauthorized persons from room during testimony", [], [], "", "", "", [], ""⟩,
        ⟨.right, "attorneys for parties", "question child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "confine equipment operators from sight and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "permit defendant to observe and hear child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure child cannot hear or see defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "court", "order child testimony recorded outside courtroom", ["attorney motion", "compelling need found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "confine presence and equipment operators", [], [], "", "", "recording of testimony", [], ""⟩,
        ⟨.duty, "court", "permit defendant to observe and hear child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "ensure child cannot hear or see defendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.duty, "court", "ensure recording is visual and oral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.duty, "court", "ensure recording equipment capable, operator competent, unaltered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.duty, "court", "ensure each voice on recording identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 6⟩, [⟨.right, "each party", "view recording before shown in courtroom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.exemption, "child witness", "not required to testify in courtroom", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child witness", "subject to recall during trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 8⟩, [⟨.definition, "compelling need", "substantial probability of inability to communicate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s421_360 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.definition, "this section", "Uniform Interstate Depositions and Discovery Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.definition, "foreign jurisdiction", "state other than this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.definition, "foreign subpoena", "subpoena under foreign court of record authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.definition, "person", "individual or commercial entity specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.definition, "state", "US state, DC, PR, VI, tribe, territory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x23, "2/e/1", some 7⟩, [⟨.definition, "subpoena", "document requiring deposition attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e/2", some 8⟩, [⟨.definition, "subpoena", "document requiring production and inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/e/3", some 9⟩, [⟨.definition, "subpoena", "document requiring premises inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/a", some 11⟩, [⟨.procedure, "requesting party", "submit foreign subpoena to Circuit Court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subpoena request", "does not constitute appearance in state courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 12⟩, [⟨.duty, "clerk of Circuit Court", "promptly issue subpoena for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 13⟩, [], true⟩,
    ⟨⟨x23, "3/c/1", some 14⟩, [⟨.duty, "subpoena", "incorporate terms in foreign subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c/2", some 15⟩, [⟨.duty, "subpoena", "contain or accompany counsel and unrepresented contacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 16⟩, [⟨.procedure, "subpoena", "served complying with state court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 17⟩, [⟨.effect, "state court rules and statutes", "apply to issued discovery subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 18⟩, [⟨.procedure, "application for protective order or enforcement", "comply with rules; submitted to Circuit Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 19⟩, [⟨.purpose, "court", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 20⟩, [⟨.effect, "section", "applies to discovery in pending cases", [], [], "pending on July 15, 2008", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s421_500 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1/a", some 1⟩, [⟨.definition, "victim", "individual directly and proximately harmed", [], [], "", "", "KRS 421.500 to 421.575", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/1", some 2⟩, [⟨.definition, "victim", "harm from listed crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a/2", some 3⟩, [⟨.definition, "victim", "harm from listed equivalent conduct", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "victim", "designated spouse, parents, siblings, children, representatives", ["victim minor, incapacitated, or deceased"], ["defendant", "improper representative"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 4⟩, [⟨.power, "court", "fashion reasonable procedure for multiple victims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 5⟩, [⟨.definition, "victims", "certain relations presenting impact testimony", ["victim deceased", "relation not defendant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/1", some 6⟩, [⟨.definition, "victims", "spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/2", some 7⟩, [⟨.definition, "victims", "adult child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/3", some 8⟩, [⟨.definition, "victims", "parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/4", some 9⟩, [⟨.definition, "victims", "sibling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c/5", some 10⟩, [⟨.definition, "victims", "grandparent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 11⟩, [⟨.power, "court", "appoint special advocate for protected victim", ["victim minor or incapacitated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "communication", "privileged between victim and advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 12⟩, [⟨.duty, "law enforcement personnel", "provide information on available services", [], [], "upon initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/a", some 13⟩, [⟨.duty, "law enforcement personnel", "provide information on victim compensation", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/b", some 14⟩, [⟨.duty, "law enforcement personnel", "provide information on treatment programs", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/c", some 15⟩, [⟨.duty, "law enforcement personnel", "provide criminal justice process information", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/d", some 16⟩, [⟨.duty, "law enforcement personnel", "inform victim of accused's arrest", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3/e", some 17⟩, [⟨.duty, "law enforcement personnel", "provide release notification registration information", [], [], "as soon as possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 18⟩, [⟨.duty, "law enforcement and prosecutors", "inform victims and witnesses on protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 19⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 20⟩, [⟨.duty, "attorney for Commonwealth", "promptly notify victims of scheduling changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 21⟩, [⟨.duty, "attorney for Commonwealth", "promptly notify victims of judicial proceedings", ["victim desires and provides contact info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 22⟩, [⟨.duty, "attorney for Commonwealth", "ensure victim knows release registration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d", some 23⟩, [], true⟩,
    ⟨⟨x24, "5/d/1", some 24⟩, [⟨.duty, "attorney for Commonwealth", "ensure victim receives protective services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d/2", some 25⟩, [⟨.duty, "attorney for Commonwealth", "ensure victim receives compensation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d/3", some 26⟩, [⟨.duty, "attorney for Commonwealth", "ensure victim receives restitution information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d/4", some 27⟩, [⟨.duty, "attorney for Commonwealth", "ensure victim receives advocate assistance information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/d/5", some 28⟩, [⟨.duty, "attorney for Commonwealth", "ensure victim receives treatment program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/e", some 29⟩, [⟨.permission, "victim of crime", "receive protection from harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 30⟩, [⟨.duty, "attorney for Commonwealth", "consult victim on case disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 31⟩, [⟨.duty, "law enforcement and prosecutors", "promptly return victim's evidentiary property", [], ["compelling reason for retaining"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive property photographs as competent evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 32⟩, [⟨.duty, "law enforcement and prosecutors", "assist victim or witness with employer", ["requested by victim or witness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "9", some 33⟩, [⟨.power, "Attorney General", "provide technical assistance for assistance program", ["requested by agency or attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "10", some 34⟩, [⟨.duty, "Attorney General", "promptly notify victims regarding appellate review", ["defendant seeks appellate review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "11", some 35⟩, [⟨.duty, "court", "order full restitution to named victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "12", some 36⟩, [⟨.purpose, "General Assembly", "preserves presumption of innocence and sovereign immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s421_510 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.permission, "court", "schedule speedy trial", ["victim under 16", "sexual offense"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "court", "set hearing within ten days", ["prosecutor speedy trial motion"], [], "within 10 days", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule trial within ninety days", ["speedy trial motion granted"], [], "within 90 days from hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "court", "weigh adverse impact on child victim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s421_520 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "attorney for Commonwealth", "notify victim of impact statement right", [], [], "upon conviction of defendant", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.permission, "victim", "include described harms and sentencing recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.duty, "court", "consider victim impact statement", [], [], "prior to sentencing or release", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s421_530 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.right, "victim", "submit impact statement to parole board", ["defendant sentenced", "subject to parole"], [], "", "", "", [], ""⟩,
        ⟨.duty, "parole board", "consider victim impact statement", [], [], "when making release decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "victim", "include long-term consequences and harms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s421_550 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "bring money damages action under sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.exemption, "jailer or facility chief administrator", "immune from criminal liability", ["acted in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.right, "jailer or facility chief administrator", "indemnification by Commonwealth for actual loss", ["good faith", "judgment rendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "Attorney General", "defend jailer, administrator, or designee", ["requested in qualifying suit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 4⟩, [⟨.exemption, "attorney for Commonwealth", "immune from criminal or civil liability", ["acts in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s421_570 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "victim advocate", "individual assisting crime victims under statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "victim advocate", "complete required training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "victim advocate", "engage in practice of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s421_575 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.right, "victim advocate", "accompany victim during court proceeding", ["requested by victim"], [], "", "", "", [], ""⟩,
        ⟨.right, "victim advocate", "confer with victim in reasonable manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "victim advocate", "provide legal advice or counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_576 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.effect, "KRS 421.500 to 421.575", "named Kentucky Crime Victim Bill of Rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "KRS 421.500 to 421.575", "apply in felony and misdemeanor proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 2⟩, [⟨.prohibition, "victim", "challenge charging or conviction or trial", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies, attorneys, and courts", "make reasonable effort to ensure rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s421_600 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "penal institutions", "jail, prison, penitentiary, or detention place", [], [], "", "", "KRS 421.610 to 421.690", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "state", "state, DC, Puerto Rico, or US territory", [], [], "", "", "KRS 421.610 to 421.690", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "witness", "confined prisoner whose testimony is desired", [], [], "", "", "KRS 421.610 to 421.690", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s421_610 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "out-of-state judge", "certify need for prisoner testimony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-state judge", "fix hearing and order prisoner produced", [], [], "upon certificate and notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_620 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "judge", "issue order directing witness to testify", ["statutory determinations made at hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "attach certificate to order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_630 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "judge", "provide for return, safeguards, and reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge", "prescribe other conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order", "ineffective until requesting state orders compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_640 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.exemption, "person confined as mentally ill", "KRS 421.600 to 421.690 do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_650 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "judge of court", "certify confined person as material witness", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "requesting party", "present certificate and notice out-of-state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_660 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "judge of court", "order compliance with sending state conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_670 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.exemption, "witness from another state", "immune from arrest and service of process", [], [], "", "", "while in state under order", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_680 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "General Assembly", "construe uniform law uniformly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_690 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "KRS 421.600 to 421.690", "cited as Uniform Rendition Prisoners Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421_990 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.penalty, "violator of KRS 421.080", "fine of $30 to $500, imprisonment, or both", [], [], "", "$30 to $500; 30 days to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.penalty, "violating practicing attorney", "disbarment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s421_015, c_s421_030, c_s421_040, c_s421_050, c_s421_060, c_s421_070, c_s421_080, c_s421_100, c_s421_110, c_s421_120, c_s421_130, c_s421_135, c_s421_140, c_s421_150, c_s421_180, c_s421_190, c_s421_225, c_s421_230, c_s421_240, c_s421_250, c_s421_260, c_s421_270, c_s421_350, c_s421_360, c_s421_500, c_s421_510, c_s421_520, c_s421_530, c_s421_550, c_s421_570, c_s421_575, c_s421_576, c_s421_600, c_s421_610, c_s421_620, c_s421_630, c_s421_640, c_s421_650, c_s421_660, c_s421_670, c_s421_680, c_s421_690, c_s421_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s421_015, c_s421_030, c_s421_040, c_s421_050, c_s421_060, c_s421_070, c_s421_080, c_s421_100, c_s421_110, c_s421_120, c_s421_130, c_s421_135, c_s421_140, c_s421_150, c_s421_180, c_s421_190, c_s421_225, c_s421_230, c_s421_240, c_s421_250, c_s421_260, c_s421_270, c_s421_350, c_s421_360, c_s421_500, c_s421_510, c_s421_520, c_s421_530, c_s421_550, c_s421_570, c_s421_575, c_s421_576, c_s421_600, c_s421_610, c_s421_620, c_s421_630, c_s421_640, c_s421_650, c_s421_660, c_s421_670, c_s421_680, c_s421_690, c_s421_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T421.N0
