import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T47.S0
import UsLaw.Cfr.T47.S1
import UsLaw.Cfr.T47.S10
import UsLaw.Cfr.T47.S11
import UsLaw.Cfr.T47.S14
import UsLaw.Cfr.T47.S2
import UsLaw.Cfr.T47.S3
import UsLaw.Cfr.T47.S4
import UsLaw.Cfr.T47.S5
import UsLaw.Cfr.T47.S7
import UsLaw.Cfr.T47.S8
import UsLaw.Cfr.T47.S9
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T47.N25
open UsLaw

noncomputable def c_s5_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.503», "", none⟩, rules := [{ kind := .effect, who := "compliance testing experimental license", what := "limited to testing activities necessary for device certification excluding immunity", quote := "is limited to only those testing" }] }],
    worded := [none] }

noncomputable def c_s5_504 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.504», "", none⟩, rules := [{ kind := .duty, who := "compliance testing licensees", what := "identify single point of contact responsible for experiments and compliance", refs := [⟨UsLaw.Cfr.T47.«s5.504», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s5.504», "b", some 1⟩], quote := "must identify a single point of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.504», "a", some 0⟩, rules := [{ kind := .duty, who := "responsible individual", what := "serve as initial interference contact with authority to discontinue experiments", quote := "will serve as the initial point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.504», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "identify responsible individual's 24-hour contact information in application", quote := "must be identified on the license" },
        { kind := .duty, who := "licensees", what := "keep responsible individual contact information current", quote := "required to keep this information current" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.505», "", none⟩, rules := [{ kind := .exemption, who := "compliance testing experimental licensees", what := "exempt from station identification requirements of § 5.115", refs := [⟨UsLaw.Cfr.T47.«s5.115», "", none⟩], quote := "are exempt from complying with the" }] }],
    worded := [none] }

noncomputable def c_s5_601 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "own all transmitting and receiving equipment used in product development study", quote := "shall be owned by the licensee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "inform participants that operation is under experimental authorization and temporary", quote := "responsible for informing all participants in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "c", some 2⟩, rules := [{ kind := .prohibition, who := "licensee", what := "market devices or provide services for hire", refs := [⟨UsLaw.Cfr.T47.«s2.803», "", none⟩], quote := "Marketing of devices (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "establish limitations on size and scope on case-by-case basis", quote := "subject to such limitations as the" },
        { kind := .duty, who := "licensee", what := "immediately terminate product development trial if not limited as established", quote := "trial shall be immediately terminated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.601», "e", some 4⟩, rules := [{ kind := .duty, who := "broadcast experimental station applicants and licensees", what := "meet requirements of § 5.205", refs := [⟨UsLaw.Cfr.T47.«s5.205», "", none⟩], quote := "must also meet the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5_602 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "market devices and provide services for hire prior to authorization", cond := ["compliant with rules and paragraph (d)"], refs := [⟨UsLaw.Cfr.T47.«s5.602», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s2.803», "", none⟩], quote := "Marketing of devices (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "authorize operation of all trial radio frequency devices under this section", quote := "must be authorized under this rule" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "c", some 2⟩, rules := [{ kind := .effect, who := "each responsible entity", what := "authorized under separate license when multiple entities conduct trial", quote := "each entity will be authorized under" },
        { kind := .duty, who := "licensees or Commission", what := "designate one licensee as responsible party for the trial", cond := ["more than one licensee is authorized"], quote := "designate one as the responsible party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "d", some 3⟩, rules := [{ kind := .duty, who := "experimental licensees", what := "own all transmitting and receiving equipment used in study", quote := "equipment used in the study shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "d/1", some 4⟩, rules := [{ kind := .permission, who := "licensees", what := "sell equipment to each other", quote := "licensees may sell equipment to each" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "d/2", some 5⟩, rules := [{ kind := .permission, who := "licensees", what := "lease equipment to trial participants for study purposes", quote := "licensees may lease equipment to trial" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "d/3", some 6⟩, rules := [{ kind := .effect, who := "number of devices to be marketed", what := "minimum quantity necessary as approved by Commission", quote := "shall be the minimum quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "e", some 7⟩, rules := [{ kind := .duty, who := "licensees", what := "ensure trial devices are rendered inoperable or retrieved at conclusion", quote := "ensure that trial devices are either" },
        { kind := .duty, who := "licensees", what := "notify trial participants in advance of retrieval or disabling condition", quote := "notify trial participants in advance that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "f", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "establish limitations on size and scope on case-by-case basis", quote := "subject to limitations as the Commission" },
        { kind := .duty, who := "licensee", what := "immediately terminate market trial if not limited as established", quote := "trial shall be immediately terminated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.602», "g", some 9⟩, rules := [{ kind := .duty, who := "broadcast experimental station applicants and licensees", what := "meet requirements of § 5.205", refs := [⟨UsLaw.Cfr.T47.«s5.205», "", none⟩], quote := "must also meet the requirements of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.701», "", none⟩, rules := [{ kind := .duty, who := "Spectrum Horizons experimental radio station applicants and licensees", what := "follow rules in subparts B and C of this part", quote := "shall follow the rules in subparts" },
        { kind := .effect, who := "rules in this subpart", what := "govern in case of conflict with subparts B and C", quote := "rules in this subpart shall govern" }] }],
    worded := [none] }

noncomputable def c_s5_702 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.702», "", none⟩, rules := [{ kind := .duty, who := "application", what := "include detailed narrative statement explaining technology, marketing, and interference analysis", quote := "Each application must include a narrative" }] }],
    worded := [none] }

noncomputable def c_s5_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.703», "a", some 0⟩, rules := [{ kind := .duty, who := "Spectrum Horizons experimental radio applicant", what := "identify single point of contact responsible for experiments and compliance", quote := "must identify a single point of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.703», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible individual", what := "serve as initial interference contact with authority to discontinue experiments", quote := "will serve as the initial point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.703», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include responsible individual's 24-hour contact information in application", quote := "application must include the name of" },
        { kind := .duty, who := "licensees", what := "keep responsible individual contact information current", quote := "required to keep this information current" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_704 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.704», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "market devices and provide services for hire", exc := ["otherwise stated in authorization"], refs := [⟨UsLaw.Cfr.T47.«s2.803», "", none⟩, ⟨UsLaw.Cfr.T47.«s5.704», "", none⟩], quote := "provision of services for hire is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.704», "b", some 1⟩, rules := [{ kind := .duty, who := "licensees", what := "ensure experimental devices are rendered inoperable or retrieved", when := "conclusion of trial", quote := "ensure that experimental devices are either" },
        { kind := .duty, who := "licensees", what := "notify experiment participants in advance of trial", when := "advance of trial", quote := "notify experiment participants in advance of" },
        { kind := .duty, who := "person", what := "label each device sold and carry equipment ID", quote := "Each device sold under this program" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.704», "c", some 2⟩, rules := [{ kind := .effect, who := "operations under experimental license", what := "size and scope subject to Commission limitations", refs := [⟨UsLaw.Cfr.T47.«s5.704», "", none⟩], quote := "size and scope of operations under" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.705», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit interim progress report to Commission", when := "5 years after license grant", refs := [⟨UsLaw.Cfr.T47.«s0.459», "", none⟩], quote := "submit to the Commission an interim" }] }],
    worded := [none] }

noncomputable def c_s5_83 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.83», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "accepts authority granted on experimental basis only without continuing right", quote := "accepts the license with the express understanding" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.83», "b", some 1⟩, rules := [{ kind := .effect, who := "grant", what := "is subject to change or cancellation by Commission without notice", quote := "subject to change or cancellation by the" },
        { kind := .right, who := "applicant", what := "file petition for reconsideration or application for review", quote := "petition for reconsideration or application for review" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_84 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.84», "", none⟩, rules := [{ kind := .permission, who := "person", what := "operate experimental radio station", cond := ["harmful interference not caused to allocated stations"], quote := "Operation of an experimental radio station is" },
        { kind := .duty, who := "licensee", what := "immediately cease transmissions upon becoming aware of harmful interference", quote := "licensee shall immediately cease transmissions." },
        { kind := .prohibition, who := "licensee", what := "not resume transmissions", exc := ["establishes to Commission satisfaction no further harmful interference"], quote := "licensee shall not resume transmissions until the" }] }],
    worded := [none] }

noncomputable def c_s5_85 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "authorize use of Federal or non-Federal frequency in Table", cond := ["need for frequency requested is fully justified"], quote := "may be authorized to use any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "justify why non-passive bands inadequate and state transition intent", quote := "Applications to use any frequency or frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "b", some 3⟩, rules := [{ kind := .effect, who := "frequency or frequency bands", what := "are assigned on shared basis and not for exclusive use", quote := "assigned to stations in the Experimental Radio" },
        { kind := .power, who := "Commission", what := "restrict frequency assignments to specified geographical areas", quote := "Frequency assignments may be restricted to specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "select suited frequencies with least likelihood of interference", quote := "applicant shall select frequencies best suited to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "c/2", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "assign frequencies allocated to broadcasting service or other frequencies", quote := "Except as indicated only frequencies allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "d/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "avoid use of public safety frequencies", exc := ["compelling showing made of public interest"], quote := "shall avoid use of public safety frequencies" },
        { kind := .duty, who := "licensee", what := "coordinate operation with frequency coordinator or all public safety licensees", cond := ["experimental license to use public safety frequencies granted"], quote := "coordinate the operation with the appropriate frequency" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "d/2", some 9⟩, rules := [{ kind := .duty, who := "program licensee", what := "plan experimentation avoiding public safety frequencies and operate only on showing", refs := [⟨UsLaw.Cfr.T47.«s5.309», "a/1", some 1⟩], quote := "program licensee shall plan a program of" },
        { kind := .duty, who := "program licensee", what := "coordinate prior to operating with frequency coordinator or public safety licensees", refs := [⟨UsLaw.Cfr.T47.«s5.309», "a/1", some 1⟩], quote := "must coordinate, prior to operating, with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "e", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "condition experimental license or STA on coordinating proposed facility", quote := "Commission may, at its discretion, condition any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/1", some 12⟩, rules := [{ kind := .effect, who := "station authorization", what := "may be conditioned to protect FCC monitoring stations from interference", refs := [⟨UsLaw.Cfr.T47.«s0.121», "b", some 1⟩], quote := "Applicants may need to protect FCC monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/2", some 13⟩, rules := [{ kind := .other, who := "applicant", what := "should call FCC if calculated field strength exceeds threshold", amt := "10 mV/m", refs := [⟨UsLaw.Cfr.T47.«s0.121», "b", some 1⟩], quote := "applicant should call the FCC, telephone 1-888-225-5322" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/3", some 14⟩, rules := [{ kind := .other, who := "applicant", what := "coordination suggested for applicants lacking reliable field strength data", refs := [⟨UsLaw.Cfr.T47.«s5.85», "f/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/3/i", some 15⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/3/ii", some 16⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/3/iii", some 17⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/3/iv", some 18⟩], quote := "Coordination is suggested particularly for those applicants" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s5.85», "f/4", some 19⟩, rules := [{ kind := .other, who := "applicant", what := "advance coordination recommended above 1000 MHz near satellite monitoring facility", refs := [⟨UsLaw.Cfr.T47.«s0.121», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/2", some 13⟩, ⟨UsLaw.Cfr.T47.«s5.85», "f/3", some 14⟩], quote := "Advance coordination for stations operating above 1000" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s5_91 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.91», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Director, National Radio Astronomy Observatory in writing with particulars", exc := ["mobile, temporary base, or temporary fixed station"], when := "at time of filing application with Commission", scope := "area bounded by 39°15′ N, 78°30′ W, 37°30′ N, 80°30′ W", quote := "shall, at the time of filing such" },
        { kind := .duty, who := "applicant", what := "indicate date notification was made in application to Commission", quote := "applicant shall indicate in its application to" },
        { kind := .procedure, who := "Commission", what := "allow twenty days for comments or objections after receipt", amt := "20 days", quote := "Commission will allow a period of twenty" },
        { kind := .power, who := "Commission", what := "consider all aspects and take appropriate action if objection received", when := "during twenty-day period", amt := "20 days", quote := "Commission will consider all aspects of the" }] }],
    worded := [none] }

noncomputable def c_s5_95 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s5.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s5.95», "", none⟩, rules := [{ kind := .permission, who := "person or entity", what := "file informal objection against Experimental Radio application", quote := "may file an informal objection against that" },
        { kind := .procedure, who := "person or entity", what := "submit informal objection and responsive pleadings electronically", refs := [⟨UsLaw.Cfr.T47.«s5.55», "", none⟩], quote := "informal objection and any responsive pleadings shall" }] }],
    worded := [none] }

noncomputable def c_s6_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s6.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s6.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to provider of telecommunications service", refs := [⟨UsLaw.Cfr.T47.«s6.1», "", none⟩], quote := "Any provider of telecommunications service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to manufacturer of covered equipment", refs := [⟨UsLaw.Cfr.T47.«s6.1», "", none⟩], quote := "Any manufacturer of telecommunications equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.1», "c", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "apply to any telecommunications carrier", refs := [⟨UsLaw.Cfr.T47.«s6.1», "", none⟩], quote := "Any telecommunications carrier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.1», "d", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "apply to provider of interconnected VoIP service", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩, ⟨UsLaw.Cfr.T47.«s6.1», "", none⟩], quote := "Any provider of interconnected Voice over" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.1», "e", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "apply to manufacturer of interconnected VoIP equipment", refs := [⟨UsLaw.Cfr.T47.«s6.1», "", none⟩], quote := "Any manufacturer of equipment or customer" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s6.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s6.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "ensure access to customer information and documentation", cond := ["readily achievable"], refs := [⟨UsLaw.Cfr.T47.«s6.3», "h", some 34⟩, ⟨UsLaw.Cfr.T47.«s6.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s6.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s6.11», "a/3", some 3⟩], quote := "ensure access to information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide product accessibility feature description upon request", amt := "$0", refs := [⟨UsLaw.Cfr.T47.«s6.11», "a", some 0⟩], quote := "Providing a description of the accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide end-user documentation in alternate formats upon request", amt := "$0", refs := [⟨UsLaw.Cfr.T47.«s6.11», "a", some 0⟩], quote := "Providing end-user product documentation in alternate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "ensure usable customer and technical support", amt := "$0", refs := [⟨UsLaw.Cfr.T47.«s6.11», "a", some 0⟩], quote := "Ensuring usable customer support and technical" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.11», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "include contact method in general product information", refs := [⟨UsLaw.Cfr.T47.«s6.11», "a", some 0⟩], quote := "include in general product information the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.11», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider specified training topics", refs := [⟨UsLaw.Cfr.T47.«s6.11», "c/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s6.11», "c/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s6.11», "c/3", some 8⟩, ⟨UsLaw.Cfr.T47.«s6.11», "c/4", some 9⟩, ⟨UsLaw.Cfr.T47.«s6.11», "c/5", some 10⟩], quote := "shall consider the following topics" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.11», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.11», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.11», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.11», "c/5", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s6_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s6.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "accessible", what := "operable without vision", quote := "Operable without vision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "accessible", what := "operable with low vision and limited hearing", quote := "Operable with low vision and limited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "accessible", what := "operable with little or no color perception", quote := "Operable with little or no color" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "accessible", what := "operable without hearing", quote := "Operable without hearing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "accessible", what := "operable with limited manual dexterity", quote := "Operable with limited manual dexterity" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/1/vi", some 7⟩, rules := [{ kind := .definition, who := "accessible", what := "operable with limited reach and strength", quote := "Operable with limited reach and strength" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "accessible", what := "operable with prosthetic device", quote := "Operable with a Prosthetic Device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/1/viii", some 9⟩, rules := [{ kind := .definition, who := "accessible", what := "operable without time-dependent controls", quote := "Operable without time-dependent controls" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/1/ix", some 10⟩, rules := [{ kind := .definition, who := "accessible", what := "operable without speech", quote := "Operable without speech" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/1/x", some 11⟩, rules := [{ kind := .definition, who := "accessible", what := "operable with limited cognitive skills", quote := "Operable with limited cognitive skills" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/2/i", some 13⟩, rules := [{ kind := .definition, who := "accessible", what := "visual information available in auditory form", quote := "Availability of visual information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/2/ii", some 14⟩, rules := [{ kind := .definition, who := "accessible", what := "visual information available for low vision users", quote := "Availability of visual information for low" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/2/iii", some 15⟩, rules := [{ kind := .definition, who := "accessible", what := "access to moving text in static mode", quote := "Access to moving text" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/2/iv", some 16⟩, rules := [{ kind := .definition, who := "accessible", what := "auditory information available in visual form", quote := "Availability of auditory information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/2/v", some 17⟩, rules := [{ kind := .definition, who := "accessible", what := "auditory information available in enhanced fashion", quote := "Availability of auditory information for people" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/2/vi", some 18⟩, rules := [{ kind := .definition, who := "accessible", what := "visual displays minimize visual flicker", quote := "Prevention of visually-induced seizures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/2/vii", some 19⟩, rules := [{ kind := .definition, who := "accessible", what := "audio cutoff provided for external speaker", quote := "Availability of audio cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/2/viii", some 20⟩, rules := [{ kind := .definition, who := "accessible", what := "interference to hearing technologies reduced", quote := "Non-interference with hearing technologies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/2/ix", some 21⟩, rules := [{ kind := .definition, who := "accessible", what := "wireless coupling to hearing aids provided", quote := "Hearing aid coupling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "a/3", some 22⟩, rules := [{ kind := .permission, who := "voice communication service or end user device", what := "provide TTY connectability or support RTT", refs := [⟨UsLaw.Cfr.T47.«s6.3», "b/3", some 26⟩, ⟨UsLaw.Cfr.T47.«s6.3», "b/4", some 27⟩], quote := "may provide TTY connectability and signal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "b", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "b/1", some 24⟩, rules := [{ kind := .definition, who := "compatibility", what := "external electronic access to information and controls", quote := "External electronic access to all information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "b/2", some 25⟩, rules := [{ kind := .definition, who := "compatibility", what := "standard connector for external audio processing devices", quote := "Connection point for external audio processing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "b/3", some 26⟩, rules := [{ kind := .definition, who := "compatibility", what := "standard non-acoustic connection point for TTYs", quote := "TTY connectability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "b/4", some 27⟩, rules := [{ kind := .definition, who := "compatibility", what := "support non-proprietary standard signals for TTYs", quote := "TTY signal compatibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "b/5", some 28⟩, rules := [{ kind := .exemption, who := "wireless IP voice services and equipment", what := "not required to provide TTY features", cond := ["support real-time text under part 67"], quote := "not required to provide TTY connectability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "c", some 29⟩, rules := [{ kind := .definition, who := "customer premises equipment", what := "equipment employed on premises to handle telecommunications", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "equipment employed on the premises of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "d", some 30⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment limiting major activities", quote := "physical or mental impairment that substantially" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "e", some 31⟩, rules := [{ kind := .definition, who := "interconnected VoIP service", what := "same meaning as in section 9.3", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "same meaning as in § 9.3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "f", some 32⟩, rules := [{ kind := .definition, who := "manufacturer", what := "entity that makes or produces a product", quote := "entity that makes or produces a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "g", some 33⟩, rules := [{ kind := .definition, who := "peripheral devices", what := "devices employed to transform telecommunications for accessibility", quote := "devices employed in connection with equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "h", some 34⟩, rules := [{ kind := .definition, who := "readily achievable", what := "easily accomplishable without much difficulty or expense", refs := [⟨UsLaw.Cfr.T47.«s6.3», "h/1", some 35⟩, ⟨UsLaw.Cfr.T47.«s6.3», "h/2", some 36⟩, ⟨UsLaw.Cfr.T47.«s6.3», "h/3", some 37⟩, ⟨UsLaw.Cfr.T47.«s6.3», "h/4", some 38⟩], quote := "easily accomplishable and able to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "h/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "h/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "i", some 39⟩, rules := [{ kind := .definition, who := "specialized customer premises equipment", what := "customer premises equipment commonly used for access", quote := "customer premise equipment which is commonly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "j", some 40⟩, rules := [{ kind := .definition, who := "telecommunications equipment", what := "equipment used by carrier for telecommunications", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "equipment, other than customer premises equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "k", some 41⟩, rules := [{ kind := .definition, who := "telecommunications service", what := "offering telecommunications for fee to public", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "offering of telecommunications for a fee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "l", some 42⟩, rules := [{ kind := .definition, who := "usable", what := "individuals with disabilities have full functionality access", quote := "individuals with disabilities have access to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "m", some 43⟩, rules := [{ kind := .definition, who := "real-time text", what := "meaning set forth in section 67.1", refs := [⟨UsLaw.Cfr.T47.«s67.1», "", none⟩], quote := "meaning set forth in § 67.1" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.3», "n", some 44⟩, rules := [{ kind := .definition, who := "text-capable end user device", what := "customer premises equipment sending receiving displaying text", quote := "customer premises equipment that is able" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s6_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s6.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s6.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure equipment telecommunications functions accessible and usable", cond := ["readily achievable"], refs := [⟨UsLaw.Cfr.T47.«s6.3», "h", some 34⟩], quote := "ensure that the equipment is designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure equipment compatible with peripheral devices", cond := ["readily achievable"], exc := ["accessible under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T47.«s6.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s6.3», "h", some 34⟩], quote := "ensure that the equipment is compatible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "provider of a telecommunications service", what := "ensure service is accessible and usable", cond := ["readily achievable"], refs := [⟨UsLaw.Cfr.T47.«s6.3», "h", some 34⟩], quote := "ensure that the service is accessible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.5», "b/2", some 5⟩, rules := [{ kind := .duty, who := "provider of a telecommunications service", what := "ensure service is compatible with peripheral devices", cond := ["readily achievable"], exc := ["accessible under paragraph (b)(1)"], refs := [⟨UsLaw.Cfr.T47.«s6.5», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s6.3», "h", some 34⟩], quote := "ensure that the service is compatible" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.5», "c", some 6⟩, rules := [{ kind := .prohibition, who := "telecommunications carrier", what := "install network features not complying with guidelines", quote := "must not install network features, functions" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s6_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s6.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s6.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "evaluate accessibility, usability, and compatibility throughout design", quote := "evaluate the accessibility, usability, and compatibility" },
        { kind := .duty, who := "manufacturers and service providers", what := "identify barriers to accessibility and usability", quote := "identify barriers to accessibility and usability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider specified factors in developing evaluation process", refs := [⟨UsLaw.Cfr.T47.«s6.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s6.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s6.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s6.7», "b/4", some 5⟩], quote := "shall consider the following factors, as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s6.7», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s6.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s6.9», "", none⟩, rules := [{ kind := .duty, who := "covered equipment", what := "pass through standard codes and translation protocols", cond := ["readily achievable"], refs := [⟨UsLaw.Cfr.T47.«s6.3», "h", some 34⟩], quote := "pass through cross-manufacturer, non-proprietary, industry-standard" },
        { kind := .prohibition, who := "covered equipment", what := "compression technologies must not remove access information", exc := ["restored upon decompression"], quote := "shall not remove information needed for" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s7.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.1», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "apply to voicemail or interactive menu provider", refs := [⟨UsLaw.Cfr.T47.«s7.1», "", none⟩], quote := "Any provider of voicemail or interactive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.1», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "apply to manufacturer of voicemail equipment", refs := [⟨UsLaw.Cfr.T47.«s7.1», "", none⟩], quote := "Any manufacturer of telecommunications equipment or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "ensure access to customer information and documentation", cond := ["readily achievable"], refs := [⟨UsLaw.Cfr.T47.«s7.3», "h", some 34⟩], quote := "shall ensure access to information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide description of accessibility and compatibility features upon request", cond := ["requested"], amt := "$0", refs := [⟨UsLaw.Cfr.T47.«s7.11», "a", some 0⟩], quote := "Providing a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturers", what := "provide end-user product documentation in alternate formats upon request", cond := ["requested"], amt := "$0", refs := [⟨UsLaw.Cfr.T47.«s7.11», "a", some 0⟩], quote := "Providing end-user product documentation in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturers", what := "ensure usable customer and technical support in support call centers", amt := "$0", refs := [⟨UsLaw.Cfr.T47.«s7.11», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s7.3», "l", some 42⟩], quote := "Ensuring usable customer support and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.11», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "include contact method for obtaining required information in general information", refs := [⟨UsLaw.Cfr.T47.«s7.11», "a", some 0⟩], quote := "shall include in general product" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.11», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.11», "c/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider accessibility requirements of individuals with disabilities in training", refs := [⟨UsLaw.Cfr.T47.«s7.11», "c", some 5⟩], quote := "Accessibility requirements of individuals with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.11», "c/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider means of communicating with individuals with disabilities in training", refs := [⟨UsLaw.Cfr.T47.«s7.11», "c", some 5⟩], quote := "Means of communicating with individuals" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.11», "c/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider commonly used adaptive technology in training programs", refs := [⟨UsLaw.Cfr.T47.«s7.11», "c", some 5⟩], quote := "Commonly used adaptive technology used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.11», "c/4", some 9⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider designing for accessibility in training programs", refs := [⟨UsLaw.Cfr.T47.«s7.11», "c", some 5⟩], quote := "Designing for accessibility; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.11», "c/5", some 10⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider solutions for accessibility and compatibility in training programs", refs := [⟨UsLaw.Cfr.T47.«s7.11», "c", some 5⟩], quote := "Solutions for accessibility and compatibility." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide at least one mode not requiring user vision", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/1", some 1⟩], quote := "Provide at least one mode that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide mode for 20/70 to 20/200 visual acuity without audio", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/1", some 1⟩], quote := "Provide at least one mode that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide at least one mode not requiring user color perception", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/1", some 1⟩], quote := "Provide at least one mode that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide at least one mode not requiring user auditory perception", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/1", some 1⟩], quote := "Provide at least one mode that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide mode not requiring fine motor control or simultaneous actions", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/1", some 1⟩], quote := "Provide at least one mode that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide at least one mode operable with limited reach and strength", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/1", some 1⟩], quote := "Provide at least one mode that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "ensure controls operate without body contact or close body proximity", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/1", some 1⟩], quote := "Controls shall be operable without" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide mode without required response time or allowing adjustments", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/1", some 1⟩], quote := "Provide at least one mode that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide at least one mode not requiring user speech", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/1", some 1⟩], quote := "Provide at least one mode that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide mode minimizing cognitive memory language and learning skills", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/1", some 1⟩], quote := "Provide at least one mode that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide visual information through at least one mode in auditory form", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/2", some 12⟩], quote := "Provide visual information through at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/2/ii", some 14⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide visual info to 20/70 to 20/200 acuity users without audio", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/2", some 12⟩], quote := "Provide visual information through at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/2/iii", some 15⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide moving text in static presentation mode at user's option", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/2", some 12⟩], quote := "Provide moving text in at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/2/iv", some 16⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide auditory information visually and where appropriate tactually", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/2", some 12⟩], quote := "Provide auditory information through at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/2/v", some 17⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide audio information in enhanced auditory fashion", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/2", some 12⟩], quote := "Provide audio or acoustic information," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/2/vi", some 18⟩, rules := [{ kind := .duty, who := "covered entity", what := "minimize visual flicker that might induce seizures", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/2", some 12⟩], quote := "Visual displays and indicators shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/2/vii", some 19⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide industry standard connector cutting off external speaker when used", cond := ["product delivers audio output through external speaker"], refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/2", some 12⟩], quote := "provide an industry standard connector" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/2/viii", some 20⟩, rules := [{ kind := .duty, who := "covered entity", what := "reduce interference to hearing technologies to lowest possible level", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/2", some 12⟩], quote := "Reduce interference to hearing technologies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/2/ix", some 21⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide wireless coupling to hearing aids", cond := ["product delivers output by audio transducer held to ear"], refs := [⟨UsLaw.Cfr.T47.«s7.3», "a/2", some 12⟩], quote := "provide a means for effective" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "a/3", some 22⟩, rules := [{ kind := .permission, who := "voice communication service provider", what := "provide TTY compatibility or support real-time text communications", refs := [⟨UsLaw.Cfr.T47.«s7.3», "b/3", some 26⟩, ⟨UsLaw.Cfr.T47.«s7.3», "b/4", some 27⟩], quote := "may provide TTY connectability and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "b", some 23⟩, rules := [{ kind := .definition, who := "compatibility", what := "compatible with peripheral devices and specialized CPE used for accessibility", refs := [⟨UsLaw.Cfr.T47.«s7.3», "b/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s7.3», "b/2", some 25⟩, ⟨UsLaw.Cfr.T47.«s7.3», "b/3", some 26⟩, ⟨UsLaw.Cfr.T47.«s7.3», "b/4", some 27⟩, ⟨UsLaw.Cfr.T47.«s7.3», "b/5", some 28⟩], quote := "The term compatibility shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "b/1", some 24⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide standard electronic text format and real-time electronic text control", refs := [⟨UsLaw.Cfr.T47.«s7.3», "b", some 23⟩], quote := "Information needed for the operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "b/2", some 25⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide auditory signal at standard level through industry standard connector", cond := ["product provides auditory output"], refs := [⟨UsLaw.Cfr.T47.«s7.3», "b", some 23⟩], quote := "Products providing auditory output shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "b/3", some 26⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide standard non-acoustic TTY connection and microphone shutoff", cond := ["product provides voice communication without TTY"], refs := [⟨UsLaw.Cfr.T47.«s7.3», "b", some 23⟩], quote := "Products which provide a function" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "b/4", some 27⟩, rules := [{ kind := .duty, who := "covered entity", what := "support all cross-manufacturer non-proprietary standard TTY signals", refs := [⟨UsLaw.Cfr.T47.«s7.3», "b", some 23⟩], quote := "Products, including those providing voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "b/5", some 28⟩, rules := [{ kind := .exemption, who := "wireless IP voice communication service provider", what := "providing TTY connectability and TTY signal compatibility", cond := ["service and equipment support real-time text"], refs := [⟨UsLaw.Cfr.T47.«s7.3», "b/3", some 26⟩, ⟨UsLaw.Cfr.T47.«s7.3», "b/4", some 27⟩], quote := "are not required to provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "c", some 29⟩, rules := [{ kind := .definition, who := "customer premises equipment", what := "equipment on customer premises used to originate route or terminate telecommunications", quote := "The term customer premises equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "d", some 30⟩, rules := [{ kind := .definition, who := "disability", what := "physical or mental impairment substantially limiting major life activities", quote := "The term disability shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "e", some 31⟩, rules := [{ kind := .definition, who := "interactive menu", what := "feature allowing transmission request or receipt of caller information", quote := "The term interactive menu shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "f", some 32⟩, rules := [{ kind := .definition, who := "manufacturer", what := "entity that makes or produces a product", quote := "The term manufacturer shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "g", some 33⟩, rules := [{ kind := .definition, who := "peripheral devices", what := "devices used with covered equipment to transform telecommunications into accessible form", quote := "The term peripheral devices shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "h", some 34⟩, rules := [{ kind := .definition, who := "readily achievable", what := "easily accomplishable and able to be carried out without much difficulty", refs := [⟨UsLaw.Cfr.T47.«s7.3», "h/1", some 35⟩, ⟨UsLaw.Cfr.T47.«s7.3», "h/2", some 36⟩, ⟨UsLaw.Cfr.T47.«s7.3», "h/3", some 37⟩, ⟨UsLaw.Cfr.T47.«s7.3», "h/4", some 38⟩], quote := "The term readily achievable shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "h/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "h/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "h/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "i", some 39⟩, rules := [{ kind := .definition, who := "specialized customer premises equipment", what := "customer premise equipment commonly used by individuals with disabilities for access", quote := "The term specialized customer premises" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "j", some 40⟩, rules := [{ kind := .definition, who := "telecommunications equipment", what := "carrier equipment other than CPE used to provide telecommunications services", quote := "The term telecommunications equipment shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "k", some 41⟩, rules := [{ kind := .definition, who := "telecommunications service", what := "offering of telecommunications for a fee directly to the public", quote := "The term telecommunications service shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "l", some 42⟩, rules := [{ kind := .definition, who := "usable", what := "individuals with disabilities have full functionality documentation and support access", quote := "The term usable shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "m", some 43⟩, rules := [{ kind := .definition, who := "Voicemail", what := "capability of answering calls and recording and receiving incoming messages", quote := "The term Voicemail shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "n", some 44⟩, rules := [{ kind := .definition, who := "real-time text", what := "meaning set forth in § 67.1 of this chapter", refs := [⟨UsLaw.Cfr.T47.«s67.1», "", none⟩], quote := "The term real-time text shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.3», "o", some 45⟩, rules := [{ kind := .definition, who := "text-capable end user device", what := "customer premises equipment able to send receive and display text", quote := "The term text-capable end user" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s7.5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of telecommunications equipment or CPE", what := "ensure voicemail and interactive menu functions are accessible and usable", cond := ["readily achievable"], refs := [⟨UsLaw.Cfr.T47.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s7.3», "l", some 42⟩, ⟨UsLaw.Cfr.T47.«s7.3», "h", some 34⟩], quote := "shall ensure that the equipment" },
        { kind := .duty, who := "manufacturer of telecommunications equipment or CPE", what := "ensure equipment is compatible with peripheral devices or specialized CPE", cond := ["readily achievable", "accessibility is not readily achievable"], refs := [⟨UsLaw.Cfr.T47.«s7.3», "b", some 23⟩, ⟨UsLaw.Cfr.T47.«s7.3», "h", some 34⟩], quote := "the manufacturer shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.5», "b", some 1⟩, rules := [{ kind := .duty, who := "provider of voicemail or interactive menu", what := "ensure voicemail or interactive menu service is accessible and usable", cond := ["readily achievable"], refs := [⟨UsLaw.Cfr.T47.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s7.3», "l", some 42⟩, ⟨UsLaw.Cfr.T47.«s7.3», "h", some 34⟩], quote := "shall ensure that the service" },
        { kind := .duty, who := "provider of voicemail or interactive menu", what := "ensure service is compatible with peripheral devices or specialized CPE", cond := ["readily achievable", "accessibility is not readily achievable"], refs := [⟨UsLaw.Cfr.T47.«s7.3», "b", some 23⟩, ⟨UsLaw.Cfr.T47.«s7.3», "h", some 34⟩], quote := "the service provider shall ensure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s7.7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "evaluate accessibility usability and compatibility throughout design development and fabrication", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s7.3», "b", some 23⟩, ⟨UsLaw.Cfr.T47.«s7.3», "l", some 42⟩], quote := "shall evaluate the accessibility, usability," },
        { kind := .duty, who := "manufacturers and service providers", what := "identify barriers to accessibility and usability during design and development", refs := [⟨UsLaw.Cfr.T47.«s7.3», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s7.3», "l", some 42⟩], quote := "shall identify barriers to accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider including individuals with disabilities in target market research populations", cond := ["market research is undertaken", "deemed appropriate by manufacturer"], refs := [⟨UsLaw.Cfr.T47.«s7.7», "b", some 1⟩], quote := "including individuals with disabilities in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider including individuals with disabilities in design testing and trials", cond := ["design testing or trials conducted", "deemed appropriate by manufacturer"], refs := [⟨UsLaw.Cfr.T47.«s7.7», "b", some 1⟩], quote := "including individuals with disabilities in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider working cooperatively with appropriate disability-related organizations", cond := ["deemed appropriate by manufacturer"], refs := [⟨UsLaw.Cfr.T47.«s7.7», "b", some 1⟩], quote := "Working cooperatively with appropriate disability-related" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s7.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturers and service providers", what := "consider reasonable efforts to validate unproven access solutions", cond := ["deemed appropriate by manufacturer"], refs := [⟨UsLaw.Cfr.T47.«s7.7», "b", some 1⟩], quote := "Making reasonable efforts to validate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s7.9», "", none⟩, rules := [{ kind := .duty, who := "telecommunications equipment and CPE", what := "pass through industry-standard codes translation protocols and formats for accessibility", cond := ["readily achievable"], refs := [⟨UsLaw.Cfr.T47.«s7.3», "h", some 34⟩], quote := "shall pass through cross-manufacturer, non-proprietary," },
        { kind := .duty, who := "telecommunications equipment and CPE", what := "not remove information needed for access or restore upon decompression", quote := "signal compression technologies shall not" }] }],
    worded := [none] }

noncomputable def c_s8_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a", some 0⟩, rules := [{ kind := .duty, who := "person providing broadband internet access service", what := "publicly disclose network management practices performance characteristics and commercial terms", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b/1", some 9⟩], quote := "shall publicly disclose accurate information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person providing broadband internet access service", what := "create and display broadband consumer label for each offered service", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/4", some 4⟩], quote := "shall create and display an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "broadband internet access service provider", what := "display consumer label at each point of sale", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "shall display the label required" },
        { kind := .duty, who := "broadband internet access service provider", what := "document each customer label direction and retain documentation for 2 years", exc := ["provider meets alternative business practice documentation requirements"], refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must document each instance when" },
        { kind := .duty, who := "broadband internet access service provider", what := "provide labels to E-Rate and Rural Health Care participants upon bid", cond := ["participating in E-Rate or Rural Health Care"], refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must provide their labels to" },
        { kind := .duty, who := "broadband internet access service provider", what := "make each customer's label easily accessible in online account portals", cond := ["provider offers online account portals"], refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "shall also make each customer's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "broadband internet access service provider", what := "display label content in machine-readable spreadsheet file format at URL", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must be displayed on the" },
        { kind := .duty, who := "broadband internet access service provider", what := "publicize spreadsheet URL in transparency disclosures", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a", some 0⟩], quote := "Providers must publicize the URL" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "broadband internet access service provider", what := "provide consumer label in English and marketed languages", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must be provided in English" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "broadband internet access service provider", what := "maintain archive of labels for at least two years", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "shall maintain an archive of" },
        { kind := .duty, who := "broadband internet access service provider", what := "provide archived label to Commission upon request within thirty days", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must provide any archived label" },
        { kind := .duty, who := "broadband internet access service provider", what := "provide archived label to existing customer upon request within thirty days", when := "within 30 days of request", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "must provide an archived label," },
        { kind := .exemption, who := "broadband internet access service provider", what := "displaying consumer label", when := "service plan no longer offered to new subscribers", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "not required to display a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/6", some 6⟩, rules := [{ kind := .effect, who := "broadband consumer label requirements", what := "subject to enforcement using transparency rule processes and procedures", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "are subject to enforcement using" },
        { kind := .effect, who := "broadband consumer label", what := "is not safe harbor from transparency rule or Commission requirements", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩], quote := "is not a safe harbor" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "broadband internet access service provider", what := "comply with label requirements", when := "as of specified dates in 2024", refs := [⟨UsLaw.Cfr.T47.«s8.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T47.«s8.1», "a/6", some 6⟩], quote := "Compliance with paragraphs (a)(1), (2)," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "b/1", some 9⟩, rules := [{ kind := .definition, who := "broadband internet access service", what := "mass-market retail wire or radio service transmitting data to internet endpoints", quote := "Broadband internet access service is a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "b/2", some 10⟩, rules := [{ kind := .definition, who := "passthrough fee", what := "monthly charge imposed by government or third-party recovered separately", refs := [⟨UsLaw.Cfr.T47.«s8.1», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s8.1», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s8.1», "b/2/iii", some 13⟩], quote := "“passthrough fee” means a monthly" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.1», "c", some 14⟩, rules := [{ kind := .definition, who := "reasonable network management practice", what := "appropriate and tailored practice achieving legitimate purpose", quote := "A network management practice is reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8_201 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.201», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference with Director of the Federal Register approval", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.201», "a", some 0⟩, rules := [{ kind := .effect, who := "ISO/IEC 17011:2017(E)", what := "incorporated by reference for section 8.217", refs := [⟨UsLaw.Cfr.T47.«s8.217», "", none⟩], quote := "IBR approved for § 8.217." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.201», "b", some 1⟩, rules := [{ kind := .effect, who := "ISO/IEC 17025:2017(E)", what := "incorporated by reference for sections 8.217 and 8.220", refs := [⟨UsLaw.Cfr.T47.«s8.217», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.220», "", none⟩], quote := "IBR approved for §§ 8.217;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.201», "c", some 2⟩, rules := [{ kind := .effect, who := "ISO/IEC 17065:2012(E)", what := "incorporated by reference for section 8.220", refs := [⟨UsLaw.Cfr.T47.«s8.220», "", none⟩], quote := "IBR approved for § 8.220." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8_202 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.202», "", none⟩, rules := [{ kind := .establishment, who := "Federal Communications Commission", what := "labeling program for consumer IoT products", quote := "Federal Communications Commission establishes a" }] }],
    worded := [none] }

noncomputable def c_s8_203 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "a", some 0⟩, rules := [{ kind := .definition, who := "affiliate", what := "person owning, controlling, owned, controlled, or co-controlled", refs := [⟨UsLaw.Cfr.T47.«s8.203», "a", some 0⟩], quote := "an affiliate is defined as a person" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "b", some 1⟩, rules := [{ kind := .definition, who := "Consumer IoT products", what := "IoT products intended primarily for consumer use", quote := "Consumer IoT products. IoT products intended primarily" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "c", some 2⟩, rules := [{ kind := .definition, who := "Cybersecurity Label Administrator (CLA)", what := "accredited third-party entity authorized to administer program", quote := "Cybersecurity Label Administrator (CLA). An accredited" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "d", some 3⟩, rules := [{ kind := .definition, who := "Cybersecurity Testing Laboratory (CyberLAB)", what := "accredited third-party entities authorized to assess compliance", quote := "Cybersecurity Testing Laboratory (CyberLAB). Accredited third-party" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "e", some 4⟩, rules := [{ kind := .definition, who := "Cyber Trust Mark", what := "visual indicator indicating consumer IoT product complies", quote := "Cyber Trust Mark. A visual indicator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "f", some 5⟩, rules := [{ kind := .definition, who := "FCC IoT Label", what := "binary label bearing Cyber Trust Mark and QR", quote := "FCC IoT Label. A binary label" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "g", some 6⟩, rules := [{ kind := .definition, who := "Intentional radiator", what := "device intentionally generating and emitting radiofrequency energy", quote := "Intentional radiator. A device that intentionally" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "h", some 7⟩, rules := [{ kind := .definition, who := "Internet-connected device", what := "device capable of connecting to internet and exchanging", quote := "Internet-connected device. A device capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "h/i/1", some 9⟩, rules := [{ kind := .definition, who := "IoT device", what := "internet-connected RF device with transducer and digital interface", refs := [⟨UsLaw.Cfr.T47.«s8.203», "h/i/2", some 10⟩], quote := "IoT device. (1) An internet-connected device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "h/i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "j", some 11⟩, rules := [{ kind := .definition, who := "IoT product", what := "IoT device plus necessary additional product components", quote := "IoT product. An IoT device and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "k", some 12⟩, rules := [{ kind := .definition, who := "Labeling program", what := "voluntary program allowing complying consumer IoT products label", quote := "Labeling program. A voluntary program for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "l", some 13⟩, rules := [{ kind := .definition, who := "Lead Administrator", what := "CLA selected to carry out additional administrative responsibilities", quote := "Lead Administrator. A CLA selected from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "m", some 14⟩, rules := [{ kind := .definition, who := "Product components", what := "hardware devices plus supporting components per NISTIR 8425", quote := "Product components. Hardware devices, plus supporting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.203», "n", some 15⟩, rules := [{ kind := .definition, who := "Registry", what := "publicly accessible consumer information linked from QR code", quote := "Registry. Information presented to consumers about" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8_204 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "", none⟩, rules := [{ kind := .prohibition, who := "consumer IoT products produced by listed sources", what := "obtaining use of the FCC IoT Label", refs := [⟨UsLaw.Cfr.T47.«s8.204», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s8.204», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s8.204», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.204», "d", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.204», "e", some 4⟩], quote := "are prohibited from obtaining use of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "a", some 0⟩, rules := [{ kind := .prohibition, who := "communications equipment on Covered List", what := "obtaining use of the FCC IoT Label", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩], quote := "All communications equipment on the Covered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "b", some 1⟩, rules := [{ kind := .prohibition, who := "IoT products containing components from listed entities", what := "obtaining use of the FCC IoT Label", refs := [⟨UsLaw.Cfr.T47.«s8.204», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.204», "d", some 3⟩], quote := "All IoT products containing IoT devices" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "c", some 2⟩, rules := [{ kind := .prohibition, who := "IoT products produced by Covered List entities", what := "obtaining use of the FCC IoT Label", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩], quote := "IoT devices or IoT products produced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IoT products produced by Entity List/Chinese military entities", what := "obtaining use of the FCC IoT Label", quote := "IoT devices or IoT products produced by any entity, its affiliates, or subsidiaries identified on the Department of Commerce's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.204», "e", some 4⟩, rules := [{ kind := .prohibition, who := "products produced by debarred or suspended entities", what := "obtaining use of the FCC IoT Label", quote := "Products produced by any entity owned" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_205 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.205», "a", some 0⟩, rules := [{ kind := .effect, who := "Cybersecurity labeling authorization", what := "grants applicant permission to display FCC IoT Label", refs := [⟨UsLaw.Cfr.T47.«s8.203», "c", some 2⟩], quote := "Cybersecurity labeling authorization is an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.205», "b", some 1⟩, rules := [{ kind := .effect, who := "Cybersecurity labeling authorization", what := "attaches to all subsequently marketed identical units", refs := [⟨UsLaw.Cfr.T47.«s8.206», "", none⟩], quote := "Cybersecurity labeling authorization attaches to all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_206 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.206», "", none⟩, rules := [{ kind := .definition, who := "identical", what := "identical within variation expected from quantity production techniques", quote := "identical means identical within the variation" }] }],
    worded := [none] }

noncomputable def c_s8_207 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.207», "", none⟩, rules := [{ kind := .duty, who := "applicant granted authorization", what := "maintain continued compliance with program requirements", quote := "applicant to whom that grant of cybersecurity labeling authorization is issued is responsible" }] }],
    worded := [none] }

noncomputable def c_s8_208 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification application in writing to CLA", refs := [⟨UsLaw.Cfr.T47.«s8.203», "c", some 2⟩], quote := "shall be submitted in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide all information CLA requires to determine compliance", quote := "The applicant shall provide to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "declare product meets all requirements under penalty perjury", refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "declare applicant not on Covered List under perjury", refs := [⟨UsLaw.Cfr.T47.«s1.50002», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "applicant is not identified as an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "declare product not comprised of covered equipment", refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "product is not comprised of “covered”" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "declare product not produced by specified listed entities", refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "product is not produced by any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "declare product not owned or affiliated with debarred", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "product is not owned or controlled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "declare taking every reasonable measure for securable product", refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "applicant has taken every reasonable measure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "declare diligent vulnerability fixes through support period", exc := ["updates not reasonably needed"], refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "applicant will, until the support period" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "declare will not disclaim enforceability of representations", refs := [⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "applicant will not elsewhere disclaim or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "d", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide signed declaration all application statements are true", quote := "provide a written and signed declaration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "e", some 12⟩, rules := [{ kind := .duty, who := "applicant or authorized agent", what := "sign each application, amendments, and related statements", quote := "shall be signed by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "f", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "declare product secure, update through support period, disclose end", quote := "applicant declares the product is reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "g", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "declare under penalty of perjury product not prohibited", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "declare under penalty of perjury that the consumer IoT product" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "h", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "provide new declaration if listed sources are modified", when := "modified after declaration but prior to grant", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.208», "c", some 2⟩], quote := "applicant shall provide a new declaration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "h/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "designate U.S. agent for accepting service of process", refs := [⟨UsLaw.Cfr.T47.«s8.208», "h/i/1", some 17⟩, ⟨UsLaw.Cfr.T47.«s8.208», "ii", some 19⟩], quote := "applicant shall designate an agent located" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "h/i/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "i", some 18⟩, rules := [{ kind := .duty, who := "applicant and designated agent", what := "sign written attestation regarding service of process", refs := [⟨UsLaw.Cfr.T47.«s8.208», "h/i/1", some 17⟩], quote := "Signed by both the applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.208», "ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "attest consent, agent obligation, and one-year maintenance", refs := [⟨UsLaw.Cfr.T47.«s8.208», "h/i/1", some 17⟩], quote := "Acknowledging the applicant's consent and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8_209 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "a", some 0⟩, rules := [{ kind := .duty, who := "CLA", what := "grant authorization if product complies with program requirements", quote := "CLA will grant cybersecurity labeling authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "b", some 1⟩, rules := [{ kind := .duty, who := "CLA", what := "make grants in writing showing effective date", quote := "Grants will be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "attach certification or use Cyber Trust Mark before grant", quote := "shall not attach to any product," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "d", some 3⟩, rules := [{ kind := .effect, who := "grants", what := "effective from date of authorization", quote := "Grants will be effective from the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "e", some 4⟩, rules := [{ kind := .duty, who := "CLA", what := "identify CLA and Commission as issuing authority on grant", quote := "grant shall identify the CLA granting" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.209», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "act as final arbiter in cases of dispute", quote := "Commission will be the final arbiter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_210 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.210», "a", some 0⟩, rules := [{ kind := .power, who := "CLA", what := "dismiss application not in accordance with subpart", quote := "application that is not in accordance with the provisions of this subpart may be dismissed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.210», "b", some 1⟩, rules := [{ kind := .power, who := "CLA", what := "dismiss application upon written request signed by applicant", quote := "Any application, upon written request signed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.210», "c", some 2⟩, rules := [{ kind := .power, who := "CLA", what := "dismiss application if applicant fails to submit requested materials", quote := "fails to submit the requested material" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8_211 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.211», "", none⟩, rules := [{ kind := .duty, who := "CLA", what := "deny application and notify applicant with reasons", cond := ["unable to make findings under § 8.209(a)"], refs := [⟨UsLaw.Cfr.T47.«s8.209», "a", some 0⟩], quote := "If the CLA is unable to" }] }],
    worded := [none] }

noncomputable def c_s8_212 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "seek review from CLA first within 10 days response", quote := "Any party aggrieved by an action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "b", some 1⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "seek review from Commission after seeking review by CLA", refs := [⟨UsLaw.Cfr.T47.«s8.212», "a", some 0⟩], quote := "may, after seeking review by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "c/1", some 3⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "submit CLA review request within 60 days of decision", quote := "submit such a request within sixty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "c/2", some 4⟩, rules := [{ kind := .duty, who := "aggrieved party", what := "file Commission review request within 60 days of decision", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "file such a request within sixty" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "act on review requests unless raising novel questions", quote := "considered and acted upon by the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "d/2", some 7⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "seek review of Bureau delegated decision under Part 1", quote := "aggrieved party may seek review of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "conduct de novo review of CLA decisions", quote := "Bureau shall conduct de novo review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Federal Communications Commission", what := "conduct de novo review of CLA novel question decisions", quote := "Federal Communications Commission shall conduct de" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "act on CLA review request within 45 days", amt := "45 days", quote := "Bureau shall, within forty-five (45)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "f/2", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "issue written decision on novel CLA review within 45 days", amt := "45 days", quote := "Commission shall issue a written decision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.212», "g", some 14⟩, rules := [{ kind := .prohibition, who := "party seeking review", what := "use FCC IoT Label pending final Commission decision", quote := "are not authorized to use the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s8_213 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.213», "a", some 0⟩, rules := [{ kind := .effect, who := "grant of authorization to use FCC IoT Label", what := "remains effective until set aside, revoked, withdrawn, or surrendered", quote := "grant of authorization to use the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.213», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "reference FCC IoT Label or Mark deceptively in advertising", quote := "No person shall, in any advertising" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_214 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.214», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "require grantee investigate complaint and report within 20 days", cond := ["complaint determined justified"], amt := "20 days", quote := "Commission may require the grantee to" }] }],
    worded := [none] }

noncomputable def c_s8_215 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.215», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain design, test procedure, and result records", refs := [⟨UsLaw.Cfr.T47.«s8.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s8.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.215», "a/3", some 3⟩], quote := "grantee shall maintain the records listed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.215», "b", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records for two years after marketing permanently discontinued", amt := "2 years", quote := "Records shall be retained for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8_216 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "a", some 0⟩, rules := [{ kind := .effect, who := "authorization to use FCC IoT Label", what := "automatically terminated by notice of Bureau following defective report", refs := [⟨UsLaw.Cfr.T47.«s8.214», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.216», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s8.216», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.216», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.216», "a/4", some 4⟩], quote := "automatically terminated by notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.216», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_217 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a", some 0⟩, rules := [{ kind := .duty, who := "CyberLAB", what := "obtain accreditation by recognized body attesting specified requirements", refs := [⟨UsLaw.Cfr.T47.«s8.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "accredited by a recognized accreditation body" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "b", some 9⟩, rules := [{ kind := .duty, who := "CyberLAB", what := "undergo periodic audit and review for ISO/IEC 17025", quote := "CyberLAB will be periodically audited and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "c", some 10⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "verify CyberLAB is not listed in § 8.204", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "Lead Administrator will verify that the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "d", some 11⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "maintain and publish list of recognized accredited CyberLABs", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "Lead Administrator will maintain a list" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e", some 12⟩, rules := [{ kind := .duty, who := "accrediting organization", what := "submit specified laboratory information to Lead Administrator", refs := [⟨UsLaw.Cfr.T47.«s8.217», "d", some 11⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/1", some 13⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/2", some 14⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/3", some 15⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/4", some 16⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/5", some 17⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/6", some 18⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/7", some 19⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/8", some 20⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e/9", some 21⟩], quote := "accrediting organization must submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "e/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.217», "f", some 22⟩, rules := [{ kind := .effect, who := "accredited laboratory", what := "deemed competent to test and submit IoT test data", amt := "2 years", refs := [⟨UsLaw.Cfr.T47.«s8.201», "", none⟩], quote := "deemed competent to test and submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8_218 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "a", some 0⟩, rules := [{ kind := .duty, who := "party wishing to become recognized accreditation body", what := "submit written request to Chief of PSHSB", quote := "must submit a written request" },
        { kind := .power, who := "PSHSB", what := "make recognition determination based on provided information", quote := "PSHSB will make a determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "b", some 1⟩, rules := [{ kind := .duty, who := "applicants", what := "provide credentials and qualifications information", refs := [⟨UsLaw.Cfr.T47.«s8.218», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.218», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.218», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s8.218», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s8.217», "e", some 12⟩], quote := "Applicants shall provide the information" },
        { kind := .power, who := "PSHSB", what := "request additional information or showings as needed", quote := "PSHSB may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.218», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8_219 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.219», "a", some 0⟩, rules := [{ kind := .duty, who := "accredited third-party entity wishing to become CLA", what := "file written application with the Commission", quote := "must file a written application" },
        { kind := .power, who := "Commission", what := "approve application to be recognized as CLA", cond := ["requirements of paragraph (b) are met"], refs := [⟨UsLaw.Cfr.T47.«s8.219», "b", some 1⟩], quote := "Commission may approve the written" },
        { kind := .effect, who := "accredited third-party entity", what := "is recognized and authorized to administer labeling program", quote := "An accredited third-party entity is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.219», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "allow qualified accrediting bodies to accredit CLAs", quote := "allows qualified accrediting bodies to" },
        { kind := .duty, who := "CLAs", what := "comply with requirements in § 8.220", refs := [⟨UsLaw.Cfr.T47.«s8.220», "", none⟩], quote := "CLAs shall comply with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8_220 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "a", some 0⟩, rules := [{ kind := .duty, who := "CLAs designated by Commission or recognized authority", what := "comply with requirements of this section", quote := "shall comply with the requirements" },
        { kind := .duty, who := "entity seeking authority to act as CLA", what := "file application with Commission containing specified information", refs := [⟨UsLaw.Cfr.T47.«s8.220», "c", some 4⟩], quote := "must file an application with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CLA", what := "base methodology for reviewing applications on type testing", refs := [⟨UsLaw.Cfr.T47.«s8.201», "", none⟩], quote := "methodology for reviewing applications shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CLA", what := "base grant of authorization on application information", quote := "grant of authorization to use" },
        { kind := .duty, who := "CLA", what := "review application for compliance and issue cybersecurity certification", refs := [⟨UsLaw.Cfr.T47.«s8.208», "", none⟩], quote := "The CLA shall review the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/1", some 5⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate cybersecurity expertise, capabilities, and industry knowledge", quote := "entity shall demonstrate cybersecurity expertise" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/2", some 6⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate expert knowledge of NIST cybersecurity guidance", quote := "entity shall demonstrate expert knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/3", some 7⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate expert knowledge of FCC rules and procedures", quote := "entity shall demonstrate expert knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/4", some 8⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate knowledge of Federal law governing system security", quote := "entity shall demonstrate knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/5", some 9⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate ability to securely handle information", quote := "entity shall demonstrate an ability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/6", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "accept and conditionally approve CLA applications", cond := ["applicant commits to obtain accreditation within six months"], quote := "Commission will accept and conditionally" },
        { kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate controls to eliminate conflicts of interests", quote := "entity must also demonstrate implementation" },
        { kind := .duty, who := "Bureau", what := "finalize application upon receipt of ISO/IEC 17065 accreditation", quote := "Bureau will finalize the entity's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/7", some 11⟩, rules := [{ kind := .prohibition, who := "entity seeking designation as CLA", what := "be owned, controlled by, or affiliated with prohibited entities", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "entity is not owned or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "c/8", some 12⟩, rules := [{ kind := .duty, who := "entity seeking designation as CLA", what := "demonstrate implementation of controls eliminating conflicts of interest", quote := "entity must demonstrate it has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "d/1", some 14⟩, rules := [{ kind := .permission, who := "body meeting ISO/IEC 17025", what := "perform product evaluation in accordance with ISO/IEC 17065", quote := "evaluation of a product, or" },
        { kind := .definition, who := "Evaluation", what := "selection of applicable requirements and determination of compliance", quote := "Evaluation is the selection of" },
        { kind := .permission, who := "CLA", what := "perform evaluation using internal or external resources", quote := "Evaluation may be performed using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "d/2", some 15⟩, rules := [{ kind := .prohibition, who := "CLA", what := "outsource review or decision activities", quote := "CLA shall not outsource review" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "d/3", some 16⟩, rules := [{ kind := .duty, who := "CLA", what := "be responsible for evaluation and maintain oversight of external resources", when := "external resources are used for evaluation", quote := "CLA shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/1/i", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "approve as CLA entity in US meeting requirements", quote := "Commission will approve as a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/1/ii", some 20⟩, rules := [{ kind := .prohibition, who := "Commission", what := "approve organization listed in sources of prohibition under § 8.204", refs := [⟨UsLaw.Cfr.T47.«s8.204», "", none⟩], quote := "Commission will not approve as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw approval of CLA under specified circumstances", quote := "Commission will withdraw its approval" },
        { kind := .duty, who := "Commission", what := "limit product scope if accreditor limits scope or for good cause", quote := "Commission will limit the scope" },
        { kind := .duty, who := "Commission", what := "notify CLA in writing and provide at least 60 days", quote := "Commission will notify a CLA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/3", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "notify CLA in writing of concerns and request corrections", quote := "Commission will notify a CLA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/4", some 23⟩, rules := [{ kind := .duty, who := "Public Safety and Homeland Security Bureau", what := "provide notice and at most 20 days to respond", quote := "Public Safety and Homeland Security" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/5", some 24⟩, rules := [{ kind := .effect, who := "grants issued by CLA", what := "remain valid unless set aside or revoked", cond := ["Commission withdraws recognition of CLA"], quote := "grants issued by that CLA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "e/6", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "publish list of recognized CLAs", quote := "list of recognized CLAs will" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/1", some 27⟩, rules := [{ kind := .duty, who := "CLA", what := "receive and evaluate applications to use FCC IoT Label", quote := "CLA shall receive and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/2", some 28⟩, rules := [{ kind := .duty, who := "CLA", what := "grant authorization to use Label with complying product", quote := "CLA shall grant authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/3", some 29⟩, rules := [{ kind := .duty, who := "CLA", what := "accept test data from Lead Administrator-recognized CyberLAB", quote := "CLA shall accept test data" },
        { kind := .prohibition, who := "CLA", what := "unnecessarily repeat tests", quote := "shall not unnecessarily repeat tests" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/4", some 30⟩, rules := [{ kind := .permission, who := "CLA", what := "establish and assess fees for processing and tasks", quote := "CLA may establish and assess" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/5", some 31⟩, rules := [{ kind := .permission, who := "CLA", what := "act only on applications received or certifications issued", quote := "CLA may only act on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/6", some 32⟩, rules := [{ kind := .duty, who := "CLA", what := "dismiss application not in accordance with subpart or requested", quote := "CLA shall dismiss an application" },
        { kind := .permission, who := "CLA", what := "dismiss application if additional information or samples not submitted", quote := "may dismiss an application if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/7", some 33⟩, rules := [{ kind := .duty, who := "CLA", what := "ensure manufacturers make required information accessible to registry", quote := "CLA shall ensure that manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/8", some 34⟩, rules := [{ kind := .duty, who := "CLA", what := "participate in consumer education campaign with Lead Administrator", quote := "CLA shall participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/9", some 35⟩, rules := [{ kind := .duty, who := "CLA", what := "receive complaints and refer them to Lead Administrator", quote := "CLA shall receive complaints alleging" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/10/i", some 37⟩, rules := [{ kind := .prohibition, who := "CLA", what := "make policy or interpret unclear statutory provisions or intent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/10/ii", some 38⟩, rules := [{ kind := .prohibition, who := "CLA", what := "grant a waiver of rules in this subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/10/iii", some 39⟩, rules := [{ kind := .prohibition, who := "CLA", what := "take enforcement actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/11", some 40⟩, rules := [{ kind := .effect, who := "CLA actions", what := "subject to Commission review", quote := "CLA actions are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/12", some 41⟩, rules := [{ kind := .duty, who := "CLA", what := "share Lead Administrator's expenses", refs := [⟨UsLaw.Cfr.T47.«s8.220», "f/12/i", some 42⟩, ⟨UsLaw.Cfr.T47.«s8.220», "f/12/ii", some 43⟩], quote := "CLA shall share the Lead" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/12/i", some 42⟩, rules := [{ kind := .effect, who := "Lead Administrator expenses subject to sharing", what := "expenses determined reasonable by PSHSB and OMD", quote := "expenses subject to sharing by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/12/ii", some 43⟩, rules := [{ kind := .duty, who := "CLA", what := "share expenses pursuant to agreed methodology", quote := "CLA shall share Lead Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "f/13", some 44⟩, rules := [{ kind := .duty, who := "CLA", what := "maintain confidentiality of non-public application information", quote := "CLA shall maintain the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "g/1", some 46⟩, rules := [{ kind := .duty, who := "CLA", what := "perform post-market surveillance activities based on type testing", quote := "CLA shall perform appropriate post-market" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "g/2", some 47⟩, rules := [{ kind := .power, who := "PSHSB", what := "request grantee submit product sample to evaluating CLA", quote := "PSHSB may request that a" },
        { kind := .effect, who := "product samples requested by Commission and tested", what := "count toward minimum post-market surveillance samples", quote := "samples requested by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "g/3", some 48⟩, rules := [{ kind := .permission, who := "CLA", what := "request grantee submit certified product samples to CLA", quote := "CLA may also request a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "g/4", some 49⟩, rules := [{ kind := .duty, who := "CLA", what := "immediately notify grantee and Commission in writing of noncompliance", when := "product fails to comply during surveillance", quote := "CLA shall immediately notify the" },
        { kind := .duty, who := "grantee", what := "provide report to CLA describing corrective actions", refs := [⟨UsLaw.Cfr.T47.«s8.216», "", none⟩], quote := "grantee shall provide a report" },
        { kind := .duty, who := "CLA", what := "provide report of corrective actions to Commission within 30 days", quote := "CLA shall provide a report" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.220», "g/5", some 50⟩, rules := [{ kind := .duty, who := "CLAs", what := "submit periodic post-market surveillance reports to Commission", quote := "CLAs shall submit periodic reports" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s8_221 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "select Lead Administrator", cond := ["more than one qualified entity selected as CLA"], quote := "Commission will select a Lead" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "interface with Commission and submit complaints to Bureau", quote := "Interface with the Commission on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "coordinate with CLAs and moderate stakeholder meetings", quote := "Coordinate with CLAs and moderate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "accept, review, and decide lab applications and maintain lists", quote := "Accept, review, and approve or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit recommendations on technical standards and testing procedures", when := "within 90 days of election", quote := "Submit to the Bureau recommendations" },
        { kind := .duty, who := "Bureau", what := "evaluate recommendations and incorporate by reference if approved", quote := "Bureau will evaluate the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit recommendation on renewal frequency for IoT products", when := "within 90 days of election", quote := "Submit to the Bureau a" },
        { kind := .duty, who := "Bureau", what := "evaluate recommendations and incorporate by reference if approved", quote := "Bureau will evaluate the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit recommendation on post-market surveillance procedures", when := "within 90 days of election", quote := "Submit to the Bureau a" },
        { kind := .duty, who := "Bureau", what := "evaluate recommendations and incorporate by reference if approved", quote := "Bureau will evaluate the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "make recommendations to Bureau regarding registry updates", when := "within 90 days of election", quote := "Make recommendations to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/4/v", some 9⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit recommendations on FCC IoT Label design", when := "within 90 days of election", quote := "Submit to the Bureau recommendations" },
        { kind := .duty, who := "Bureau", what := "evaluate recommendations and incorporate by reference if approved", quote := "Bureau will evaluate the recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/5", some 10⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "recommend modifications to standards and testing procedures", when := "within 45 days of NIST changes", quote := "recommend in collaboration with CLAs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/6", some 11⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit reports on CLAs' post-market surveillance activities", quote := "Submit to the Commission reports" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/7", some 12⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "develop consumer education campaign, submit plan, and participate", quote := "Develop in collaboration with stakeholders" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "receive labeling complaints and coordinate resolution with manufacturers", quote := "Receive complaints about the labeling" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/9", some 14⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "facilitate coordination between CLAs", quote := "Facilitate coordination between CLAs" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/10", some 15⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit other reports upon Commission request or rule", quote := "Submit to the Commission any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/11", some 16⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "create, update, and implement cybersecurity risk management plan", quote := "Create, update, and implement a" },
        { kind := .duty, who := "Lead Administrator", what := "make cybersecurity risk management plan available to Commission", quote := "plan must be available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/12", some 17⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit estimate of forward-looking costs to PSHSB and OMD", quote := "Submit to the Public Safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/13", some 18⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "implement internal controls protecting against improper payments", quote := "Implement internal controls adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "a/14", some 19⟩, rules := [{ kind := .duty, who := "Lead Administrator", what := "submit annual independently audited statement of expenditures and receipts", when := "before end of calendar year", quote := "Submit to the Public Safety" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b", some 20⟩, rules := [{ kind := .duty, who := "entities seeking to be Lead Administrator", what := "submit description of how duties will be executed", refs := [⟨UsLaw.Cfr.T47.«s8.221», "b/1", some 21⟩, ⟨UsLaw.Cfr.T47.«s8.221», "b/2", some 22⟩, ⟨UsLaw.Cfr.T47.«s8.221», "b/3", some 23⟩, ⟨UsLaw.Cfr.T47.«s8.221», "b/4", some 24⟩, ⟨UsLaw.Cfr.T47.«s8.221», "b/5", some 25⟩, ⟨UsLaw.Cfr.T47.«s8.221», "b/6", some 26⟩], quote := "submit a description of how" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.221», "b/6", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8_222 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s8.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee of authority to use FCC IoT Label", what := "provide information about complying product to public", quote := "provide information about the complying" },
        { kind := .duty, who := "grantee of authority to use FCC IoT Label", what := "make supplied information available in registry through API", quote := "Information supplied by grantees shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee of authority to use FCC IoT Label", what := "publish specified information in Registry through common API", refs := [⟨UsLaw.Cfr.T47.«s8.222», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/3", some 4⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/4", some 5⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/5", some 6⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/6", some 7⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/7", some 8⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/8", some 9⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/9", some 10⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/10", some 11⟩, ⟨UsLaw.Cfr.T47.«s8.222», "b/11", some 12⟩], quote := "publish the following information through" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s8.222», "b/11", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.1», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "set forth 911 service requirements across telecommunications sectors", scope := "/us/cfr/t47/pt9", quote := "purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s9_10 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "a", some 0⟩, rules := [{ kind := .effect, who := "CMRS providers", what := "section applies to CMRS providers meeting conditions", exc := ["MSS operators", "paragraph (r) applies"], refs := [⟨UsLaw.Cfr.T47.«s9.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/m", some 106⟩], quote := "requirements of paragraphs (a) through (t)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMRS providers", what := "provider must offer interconnected real-time two-way switched voice", quote := "Offer real-time, two way switched voice" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMRS providers", what := "wholesale voice purchasers subject to requirements", quote := "entities that offer voice service to consumers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "b", some 3⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "transmit all wireless 911 calls without validation to PSAP", refs := [⟨UsLaw.Cfr.T47.«s9.4», "", none⟩], quote := "must transmit all wireless 911 calls" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "c", some 4⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "transmit 911 calls from disabled individuals via TTY or RTT", quote := "must be capable of transmitting 911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "licensees", what := "provide caller phone number and cell site location to PSAP", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/m", some 106⟩], quote := "must provide the telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "d/2", some 7⟩, rules := [{ kind := .duty, who := "serving carrier", what := "deliver 911 calls and available caller information when directory unavailable", refs := [⟨UsLaw.Cfr.T47.«s9.10», "d/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/l", some 105⟩], quote := "obligations under the paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "e", some 8⟩, rules := [{ kind := .duty, who := "licensees", what := "provide Phase II latitude and longitude location to PSAP", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h", some 23⟩], quote := "must provide to the designated Public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "f", some 9⟩, rules := [{ kind := .duty, who := "licensees", what := "provide Phase II service to coverage or population percentage benchmarks", quote := "shall provide Phase II 911 enhanced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g", some 10⟩, rules := [{ kind := .permission, who := "licensees", what := "phase in Phase II deployment under handset-based schedule", refs := [⟨UsLaw.Cfr.T47.«s9.10», "g/1", some 11⟩, ⟨UsLaw.Cfr.T47.«s9.10», "g/2", some 18⟩, ⟨UsLaw.Cfr.T47.«s9.10», "g/3", some 21⟩, ⟨UsLaw.Cfr.T47.«s9.10», "g/4", some 22⟩], quote := "may phase in deployment of Phase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/1/i", some 12⟩, rules := [{ kind := .duty, who := "licensees", what := "begin activating location-capable handsets", when := "no later than October 1, 2001", quote := "Begin selling and activating location-capable handsets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/1/ii", some 13⟩, rules := [{ kind := .duty, who := "licensees", what := "ensure 25 percent of new handset activations are location-capable", when := "no later than December 31, 2001", amt := "25%", quote := "Ensure that at least 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/1/iii", some 14⟩, rules := [{ kind := .duty, who := "licensees", what := "ensure 50 percent of new handset activations are location-capable", when := "no later than June 30, 2002", amt := "50%", quote := "Ensure that at least 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/1/iv", some 15⟩, rules := [{ kind := .duty, who := "licensees", what := "ensure 100 percent of new digital handset activations location-capable", when := "no later than December 31, 2002", amt := "100%", quote := "Ensure that 100 percent of all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/1/v", some 16⟩, rules := [{ kind := .duty, who := "licensees", what := "achieve 95 percent penetration of location-capable handsets", when := "by December 31, 2005", amt := "95%", quote := "achieve 95 percent penetration of location-capable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/1/vi", some 17⟩, rules := [{ kind := .exemption, who := "licensees", what := "exclude reseller handset counts from compliance percentages", quote := "not be required to include the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/2/i", some 19⟩, rules := [{ kind := .duty, who := "licensees", what := "install network hardware or software for Phase II delivery", when := "within six months of PSAP request", quote := "Install any hardware and/or software" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/2/ii", some 20⟩, rules := [{ kind := .duty, who := "licensees", what := "begin delivering Phase II enhanced 911 service to PSAP", when := "within six months of PSAP request", quote := "Begin delivering Phase II enhanced 911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/3", some 21⟩, rules := [{ kind := .duty, who := "licensees", what := "support Phase I location for legacy handsets upon PSAP request", quote := "shall, after a PSAP request is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "g/4", some 22⟩, rules := [{ kind := .duty, who := "licensees", what := "ensure location-capable handsets conform to industry interoperability standards", quote := "ensure that location-capable portable or mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h", some 23⟩, rules := [{ kind := .duty, who := "licensees", what := "comply with Phase II accuracy standards based on outdoor measurements", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1", some 24⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/2", some 51⟩], quote := "shall comply with the following standards" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/A", some 26⟩, rules := [{ kind := .duty, who := "carriers", what := "satisfy 100-meter accuracy in 60 percent of counties", when := "1 year from January 18, 2011", amt := "100 meters, 67% calls, 60% counties", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/A/1", some 27⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/A/2", some 28⟩], quote := "carriers shall comply with this standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/A/1", some 27⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using network-based accuracy data", quote := "Network-based accuracy data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/A/2", some 28⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using blended reporting", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/iv", some 48⟩], quote := "Blended reporting as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/B", some 29⟩, rules := [{ kind := .duty, who := "carriers", what := "satisfy 100-meter accuracy in 70 percent of counties", when := "3 years from January 18, 2011", amt := "100 meters, 67% calls, 70% counties", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/B/1", some 30⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/B/2", some 31⟩], quote := "carriers shall comply with this standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/B/1", some 30⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using network-based accuracy data", quote := "Network-based accuracy data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/B/2", some 31⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using blended reporting", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/iv", some 48⟩], quote := "Blended reporting as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/C", some 32⟩, rules := [{ kind := .duty, who := "carriers", what := "satisfy 100-meter accuracy in 100 percent of counties", when := "5 years from January 18, 2011", amt := "100 meters, 67% calls, 100% counties", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/C/1", some 33⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/C/2", some 34⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/C/3", some 35⟩], quote := "carriers shall comply with this standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/C/1", some 33⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using network-based accuracy data", quote := "Network-based accuracy data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/C/2", some 34⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using blended reporting", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/iv", some 48⟩], quote := "Blended reporting as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/i/C/3", some 35⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using handset-based accuracy data", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/v", some 49⟩], quote := "Handset-based accuracy data as provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/A", some 37⟩, rules := [{ kind := .duty, who := "carriers", what := "satisfy 300-meter accuracy in 60 percent of counties", when := "3 years from January 18, 2011", amt := "300 meters, 90% calls, 60% counties", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/A/1", some 38⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/A/2", some 39⟩], quote := "carriers shall comply with this standard" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/A/1", some 38⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using network-based accuracy data", quote := "Network-based accuracy data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/A/2", some 39⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using blended reporting", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/iv", some 48⟩], quote := "Blended reporting as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/B", some 40⟩, rules := [{ kind := .duty, who := "carriers", what := "satisfy 300-meter accuracy in 70 percent of counties", when := "5 years from January 18, 2011", amt := "300 meters, 90% calls, 70% counties", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/B/1", some 41⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/B/2", some 42⟩], quote := "carriers shall comply in 70 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/B/1", some 41⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using network-based accuracy data", quote := "Network-based accuracy data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/B/2", some 42⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using blended reporting", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/iv", some 48⟩], quote := "Blended reporting as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/C", some 43⟩, rules := [{ kind := .duty, who := "carriers", what := "satisfy 300-meter accuracy in 85 percent of counties", when := "8 years from January 18, 2011", amt := "300 meters, 90% calls, 85% counties", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/C/1", some 44⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/C/2", some 45⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/C/3", some 46⟩], quote := "carriers shall comply in 85 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/C/1", some 44⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using network-based accuracy data", quote := "Network-based accuracy data" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/C/2", some 45⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using blended reporting", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/iv", some 48⟩], quote := "Blended reporting as provided in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii/C/3", some 46⟩, rules := [{ kind := .permission, who := "carriers", what := "measure compliance using handset-based accuracy data", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/v", some 49⟩], quote := "Handset-based accuracy data as provided" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/iii", some 47⟩, rules := [{ kind := .effect, who := "accuracy standards", what := "standards apply where carrier deployed Phase II at cell site", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii", some 36⟩], quote := "standards for network-based technologies will be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/iv", some 48⟩, rules := [{ kind := .procedure, who := "carriers", what := "blend network and handset accuracy data weighted by A-GPS subscriber ratio", refs := [⟨UsLaw.Cfr.T47.«s9.10», "h/1/i", some 25⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/1/ii", some 36⟩], quote := "Accuracy data from both network-based solutions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/v", some 49⟩, rules := [{ kind := .permission, who := "carrier", what := "rely solely on handset-based accuracy data if threshold met", amt := "85% A-GPS subscribers", quote := "carrier may rely solely on handset-based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/1/vi", some 50⟩, rules := [{ kind := .exemption, who := "carrier", what := "exclude counties where triangulation impossible", when := "sunsetted January 18, 2019", quote := "carrier may exclude from compliance particular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/2/i", some 52⟩, rules := [{ kind := .duty, who := "carriers", what := "meet 50m and 150m accuracy on county or PSAP basis", when := "2 years from January 18, 2011", amt := "50m for 67%, 150m for 80%", quote := "50 meters for 67 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/2/ii", some 53⟩, rules := [{ kind := .duty, who := "carriers", what := "meet 50m and 150m accuracy on county or PSAP basis", when := "8 years from January 18, 2011", amt := "50m for 67%, 150m for 90%", quote := "50 meters for 67 percent of calls, and 150 meters for 90" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/2/iii", some 54⟩, rules := [{ kind := .duty, who := "carriers", what := "file heavy forestation exclusion list within 90 days of approval", quote := "Carriers must file a list of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/2/iv", some 55⟩, rules := [{ kind := .duty, who := "providers of new CMRS networks", what := "comply with handset-based Phase II accuracy requirements", refs := [⟨UsLaw.Cfr.T47.«s9.10», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/2/i", some 52⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/2/ii", some 53⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h/2/iii", some 54⟩], quote := "Providers of new CMRS networks that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/3", some 56⟩, rules := [{ kind := .effect, who := "location accuracy", what := "call satisfies standard only if accurate within 30-second latency period", amt := "30 seconds", quote := "satisfy the standard only if it" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "h/3/i", some 57⟩, rules := [{ kind := .definition, who := "definitions", what := "definitions apply to indoor location accuracy and testing requirements", refs := [⟨UsLaw.Cfr.T47.«s9.10», "i", some 58⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii", some 59⟩], quote := "Indoor location accuracy for 911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "i", some 58⟩, rules := [{ kind := .definition, who := "dispatchable location", what := "location delivered to PSAP consisting of validated street address and details", quote := "Dispatchable location. A location delivered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii", some 59⟩, rules := [{ kind := .definition, who := "media access control address", what := "location identifier of a Wi-Fi access point", quote := "Media Access Control (MAC) Address" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/A", some 61⟩, rules := [{ kind := .duty, who := "nationwide CMRS providers", what := "provide dispatchable or 50m location for calls on schedule", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/i/A/1", some 62⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/A/2", some 63⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/A/3", some 64⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/A/4", some 65⟩], quote := "Nationwide CMRS providers shall provide; dispatchable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/A/1", some 62⟩, rules := [{ kind := .duty, who := "nationwide CMRS providers", what := "provide indoor horizontal location for 40 percent of calls", when := "within 2 years", amt := "40%", quote := "40 percent of all wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/A/2", some 63⟩, rules := [{ kind := .duty, who := "nationwide CMRS providers", what := "provide indoor horizontal location for 50 percent of calls", when := "within 3 years", amt := "50%", quote := "50 percent of all wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/A/3", some 64⟩, rules := [{ kind := .duty, who := "nationwide CMRS providers", what := "provide indoor horizontal location for 70 percent of calls", when := "within 5 years", amt := "70%", quote := "70 percent of all wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/A/4", some 65⟩, rules := [{ kind := .duty, who := "nationwide CMRS providers", what := "provide indoor horizontal location for 80 percent of calls", when := "within 6 years", amt := "80%", quote := "80 percent of all wireless" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/B", some 66⟩, rules := [{ kind := .duty, who := "non-nationwide CMRS providers", what := "provide dispatchable or 50m location for calls on schedule", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/i/B/1", some 67⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/B/2", some 68⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/B/3", some 69⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/B/4", some 70⟩], quote := "Non-nationwide CMRS providers shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/B/1", some 67⟩, rules := [{ kind := .duty, who := "non-nationwide CMRS providers", what := "provide indoor horizontal location for 40 percent of calls", when := "within 2 years", amt := "40%", quote := "Within 2 years: 40 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/B/2", some 68⟩, rules := [{ kind := .duty, who := "non-nationwide CMRS providers", what := "provide indoor horizontal location for 50 percent of calls", when := "within 3 years", amt := "50%", quote := "Within 3 years: 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/B/3", some 69⟩, rules := [{ kind := .duty, who := "non-nationwide CMRS providers", what := "provide indoor horizontal location for 70 percent of calls", when := "within 5 years or VoLTE + 6mo", amt := "70%", quote := "Within 5 years or within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/B/4", some 70⟩, rules := [{ kind := .duty, who := "non-nationwide CMRS providers", what := "provide indoor horizontal location for 80 percent of calls", when := "within 6 years or VoLTE + 1yr", amt := "80%", quote := "Within 6 years or within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii", some 71⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "provide vertical location information with wireless 911 calls", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/A", some 72⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/B", some 73⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/C", some 74⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/D", some 75⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/E", some 76⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/F", some 77⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/G", some 78⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/H", some 79⟩], quote := "CMRS providers shall provide vertical location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/A", some 72⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "make uncompensated barometric data available to PSAPs", when := "within 3 years", quote := "make uncompensated barometric data available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/B", some 73⟩, rules := [{ kind := .duty, who := "nationwide CMRS providers", what := "develop and submit z-axis accuracy metrics to Commission", when := "within 3 years", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/iv", some 95⟩], quote := "develop one or more z-axis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/C", some 74⟩, rules := [{ kind := .duty, who := "nationwide CMRS providers", what := "deploy dispatchable location or z-axis technology in top 25 CMAs", when := "by April 3, 2021", quote := "top 25 cellular market areas" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/D", some 75⟩, rules := [{ kind := .duty, who := "nationwide CMRS providers", what := "deploy dispatchable location or z-axis technology in top 50 CMAs", when := "by April 3, 2023", quote := "top 50 CMAs, nationwide CMRS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/E", some 76⟩, rules := [{ kind := .duty, who := "nationwide CMRS providers", what := "deploy dispatchable location or z-axis technology nationwide", when := "by April 3, 2025", quote := "deploy on a nationwide basis either" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/F", some 77⟩, rules := [{ kind := .duty, who := "non-nationwide CMRS providers", what := "deploy dispatchable location or z-axis technology within one additional year", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/C", some 74⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/D", some 75⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/E", some 76⟩], quote := "will have an additional year to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/G", some 78⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "provide dispatchable location with wireless E911 calls if technically feasible", when := "by January 6, 2022", quote := "provide dispatchable location with wireless E911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/H", some 79⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "deliver z-axis location within plus or minus 3 meters HAE", amt := "plus or minus 3 meters, 80% calls", quote := "Within 3 meters above or below" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/I", some 80⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "deploy z-axis technology under CMA-coverage or nationwide-handset options", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/I/1", some 81⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/I/2", some 82⟩], quote := "deploy z-axis technology must do so" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/I/1", some 81⟩, rules := [{ kind := .permission, who := "CMRS providers", what := "deploy z-axis to cover 80% population or tall buildings in area", amt := "80%", quote := "deploy the technology to cover 80" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/I/2", some 82⟩, rules := [{ kind := .permission, who := "CMRS providers", what := "deploy z-axis capable handsets nationwide or throughout footprint", quote := "Deploy z-axis capable handsets enabled" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/J", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/J/1", some 84⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "activate network infrastructure to support z-axis location throughout deployment area", quote := "activate all network infrastructure necessary" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/J/2", some 85⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "push z-axis technology to existing capable models and support them", quote := "affirmatively push the z-axis technology" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/J/3", some 86⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "pre-install z-axis technology on new marketed capable devices", quote := "z-axis technology must be pre-installed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/J/4", some 87⟩, rules := [{ kind := .effect, who := "CMRS providers", what := "carrier deemed compliant by pre-installing or pushing technology to users", quote := "deemed to have met its z-axis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/K", some 88⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "validate indoor dispatchable location technologies through test bed", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/iv", some 95⟩], quote := "validate dispatchable location technologies intended" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/L", some 89⟩, rules := [{ kind := .duty, who := "nationwide CMRS providers", what := "support dispatchable location with reference points equaling 25 percent CMA population", amt := "25% CMA population", quote := "equal 25 percent of the CMA" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii/M", some 90⟩, rules := [{ kind := .definition, who := "z-axis capable device", what := "device that measures and reports vertical location without hardware upgrade", quote := "z-axis capable device is one that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iii", some 91⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "certify compliance with indoor location accuracy requirements", when := "within 60 days after benchmark", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/i", some 60⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii", some 71⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv", some 95⟩], quote := "must certify that they are in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iii/A", some 92⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "certify indoor location deployment matches test bed and update upon network change", quote := "indoor location technology (or technologies) used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iii/B", some 93⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "certify coverage-area deployment matches test cities deployment", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii", some 59⟩], quote := "deployment of location technologies throughout their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iii/C", some 94⟩, rules := [{ kind := .duty, who := "non-nationwide CMRS providers", what := "certify compliance verified using own live call data", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii", some 59⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/i/B", some 66⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii", some 71⟩], quote := "verified based on their own live" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv", some 95⟩, rules := [{ kind := .right, who := "PSAPs", what := "seek Commission enforcement of indoor location rules after 30-day notice", cond := ["PSAP implemented location retrieval policies", "issue unresolved 90 days"], refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/i", some 60⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/ii", some 71⟩], quote := "PSAPs may seek Commission enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/A", some 96⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "test indoor environments in dense urban, urban, suburban, rural morphologies", quote := "testing in representative indoor environments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/B", some 97⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "test for location accuracy, latency, and reliability in test bed", quote := "Test for performance attributes including location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/C", some 98⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "conduct test calls independently based on first location fix", quote := "Each test call (or equivalent) shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/D", some 99⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "measure yield separately per morphology and submit quarterly live call reports", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/D/1", some 100⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/D/2", some 101⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/D/3", some 102⟩], quote := "measure yield separately for each individual" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/D/1", some 100⟩, rules := [{ kind := .procedure, who := "CMRS providers", what := "report live call data delineated per ATIS ESIF morphology", quote := "Each of the ATIS ESIF morphologies" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/D/2", some 101⟩, rules := [{ kind := .procedure, who := "CMRS providers", what := "report live call data delineated on community level basis", quote := "On a reasonable community level basis" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/D/3", some 102⟩, rules := [{ kind := .procedure, who := "CMRS providers", what := "report live call data delineated by census block", quote := "By census block. This more granular" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/E", some 103⟩, rules := [{ kind := .permission, who := "non-nationwide CMRS providers", what := "report live call data based on representative counties", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/iv/D", some 99⟩], quote := "satisfy the requirement of this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/v", some 104⟩, rules := [{ kind := .duty, who := "CMRS providers", what := "certify z-axis data will not be used for non-911 purpose", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/ii", some 71⟩], quote := "certify that neither they nor any" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/l", some 105⟩, rules := [{ kind := .duty, who := "licensees", what := "report Phase II implementation plans to Commission and update changes", when := "by November 9, 2000", quote := "report to the Commission their plans" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/m", some 106⟩, rules := [{ kind := .effect, who := "enhanced 911 requirements", what := "obligations apply only when PSAP requests service and can receive data", refs := [⟨UsLaw.Cfr.T47.«s9.10», "d/1", some 6⟩, ⟨UsLaw.Cfr.T47.«s9.10», "d/2", some 7⟩, ⟨UsLaw.Cfr.T47.«s9.10», "e", some 8⟩, ⟨UsLaw.Cfr.T47.«s9.10», "f", some 9⟩, ⟨UsLaw.Cfr.T47.«s9.10», "g", some 10⟩, ⟨UsLaw.Cfr.T47.«s9.10», "h", some 23⟩, ⟨UsLaw.Cfr.T47.«s9.10», "ii/v", some 104⟩], quote := "applicable only to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/m/A", some 107⟩, rules := [{ kind := .effect, who := "PSAP", what := "PSAP deemed capable if equipment ordered for installation within six months", quote := "Ordered the necessary equipment and has" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/m/B", some 108⟩, rules := [{ kind := .effect, who := "PSAP", what := "PSAP deemed capable if timely requested trunking from local exchange carrier", quote := "Made a timely request to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/m/C", some 109⟩, rules := [{ kind := .procedure, who := "wireless carrier", what := "include reasons why implementation cannot proceed in certification affidavit", quote := "The reasons why further implementation efforts" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/m/D", some 110⟩, rules := [{ kind := .procedure, who := "wireless carrier", what := "detail remaining implementation steps in certification affidavit", quote := "specific steps that remain to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/m/D/1", some 111⟩, rules := [{ kind := .procedure, who := "CMRS providers", what := "report live calls routed with LBR meeting threshold", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/m/D", some 110⟩], quote := "Live wireless 911 voice calls routed with location-based routing using location information that meets" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/m/D/2", some 112⟩, rules := [{ kind := .procedure, who := "CMRS providers", what := "report live calls routed with LBR not meeting threshold", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/m/D", some 110⟩], quote := "Live wireless 911 voice calls routed with location-based routing using location information that does not meet" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.10», "ii/m/D/3", some 113⟩, rules := [{ kind := .procedure, who := "CMRS providers", what := "report live calls routed using tower-based routing", refs := [⟨UsLaw.Cfr.T47.«s9.10», "ii/m/D", some 110⟩], quote := "Live wireless 911 voice calls routed using tower-based routing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113] }

noncomputable def c_s9_11 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "b", some 1⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "provide consumer with E911 service", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "provide that consumer with E911 service" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "transmit all 911 calls to designated PSAP or emergency authority", refs := [⟨UsLaw.Cfr.T47.«s9.4», "", none⟩], quote := "transmit the following to the PSAP" },
        { kind := .definition, who := "all 911 calls", what := "any voice communication initiated by interconnected VoIP user dialing 911", quote := "any voice communication initiated by an interconnected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "transmit ANI to designated PSAP or emergency authority", exc := ["PSAP not capable of receiving ANI"], refs := [⟨UsLaw.Cfr.T47.«s9.4», "", none⟩], quote := "transmit the following to the PSAP, designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "transmit location information to designated PSAP or emergency authority", exc := ["PSAP not capable of receiving location information"], refs := [⟨UsLaw.Cfr.T47.«s9.4», "", none⟩, ⟨UsLaw.Cfr.T47.«s9.11», "ii/C/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s9.11», "ii/C/ii", some 7⟩], quote := "The location information described in paragraph (b)(4)" },
        { kind := .duty, who := "interconnected VoIP service providers", what := "route all 911 calls via dedicated Wireline E911 Network", refs := [⟨UsLaw.Cfr.T47.«s9.4», "", none⟩], quote := "All 911 calls must be routed" },
        { kind := .permission, who := "interconnected VoIP service providers", what := "route call first to national emergency call center", cond := ["unable to obtain or confirm caller location"], quote := "routing the call first to a national" },
        { kind := .duty, who := "interconnected VoIP service providers", what := "make location information available from or through appropriate ALI database", refs := [⟨UsLaw.Cfr.T47.«s9.11», "ii/C/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s9.11», "ii/C/ii", some 7⟩], quote := "location information described in paragraph (b)(4) of this section must be available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii/C/i", some 6⟩, rules := [{ kind := .duty, who := "providers of fixed interconnected VoIP services", what := "provide automated dispatchable location with each 911 call", quote := "Providers of fixed interconnected VoIP services must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii/C/ii", some 7⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "provide automated dispatchable location with non-fixed 911 call", cond := ["technically feasible"], quote := "provide location information in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii/C/ii/1", some 8⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "obtain Registered Location from customer prior to initiation of service", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "obtained from the customer, prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii/C/ii/2", some 9⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "provide end users methods to update Registered Location at will", quote := "provided end users one or more methods" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii/C/ii/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii/C/ii/3/i", some 11⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "prompt customer to provide new Registered Location", cond := ["calling 911 from different location", "provider does not update Registered Location"], quote := "Prompt the customer to provide a new" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii/C/ii/3/ii", some 12⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "update Registered Location without requiring additional customer action", cond := ["calling 911 from different location", "provider does not prompt customer"], quote := "Update the Registered Location without requiring additional" },
        { kind := .duty, who := "interconnected VoIP service providers", what := "provide Alternative Location Information", cond := ["automated dispatchable location and Registered Location not provided"], refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "Provide Alternative Location Information as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.11», "ii/D", some 13⟩, rules := [{ kind := .duty, who := "interconnected VoIP service providers", what := "route caller to national emergency call center", cond := ["automated, registered, or alternative location not provided"], quote := "Route the caller to a national emergency" },
        { kind := .duty, who := "interconnected VoIP service providers", what := "specifically advise subscribers of circumstances E911 service limited or unavailable", quote := "specifically advise every subscriber, both new and" },
        { kind := .duty, who := "interconnected VoIP service providers", what := "obtain and keep record of affirmative acknowledgement from every subscriber", quote := "obtain and keep a record of affirmative" },
        { kind := .duty, who := "interconnected VoIP service providers", what := "distribute warning stickers or notify subscribers by other conspicuous means", quote := "distribute to its existing subscribers, and to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_12 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.12», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or controller of 911 capability", what := "make capability available to requesting interconnected VoIP provider", refs := [⟨UsLaw.Cfr.T47.«s9.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.12», "a/2", some 2⟩], quote := "shall make that capability available to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or controller of 911 capability", what := "make capability available to requesting interconnected VoIP provider", cond := ["owner makes capability available to CMRS provider"], refs := [⟨UsLaw.Cfr.T47.«s9.12», "a", some 0⟩], quote := "must make that capability available to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or controller of 911 capability", what := "make capability available to requesting interconnected VoIP provider", cond := ["owner does not offer to CMRS", "capability necessary to comply"], refs := [⟨UsLaw.Cfr.T47.«s9.12», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.12», "a/1", some 1⟩], quote := "must make that capability available to a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.12», "b", some 3⟩, rules := [{ kind := .duty, who := "owner or controller of 911 capability", what := "provide capability on reasonable rates, terms, and conditions", refs := [⟨UsLaw.Cfr.T47.«s9.12», "a", some 0⟩], quote := "rates, terms, and conditions on which a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.12», "b/1", some 4⟩, rules := [{ kind := .effect, who := "rates, terms, and conditions", what := "evidenced reasonable if same as made available to CMRS providers", refs := [⟨UsLaw.Cfr.T47.«s9.12», "b", some 3⟩], quote := "evidence that rates, terms, and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.12», "b/2", some 5⟩, rules := [{ kind := .effect, who := "rates, terms, and conditions", what := "evidenced reasonable if same as made available to other entities", cond := ["capability not made available to CMRS providers"], refs := [⟨UsLaw.Cfr.T47.«s9.12», "b", some 3⟩], quote := "In the event such capability is not" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.12», "c", some 6⟩, rules := [{ kind := .prohibition, who := "interconnected VoIP provider", what := "use accessed capability for purposes other than 911 or E911", refs := [⟨UsLaw.Cfr.T47.«s9.12», "a", some 0⟩], quote := "may use that capability only for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9_13 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.13», "", none⟩, rules := [{ kind := .effect, who := "common carrier engaged in intrastate communication", what := "violation subject to same remedies and penalties as interstate violations", scope := "Subpart E", quote := "subject to the same remedies, penalties, and" },
        { kind := .effect, who := "providers of interconnected VoIP service", what := "subject to all regulations and requirements applicable to common carriers", scope := "Subpart E", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "all regulations and requirements applicable to common" }] }],
    worded := [none] }

noncomputable def c_s9_14 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "a", some 0⟩, rules := [{ kind := .duty, who := "TTY-based TRS providers", what := "transfer incoming emergency calls automatically and immediately to PSAP", quote := "must use a system for incoming emergency calls" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "VRS and IP Relay providers", what := "exempt from paragraphs (b)(2)(i) and (iv)", cond := ["§ 9.14(c) and (d) apply"], refs := [⟨UsLaw.Cfr.T47.«s9.14», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T47.«s9.14», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T47.«s9.14», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s9.14», "ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "internet-based TRS provider", what := "accept, handle emergency calls, access database, relay call", cond := ["responsible for routing voice calls to PSTN"], exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T47.«s9.14», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "internet-based TRS provider", what := "answer incoming emergency calls before non-emergency calls", quote := "prioritize emergency calls and move them to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "internet-based TRS provider", what := "provide 911 and E911 service", refs := [⟨UsLaw.Cfr.T47.«s9.14», "c", some 10⟩, ⟨UsLaw.Cfr.T47.«s9.14», "ii", some 17⟩, ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/D", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "b/2/iv", some 7⟩, rules := [{ kind := .duty, who := "internet-based TRS provider", what := "deliver specified caller and CA information to PSAP", exc := ["b/1 applies"], refs := [⟨UsLaw.Cfr.T47.«s9.14», "b/1", some 2⟩], quote := "Deliver to the PSAP, designated statewide default" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "b/2/v", some 8⟩, rules := [{ kind := .duty, who := "internet-based TRS provider", what := "immediately re-establish contact if call disconnected and resume handling", quote := "immediately re-establish contact with the TRS user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "b/2/vi", some 9⟩, rules := [{ kind := .duty, who := "internet-based TRS provider", what := "limit emergency calling information use and disclosure", quote := "information obtained as a result of this section" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "c", some 10⟩, rules := [{ kind := .duty, who := "VRS or IP Relay providers", what := "comply with E911 service requirements", cond := ["call placed by registered user in Wireline E911 area"], when := "before Jan 6 2021 (fixed), Jan 6 2022 (nonfixed)", refs := [⟨UsLaw.Cfr.T47.«s9.14», "c/i", some 11⟩, ⟨UsLaw.Cfr.T47.«s9.14», "c/ii", some 12⟩, ⟨UsLaw.Cfr.T47.«s9.14», "c/iii", some 13⟩, ⟨UsLaw.Cfr.T47.«s9.14», "c/iv", some 14⟩, ⟨UsLaw.Cfr.T47.«s9.14», "c/v", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "c/i", some 11⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "provide user with E911 service", refs := [⟨UsLaw.Cfr.T47.«s9.14», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "c/ii", some 12⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "request caller's name and location at start of emergency call", exc := ["provider already has Registered Location information"], quote := "Request, at the beginning of each emergency call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "c/iii", some 13⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "transmit 911 calls, ANI, Registered Location, and ID to PSAP", refs := [⟨UsLaw.Cfr.T47.«s9.4», "", none⟩], quote := "Transmit all 911 calls, as well as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "c/iv", some 14⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "route 911 calls via dedicated Wireline E911 Network", quote := "Route all 911 calls through the use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "c/v", some 15⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "make Registered Location, provider name, and CA ID available via ALI", quote := "Make the Registered Location, the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "i", some 16⟩, rules := [{ kind := .duty, who := "VRS and IP Relay providers", what := "obtain physical location before initiating service", quote := "Obtain from each Registered internet-based TRS user" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii", some 17⟩, rules := [{ kind := .duty, who := "VRS and IP Relay providers", what := "provide methods to update Registered Location at will", cond := ["service capable of use from multiple locations"], quote := "provide their registered internet-based TRS users one" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/i", some 18⟩, rules := [{ kind := .duty, who := "VRS or IP Relay providers", what := "provide user with E911 service", when := "on or after Jan 6 2021/2022", refs := [⟨UsLaw.Cfr.T47.«s9.14», "ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/ii", some 19⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "request caller name and dispatchable location at start of emergency call", exc := ["provider already has location info under paragraph (d)(4)"], refs := [⟨UsLaw.Cfr.T47.«s9.14», "ii/v", some 25⟩], quote := "Request, at the beginning of each emergency call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/iii/A", some 21⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "transmit all 911 calls to appropriate authority", refs := [⟨UsLaw.Cfr.T47.«s9.4», "", none⟩], quote := "All 911 calls, provided that “all 911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/iii/B", some 22⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "transmit ANI, provider name, and CA ID with call", quote := "ANI, the name of the VRS or IP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/iii/C", some 23⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "transmit location information described in paragraph (d)(4)", refs := [⟨UsLaw.Cfr.T47.«s9.14», "ii/v", some 25⟩], quote := "The location information described in paragraph (d)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/iv", some 24⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "route 911 calls via dedicated Wireline E911 Network", quote := "Route all 911 calls through the use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/v", some 25⟩, rules := [{ kind := .duty, who := "VRS or IP Relay provider", what := "provide location information with each 911 call", refs := [⟨UsLaw.Cfr.T47.«s9.14», "ii/v/A", some 26⟩, ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/B", some 27⟩, ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/C", some 31⟩, ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/D", some 32⟩], quote := "provide location information with each 911 call" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/A", some 26⟩, rules := [{ kind := .duty, who := "VRS and IP Relay providers", what := "provide automated dispatchable location if technically feasible", quote := "Provide automated dispatchable location, if technically feasible." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/B", some 27⟩, rules := [{ kind := .duty, who := "VRS and IP Relay providers", what := "provide Registered Location information meeting specified criteria", refs := [⟨UsLaw.Cfr.T47.«s9.14», "ii/v/B/1", some 28⟩, ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/B/2", some 29⟩, ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/B/3", some 30⟩], quote := "Provide Registered Location information that meets the following" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/B/1", some 28⟩, rules := [{ kind := .duty, who := "VRS and IP Relay providers", what := "obtain initial Registered Location prior to service initiation", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "obtained from the customer, prior to the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/B/2", some 29⟩, rules := [{ kind := .duty, who := "VRS and IP Relay providers", what := "provide end users methods to update Registered Location at will", quote := "provided end users one or more methods of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/B/3", some 30⟩, rules := [{ kind := .duty, who := "VRS and IP Relay providers", what := "verify current location with user at beginning of call", cond := ["multi-location service and automatic determination impossible"], quote := "verify the current location with the user at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/C", some 31⟩, rules := [{ kind := .duty, who := "VRS and IP Relay providers", what := "provide Alternative Location Information", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "Provide Alternative Location Information as defined in § 9.3." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/D", some 32⟩, rules := [{ kind := .duty, who := "VRS and IP Relay providers", what := "route caller to a call center", quote := "Route the caller to a call center." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/D/1", some 33⟩, rules := [{ kind := .duty, who := "covered IP CTS providers", what := "obtain initial Registered Location prior to service initiation", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "obtained from the customer, prior to the initiation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.14», "ii/v/D/2", some 34⟩, rules := [{ kind := .duty, who := "covered IP CTS providers", what := "provide end users methods to update Registered Location at will", quote := "provided end users one or more methods of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s9_15 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.15», "", none⟩, rules := [{ kind := .effect, who := "subpart F", what := "applies to specified MLTS persons and systems", refs := [⟨UsLaw.Cfr.T47.«s9.15», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.15», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.15», "c", some 2⟩], quote := "The rules in this subpart F apply to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.15», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9_16 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.16», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "MLTS manufacturer, importer, seller, lessor", what := "manufacture, import, sell, or lease MLTS without direct 911 capability", exc := ["pre-configured for direct 911 dialing"], scope := "United States", refs := [⟨UsLaw.Cfr.T47.«s9.16», "b/1", some 4⟩], quote := "may not manufacture or import for use in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.16», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "MLTS manufacturer, importer, seller, lessor", what := "manufacture, import, sell, or lease MLTS without dispatchable location capability", scope := "United States", refs := [⟨UsLaw.Cfr.T47.«s9.16», "b/3", some 9⟩], quote := "may not manufacture or import for use in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.16», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "MLTS installer, manager, operator", what := "install, manage, or operate MLTS without direct 911 dialing", scope := "United States", quote := "may not install, manage, or operate for use" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.16», "b/2", some 5⟩, rules := [{ kind := .duty, who := "MLTS installer, manager, operator", what := "configure MLTS to provide notification of 911 call", cond := ["configurable without hardware or software improvement"], scope := "United States", refs := [⟨UsLaw.Cfr.T47.«s9.16», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T47.«s9.16», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T47.«s9.16», "b/2/iii", some 8⟩], quote := "configure the system to provide MLTS notification to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.16», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "MLTS installer, manager, operator", what := "initiate MLTS notification contemporaneously with 911 call", cond := ["technically feasible"], quote := "MLTS notification must be initiated contemporaneously with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.16», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "MLTS installer, manager, operator", what := "ensure MLTS notification does not delay call to 911", quote := "MLTS notification must not delay the call to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.16», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "MLTS installer, manager, operator", what := "send MLTS notification to location likely to be seen or heard", quote := "MLTS notification must be sent to a location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.16», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "MLTS installer", what := "install MLTS incapable of conveying dispatchable location", scope := "United States", refs := [⟨UsLaw.Cfr.T47.«s9.16», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T47.«s9.16», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T47.«s9.16», "b/3/iii", some 12⟩], quote := "may not install such a system in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.16», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "on-premises fixed telephone", what := "provide automated dispatchable location with 911 calls", when := "no later than January 6, 2021", quote := "shall provide automated dispatchable location no later than" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.16», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "on-premises non-fixed device", what := "provide automated dispatchable location, manual update, or alternative location", when := "no later than January 6, 2022", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "shall provide to the appropriate PSAP automated dispatchable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.16», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "off-premises device", what := "provide automatic dispatchable location, manual update, or enhanced location", when := "no later than January 6, 2022", quote := "shall provide to the appropriate PSAP automatic dispatchable" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9_17 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "47 U.S.C. 501 et seq.", what := "enforces § 9.16(a)(1), (b)(1), and (b)(2) via fines under section 501", refs := [⟨UsLaw.Cfr.T47.«s9.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.16», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s9.16», "b/2", some 5⟩, ⟨UsLaw.Usc.T47.«s501», "", none⟩], quote := "shall be enforced under title V of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "MLTS manager", what := "presumed responsible for noncompliance with § 9.16(b)", refs := [⟨UsLaw.Cfr.T47.«s9.16», "b", some 3⟩], quote := "shall be presumed to be responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.17», "a/3", some 3⟩, rules := [{ kind := .permission, who := "persons alleging violation of § 9.16", what := "file complaint under §§ 1.711 through 1.737", refs := [⟨UsLaw.Cfr.T47.«s9.16», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.711», "", none⟩], quote := "may file a complaint under the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.17», "b", some 4⟩, rules := [{ kind := .effect, who := "subpart F", what := "compliance date is February 16, 2020", when := "after February 16, 2020", quote := "compliance date for this subpart F is February" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.17», "c", some 5⟩, rules := [{ kind := .effect, who := "State commissions and agencies", what := "authority over emergency communications preserved unless inconsistent", refs := [⟨UsLaw.Cfr.T47.«s9.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.16», "b/1", some 4⟩, ⟨UsLaw.Cfr.T47.«s9.16», "b/2", some 5⟩], quote := "Nothing in § 9.16(a)(1) and (b)(1) and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_18 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.18», "a", some 0⟩, rules := [{ kind := .duty, who := "providers of Mobile-Satellite Service to end-user customers", what := "provide Emergency Call Center service", cond := ["offering interconnected real-time two-way voice", "using switching facility enabling frequency reuse or seamless hand-offs"], quote := "must provide Emergency Call Center service" },
        { kind := .duty, who := "Emergency Call Center personnel", what := "determine caller's phone number and location and redirect call", refs := [⟨UsLaw.Cfr.T47.«s9.18», "a", some 0⟩], quote := "Emergency Call Center personnel must determine" },
        { kind := .exemption, who := "providers of Mobile-Satellite Services", what := "exempt from providing Emergency Call Center service for non-motion earth terminals", quote := "exempt from providing Emergency Call Center" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Mobile-Satellite Service carrier subject to paragraph (a)", what := "maintain records of all 911 calls received at call center", refs := [⟨UsLaw.Cfr.T47.«s9.18», "a", some 0⟩], quote := "must maintain records of all 911" },
        { kind := .duty, who := "Mobile-Satellite Service carriers providing service in 1.6/2.4 GHz and 2 GHz", what := "submit annual report to Commission regarding call center data", when := "by October 15 of each year", refs := [⟨UsLaw.Cfr.T47.«s9.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s9.18», "b/3", some 4⟩], quote := "must submit a report to the" },
        { kind := .duty, who := "Mobile-Satellite Service carriers providing service in other bands", what := "submit annual report to Commission regarding call center data", when := "by June 30 of each year", refs := [⟨UsLaw.Cfr.T47.«s9.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T47.«s9.18», "b/3", some 4⟩], quote := "must submit a report to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.18», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_19 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/1", some 1⟩, rules := [{ kind := .definition, who := "monitoring aggregation point", what := "point collecting and routing 911 network monitoring data to NOC", quote := "A point at which network monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/2", some 2⟩, rules := [{ kind := .definition, who := "certification", what := "attestation by certifying official under penalty of perjury regarding specified obligations", refs := [⟨UsLaw.Cfr.T47.«s9.19», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/2/iii", some 5⟩], quote := "An attestation by a certifying official" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "certification", what := "includes attesting obligations of paragraph (c) and § 9.20(a) are satisfied", refs := [⟨UsLaw.Cfr.T47.«s9.20», "a", some 0⟩], quote := "Has satisfied the obligations of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "certification", what := "includes attesting adequate internal controls exist regarding network architecture and operations", quote := "Has adequate internal controls to bring" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "certification", what := "includes attesting official is aware of all reasonably necessary material information", quote := "Has made the certifying official aware" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/3", some 6⟩, rules := [{ kind := .definition, who := "certifying official", what := "corporate officer with supervisory and budgetary authority over network operations", quote := "A corporate officer of a covered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "covered 911 service provider", what := "entity providing covered 911 services where failure impedes real-time 911 traffic", refs := [⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/A", some 9⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/B", some 10⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/C", some 11⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/D", some 12⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/E", some 13⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/F", some 14⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/G", some 15⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/H", some 16⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/I", some 17⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/J", some 18⟩], quote := "Any entity that provides covered 911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/J", some 18⟩, rules := [{ kind := .definition, who := "covered 911 service providers", what := "limited to paragraphs (a)(4)(i)(A)-(D) entities for § 4.9(h) notification requirements", scope := "/us/cfr/t47/s4.9/h", refs := [⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/A", some 9⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/B", some 10⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/C", some 11⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/D", some 12⟩, ⟨UsLaw.Cfr.T47.«s4.9», "h", some 40⟩], quote := "only entities described in paragraphs (a)(4)(i)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/ii/A", some 20⟩, rules := [{ kind := .exemption, who := "PSAP, 911 Authority, or governmental authority", what := "excluded from covered 911 service provider to extent providing 911 capabilities", quote := "Constitutes a PSAP, 911 Authority," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/4/ii/B", some 21⟩, rules := [{ kind := .exemption, who := "originating 911 call provider", what := "excluded from covered 911 service provider if another provider delivers calls", quote := "Offers the capability to originate 911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "a/5", some 22⟩, rules := [{ kind := .definition, who := "legacy covered 911 circuits", what := "facilities originating at selective router and terminating at central office serving PSAP", quote := "911 facilities that originate at a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "ii/A", some 24⟩, rules := [{ kind := .definition, who := "IP covered 911 paths", what := "paths originating at NG911 delivery point and terminating before NG911 PSAP", quote := "Originate at an NG911 Delivery Point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "ii/B", some 25⟩, rules := [{ kind := .definition, who := "IP covered 911 paths", what := "paths transporting 911 traffic via major IP transport facilities", quote := "Transport 911 traffic via major IP" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "ii/C", some 26⟩, rules := [{ kind := .definition, who := "IP covered 911 paths", what := "paths transporting 911 traffic via IP 911 traffic aggregation facilities", quote := "Transport 911 traffic via IP 911" },
        { kind := .definition, who := "diversity audit", what := "periodic analysis of geographic routing to determine if network components are diverse", quote := "A periodic analysis of the geographic" },
        { kind := .definition, who := "monitoring links", what := "facilities collecting and transmitting network monitoring data to NOC or other location", quote := "Facilities that collect and transmit network" },
        { kind := .definition, who := "physically diverse", what := "circuits or paths with more than one physical route without single point of failure", quote := "Circuits or paths are physically diverse" },
        { kind := .definition, who := "tagging", what := "inventory management process labeling legacy covered 911 circuits in databases", quote := "An inventory management process whereby legacy" },
        { kind := .definition, who := "geographically distributed", what := "911 network architecture delivering traffic through multiple facilities in different locations", quote := "911 network architecture is geographically distributed" },
        { kind := .definition, who := "load balanced", what := "911 network architecture dynamically distributing call volume among active databases or facilities", quote := "911 network architecture is load balanced" },
        { kind := .definition, who := "major IP transport facility", what := "dedicated SIP facilities OC48/2.5 Gbps or greater transporting interstate mixed 911 traffic", quote := "Dedicated SIP facilities that include voice" },
        { kind := .definition, who := "IP 911 traffic aggregation facility", what := "facilities collecting and segregating or transporting IP 911 traffic for multiple OSPs", quote := "Facilities that collect and segregate IP" },
        { kind := .definition, who := "NGCS location facilities", what := "NG911 IP facilities connected to ESInet enabling real-time caller location provision", quote := "NG911 IP facilities connected to an" },
        { kind := .definition, who := "NGCS routing facilities", what := "NG911 IP facilities connected to ESInet enabling real-time routing of 911 traffic", quote := "NG911 IP facilities connected to an" },
        { kind := .definition, who := "interstate interconnecting ESInet facilities", what := "interstate facilities transporting IP 911 traffic from an ESInet to another ESInet", quote := "Interstate facilities that transport IP 911" },
        { kind := .definition, who := "interoperability standards testing", what := "testing of covered services, circuits, and paths for standard conformity", quote := "Testing of covered 911 services and" },
        { kind := .definition, who := "interoperability conformance testing", what := "testing between covered 911 service providers in different states validating interoperable exchange", quote := "Testing conducted between two or more" },
        { kind := .definition, who := "interoperability", what := "capability of NG911 systems to exchange 911 traffic in real time", quote := "The technical and operational capability of" },
        { kind := .duty, who := "covered 911 service providers", what := "take reasonable measures ensuring physical diversity, operational integrity, and network monitoring", refs := [⟨UsLaw.Cfr.T47.«s9.19», "ii/C/i", some 27⟩, ⟨UsLaw.Cfr.T47.«s9.19», "ii/C/ii", some 28⟩], quote := "All covered 911 service providers shall" },
        { kind := .power, who := "Commission", what := "determine provider satisfies paragraph (b) based on alternative measures showing", refs := [⟨UsLaw.Cfr.T47.«s9.19», "ii/C", some 26⟩], quote := "Commission may determine that such provider" },
        { kind := .duty, who := "covered 911 service provider", what := "certify all IP covered 911 paths and legacy circuits are physically diverse", refs := [⟨UsLaw.Cfr.T47.«s9.19», "ii/C", some 26⟩], quote := "A covered 911 service provider shall" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "ii/C/i", some 27⟩, rules := [{ kind := .permission, who := "covered 911 service providers", what := "satisfy physical diversity benchmark by implementing automatic rerouting, load balancing, and distributed facilities", quote := "covered 911 service providers may satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "ii/C/ii", some 28⟩, rules := [{ kind := .permission, who := "covered 911 service providers", what := "satisfy physical diversity benchmark by conducting yearly audits and certifying tagging", quote := "covered 911 service providers may satisfy" },
        { kind := .duty, who := "covered 911 service provider", what := "certify whether covered central offices or functional elements achieve operational integrity", refs := [⟨UsLaw.Cfr.T47.«s9.19», "a/4/i", some 8⟩], quote := "A covered 911 service provider shall" },
        { kind := .permission, who := "transitional elements for TDM-IP conversion", what := "certify to operational integrity under either paragraph (c)(2)(i) or (ii)", quote := "Transitional elements for TDM-IP conversion" },
        { kind := .effect, who := "LNGs, LISs, LSRGs, ESGWs, LPGs, and NGCS facilities", what := "achieve operational integrity if ensuring continuity via UPS and automatic switchover", refs := [⟨UsLaw.Cfr.T47.«s9.19», "a/4/i", some 8⟩], quote := "achieve operational integrity if they have" },
        { kind := .effect, who := "central offices", what := "satisfy operational integrity benchmark by implementing required backup power facilities", amt := "24 hours or 72 hours", quote := "satisfy this operational integrity benchmark by" },
        { kind := .duty, who := "covered 911 service provider", what := "certify whether using physically diverse monitoring to detect outages and disruptions", quote := "A covered 911 service provider shall" },
        { kind := .effect, who := "geographically distributed automatic disruption detection and alarm systems", what := "constitute physically diverse monitoring for IP covered facilities", quote := "constitutes physically diverse monitoring. (ii) For" },
        { kind := .effect, who := "maintaining and annually auditing monitoring points, links, and NOCs", what := "constitutes physically diverse monitoring for non-IP covered facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.19», "ii/C/d", some 29⟩, rules := [{ kind := .exemption, who := "covered 911 service providers under paragraphs (a)(4)(i)(E) through (I)", what := "compliance with paragraph (b) reliability requirement not required until 18 months after Public Notice", refs := [⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/E", some 13⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/F", some 14⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/G", some 15⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/H", some 16⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/I", some 17⟩, ⟨UsLaw.Cfr.T47.«s9.19», "ii/C", some 26⟩], quote := "will not be required until 18" },
        { kind := .exemption, who := "covered 911 service providers", what := "compliance with benchmarks at (c)(1)(i), (c)(2)(i), (c)(3)(i) not required until 18 months after Notice", refs := [⟨UsLaw.Cfr.T47.«s9.19», "ii/C/i", some 27⟩, ⟨UsLaw.Cfr.T47.«s9.19», "ii/C/ii", some 28⟩], quote := "will not be required until 18" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s9_20 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.20», "a", some 0⟩, rules := [{ kind := .duty, who := "covered 911 service provider", what := "submit attestation identifying itself as covered 911 provider", exc := ["previously filed a reliability certification"], when := "within six months of Public Notice", quote := "" },
        { kind := .effect, who := "attestations", what := "will not be deemed confidential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.20», "ii", some 1⟩, rules := [{ kind := .duty, who := "new covered 911 service provider", what := "submit attestation when it begins service", when := "after date in paragraph (a)(1)(i)", quote := "" },
        { kind := .duty, who := "certifying official", what := "submit certification addressing reliability elements to Commission", when := "within 18 months of Public Notice", quote := "" },
        { kind := .duty, who := "covered 911 service provider", what := "file updated certification", exc := ["cause remedied", "incremental conformance", "pro forma ownership change"], when := "within 90 days of discovery", refs := [⟨UsLaw.Cfr.T47.«s9.20», "ii/A", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.20», "ii/B", some 3⟩, ⟨UsLaw.Cfr.T47.«s9.20», "ii/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.20», "ii/A", some 2⟩, rules := [{ kind := .exemption, who := "covered 911 service provider", what := "need not file updated certification", cond := ["cause remedied within applicable update period"], quote := "cause of the change is remedied" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.20», "ii/B", some 3⟩, rules := [{ kind := .exemption, who := "covered 911 service provider", what := "need not file updated certification", cond := ["incremental conformance for under 50 percent"], quote := "reflects incremental conformance with the reliability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.20», "ii/C", some 4⟩, rules := [{ kind := .exemption, who := "covered 911 service provider", what := "need not file updated certification", cond := ["ownership structure change is pro forma"], quote := "change to a covered 911 service provider's" },
        { kind := .duty, who := "covered 911 service provider", what := "include whether provider took alternative measures or benchmark inapplicable", cond := ["does not conform with reliability elements"], quote := "must include in its certification with respect" },
        { kind := .duty, who := "covered 911 service provider", what := "answer additional questions as directed by Bureau", quote := "required to answer additional questions about covered" },
        { kind := .duty, who := "NGCS and ESInet covered provider", what := "submit one-time report describing actions and plans", when := "within 18 months of Public Notice", refs := [⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/C", some 11⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/D", some 12⟩], quote := "submit a one-time report to the Commission" },
        { kind := .duty, who := "NGCS and ESInet covered provider", what := "answer additional questions directed by Bureau", refs := [⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/C", some 11⟩, ⟨UsLaw.Cfr.T47.«s9.19», "a/4/i/D", some 12⟩], quote := "required to answer additional questions about covered 911" },
        { kind := .effect, who := "fact of filing or not filing", what := "shall not be treated as confidential", quote := "fact of filing or not filing" },
        { kind := .effect, who := "certification and report information", what := "presumed confidential to extent consisting of non-public descriptions", quote := "presumed confidential to the extent that it" },
        { kind := .permission, who := "911 Authority", what := "request copies of reliability certifications and interoperability reports", when := "following compliance date for initial certifications", quote := "may request that covered 911 service" },
        { kind := .duty, who := "covered 911 service provider", what := "provide requested certifications or reports to 911 Authority", when := "within 14 days of request", quote := "must provide the requested certifications or reports" },
        { kind := .permission, who := "covered 911 service provider", what := "omit or redact non-jurisdictional network or facility information", quote := "may omit or redact information relating to" },
        { kind := .permission, who := "covered 911 service provider", what := "condition requests on execution of confidentiality agreement", refs := [⟨UsLaw.Cfr.T47.«s4.2», "", none⟩], quote := "may condition the granting of such requests" },
        { kind := .duty, who := "Bureau", what := "grant access to reports under relevant confidentiality terms", refs := [⟨UsLaw.Cfr.T47.«s4.2», "", none⟩], quote := "shall do so in accordance with relevant" },
        { kind := .duty, who := "covered 911 service provider", what := "retain supporting records and make available to Commission", when := "for two years from filing date", quote := "retain records supporting its responses in 911" },
        { kind := .duty, who := "covered 911 service provider", what := "maintain and supply records in electronic format", cond := ["maintains records in electronic format"], quote := "maintained and supplied in an electronic format" },
        { kind := .duty, who := "covered 911 service provider", what := "file notification under penalty of perjury", when := "no later than 60 days after cessation", refs := [⟨UsLaw.Cfr.T47.«s9.19», "", none⟩], quote := "notify the Commission by filing a notification" },
        { kind := .power, who := "Bureau Chief", what := "carry out restricted non-public remedial action proceedings", refs := [⟨UsLaw.Cfr.T47.«s0.392», "j", some 9⟩], quote := "carry out restricted non-public proceedings with parties" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.20», "ii/C/1", some 5⟩, rules := [{ kind := .power, who := "Bureau Chief", what := "issue and electronically serve notice describing apparent deficiencies", quote := "may issue and electronically serve upon the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.20», "ii/C/2", some 6⟩, rules := [{ kind := .permission, who := "covered 911 service provider", what := "submit written response to notice", when := "within 30 days of service", quote := "may submit a written response to a" },
        { kind := .duty, who := "covered 911 service provider", what := "provide requested documents and information", when := "by 30 days of service", quote := "shall provide any requested documents and information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.20», "ii/C/3", some 7⟩, rules := [{ kind := .power, who := "Bureau Chief", what := "issue and serve order setting findings and specifying actions", when := "after 30th day following service", quote := "may issue and serve upon the covered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.20», "ii/C/4", some 8⟩, rules := [{ kind := .duty, who := "covered 911 service provider", what := "deliver copy of order promptly to 911 Authority", quote := "deliver a copy of the order promptly" },
        { kind := .effect, who := "compliance with new requirements", what := "not required until paragraph (h) removed or dated", quote := "Compliance with new information collection and recordkeeping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9_21 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.21», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to States or taxing jurisdictions collecting 911 fees", quote := "apply to States or taxing jurisdictions that" }] }],
    worded := [none] }

noncomputable def c_s9_22 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.22», "", none⟩, rules := [{ kind := .definition, who := "911 fee or charge", what := "designated fee or charge for support of 911", quote := "911 fee or charge. A fee" },
        { kind := .definition, who := "Diversion", what := "obligation or expenditure of 911 fee for non-acceptable purpose", refs := [⟨UsLaw.Cfr.T47.«s9.23», "", none⟩], quote := "Diversion. The obligation or expenditure of" },
        { kind := .definition, who := "Other emergency communications services", what := "emergency information provision to PSAP via wire or radio", quote := "Other emergency communications services. The provision of" },
        { kind := .definition, who := "State", what := "any State, District of Columbia, or US territory or possession", quote := "State. Any of the several States" },
        { kind := .definition, who := "State or taxing jurisdiction", what := "State, political subdivision, Indian Tribe, or Alaska Native corporation", quote := "State or taxing jurisdiction. A State, political" }] }],
    worded := [none] }

noncomputable def c_s9_23 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "911 fee obligation or expenditure", what := "acceptable if for support and implementation of 911 services", quote := "Support and implementation of 911 services" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "911 fee obligation or expenditure", what := "acceptable if for operational expenses of PSAPs", quote := "Operational expenses of public safety answering" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "b/1", some 4⟩, rules := [{ kind := .effect, who := "PSAP operating costs", what := "acceptable purpose for obligation or expenditure of 911 fees", cond := ["State or taxing jurisdiction can adequately document"], quote := "PSAP operating costs, including lease, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "PSAP personnel costs", what := "acceptable purpose for obligation or expenditure of 911 fees", cond := ["State or taxing jurisdiction can adequately document"], quote := "PSAP personnel costs, including telecommunicators' salaries" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "b/3", some 6⟩, rules := [{ kind := .effect, who := "PSAP administration", what := "acceptable purpose for obligation or expenditure of 911 fees", cond := ["State or taxing jurisdiction can adequately document"], quote := "PSAP administration, including costs for administration" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "b/4", some 7⟩, rules := [{ kind := .effect, who := "integrating public safety/first responder dispatch and 911 systems", what := "acceptable purpose for obligation or expenditure of 911 fees", cond := ["State or taxing jurisdiction can adequately document"], quote := "Integrating public safety/first responder dispatch and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "b/5", some 8⟩, rules := [{ kind := .effect, who := "911 systems interoperability provision", what := "acceptable purpose for obligation or expenditure of 911 fees", cond := ["State or taxing jurisdiction can adequately document"], quote := "Providing for the interoperability of 911" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "c/1", some 10⟩, rules := [{ kind := .effect, who := "transfer of 911 fees to general fund", what := "not acceptable purpose or function", quote := "Transfer of 911 fees into a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "c/2", some 11⟩, rules := [{ kind := .effect, who := "equipment or infrastructure for non-public safety communications networks", what := "not acceptable purpose or function", quote := "Equipment or infrastructure for constructing or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "c/3", some 12⟩, rules := [{ kind := .effect, who := "equipment or infrastructure not directly supporting 911 services", what := "not acceptable purpose or function", quote := "Equipment or infrastructure for law enforcement," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "d/1", some 14⟩, rules := [{ kind := .effect, who := "fee obligation or expenditure", what := "not diversion", cond := ["specifies dedicated 911 amount", "segregates 911 portion", "expends 911 portion for acceptable purposes"], refs := [⟨UsLaw.Cfr.T47.«s9.23», "d/2", some 15⟩, ⟨UsLaw.Cfr.T47.«s9.23», "d/3", some 16⟩], quote := "shall not constitute diversion provided that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "d/2", some 15⟩, rules := [{ kind := .duty, who := "State or taxing jurisdiction", what := "ensure 911 portion is segregated and not commingled", quote := "Ensures that the 911 portion of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.23», "d/3", some 16⟩, rules := [{ kind := .duty, who := "State or taxing jurisdiction", what := "obligate or expend 911 portion for acceptable purposes", quote := "Obligates or expends the 911 portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9_24 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.24», "a", some 0⟩, rules := [{ kind := .permission, who := "State or taxing jurisdiction", what := "petition Commission that purpose or function be treated as acceptable", refs := [⟨UsLaw.Cfr.T47.«s9.23», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.2», "", none⟩], quote := "may petition the Commission for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "grant petition", cond := ["documentation demonstrates purpose supports PSAP functions or operations"], quote := "Commission shall grant the petition if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.24», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "grant petition", cond := ["documentation demonstrates direct impact on receiving or responding to calls"], quote := "Receive or respond to 911 calls" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.24», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "grant petition", cond := ["documentation demonstrates direct impact on dispatching emergency responders"], quote := "Dispatch emergency responders." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9_25 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.25», "a", some 0⟩, rules := [{ kind := .duty, who := "State or taxing jurisdiction", what := "provide information requested by Commission to prepare annual report", cond := ["receives grant under NTIA Organization Act after 2020-12-27"], when := "after 2020-12-27", refs := [⟨UsLaw.Usc.T47.«s942», "", none⟩, ⟨UsLaw.Usc.T47.«s615a–1», "f/2", some 15⟩], quote := "shall provide the information requested by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.25», "b", some 1⟩, rules := [{ kind := .duty, who := "State or taxing jurisdiction", what := "file information in form specified by Bureau", refs := [⟨UsLaw.Cfr.T47.«s9.25», "a", some 0⟩], quote := "must file the information requested by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_26 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.26», "", none⟩, rules := [{ kind := .prohibition, who := "State or taxing jurisdiction", what := "participate or send representative to serve on Commission advisory committee", cond := ["identified in annual report as engaging in diversion"], refs := [⟨UsLaw.Usc.T47.«s615a–1», "f/2", some 15⟩], quote := "ineligible to participate or send a representative" }] }],
    worded := [none] }

noncomputable def c_s9_27 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.27», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "facilitate transition to NG911 and assist creating NG911 architecture", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.27», "b", some 1⟩, rules := [{ kind := .other, who := "subpart", what := "applies to originating service providers", refs := [⟨UsLaw.Cfr.T47.«s9.28», "", none⟩], quote := "apply to “originating service providers” as" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.27», "c", some 2⟩, rules := [{ kind := .effect, who := "originating service provider", what := "considered to have delivered 911 traffic to PSAP", cond := ["traffic delivered to designated NG911 Delivery Points"], refs := [⟨UsLaw.Cfr.T47.«s9.32», "", none⟩], quote := "shall be considered to have delivered" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9_28 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "", none⟩, rules := [{ kind := .definition, who := "911 Authority", what := "governmental entity operating or with authority over network for 911", quote := "911 Authority. A State, territorial" },
        { kind := .definition, who := "911 traffic", what := "transmissions consisting of 911 calls or text messages and location", refs := [⟨UsLaw.Cfr.T47.«s9.3», "", none⟩], quote := "911 traffic. Transmissions consisting of" },
        { kind := .definition, who := "Commonly accepted standards", what := "technical standards for connectivity that enable interoperability and meet criteria", refs := [⟨UsLaw.Cfr.T47.«s9.28», "1", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.28», "2", some 1⟩], quote := "Commonly accepted standards. The technical standards" },
        { kind := .definition, who := "Covered text provider", what := "meaning given under § 9.10(q)(1)", quote := "" },
        { kind := .definition, who := "Emergency Services Internet Protocol Network (ESInet)", what := "IP-based network managed or operated by 911 Authority for emergency", quote := "" },
        { kind := .definition, who := "Functional element", what := "software features combined with hardware interfaces to accomplish defined task", quote := "" },
        { kind := .definition, who := "Location Information Server (LIS)", what := "functional element that provides locations of endpoints", quote := "" },
        { kind := .definition, who := "Location Validation Function (LVF)", what := "NGCS functional element validating civic location information against GIS database", quote := "" },
        { kind := .definition, who := "Nationwide CMRS provider", what := "meaning given under § 9.10(i)(1)(iv)", quote := "" },
        { kind := .definition, who := "Next Generation 911 (NG911)", what := "IP-based system meeting listed capabilities", refs := [⟨UsLaw.Cfr.T47.«s9.28», "3", some 8⟩, ⟨UsLaw.Cfr.T47.«s9.28», "4", some 9⟩, ⟨UsLaw.Cfr.T47.«s9.28», "5", some 10⟩, ⟨UsLaw.Cfr.T47.«s9.28», "6", some 11⟩], quote := "" },
        { kind := .definition, who := "NG911 Delivery Point", what := "location, facility, or demarcation point designated for 911 IP delivery", quote := "" },
        { kind := .definition, who := "Non-nationwide CMRS provider", what := "meaning given under § 9.10(i)(1)(v)", quote := "" },
        { kind := .definition, who := "Non-rural wireline provider", what := "wireline provider not a rural incumbent local exchange carrier", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Originating service providers", what := "wireline, CMRS, covered text, interconnected VoIP, and internet TRS providers", refs := [⟨UsLaw.Cfr.T47.«s9.10», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Rural incumbent local exchange carrier (RLEC)", what := "meaning given under § 54.5", refs := [⟨UsLaw.Cfr.T47.«s54.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Session Initiation Protocol (SIP)", what := "signaling protocol for initiating, maintaining, modifying, and terminating IP sessions", quote := "" },
        { kind := .definition, who := "Wireline provider", what := "local exchange carrier providing service using wire communication", refs := [⟨UsLaw.Usc.T47.«s153», "32", some 41⟩, ⟨UsLaw.Usc.T47.«s153», "59", some 89⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "1", some 0⟩, rules := [{ kind := .effect, who := "Commonly accepted standards", what := "must enable interoperability", quote := "Enable interoperability; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "2/i/A", some 3⟩, rules := [{ kind := .effect, who := "Commonly accepted standards", what := "must be developed by accredited SDO open to public", quote := "open to the public, including" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "2/i/B", some 4⟩, rules := [{ kind := .effect, who := "Commonly accepted standards", what := "must provide for conflict resolution process", quote := "Provides for a conflict resolution process" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "2/ii", some 5⟩, rules := [{ kind := .effect, who := "Commonly accepted standards", what := "must be subject to open comment and input process", quote := "Subject to an open comment and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "2/iii", some 6⟩, rules := [{ kind := .effect, who := "Commonly accepted standards", what := "must be consensus-based", quote := "Consensus-based; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "2/iv", some 7⟩, rules := [{ kind := .effect, who := "Commonly accepted standards", what := "must be made publicly available once approved", quote := "Made publicly available once approved." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "3", some 8⟩, rules := [{ kind := .effect, who := "Next Generation 911 (NG911)", what := "must employ commonly accepted standards", quote := "Employs commonly accepted standards;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "4", some 9⟩, rules := [{ kind := .effect, who := "Next Generation 911 (NG911)", what := "enables ECCs to receive, process, and analyze 911 requests", quote := "Enables emergency communications centers to receive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "5", some 10⟩, rules := [{ kind := .effect, who := "Next Generation 911 (NG911)", what := "acquires and integrates additional information useful to handling requests", quote := "Acquires and integrates additional information useful" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.28», "6", some 11⟩, rules := [{ kind := .effect, who := "Next Generation 911 (NG911)", what := "supports sharing information among ECCs and emergency response providers", quote := "Supports sharing information related to 911" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9_29 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "originating service provider", what := "deliver 911 traffic bound for PSAPs in IP-based SIP format", when := "by deadline in § 9.30(a)(1) or (b)(1)", refs := [⟨UsLaw.Cfr.T47.«s9.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.30», "b/1", some 8⟩], quote := "Deliver all 911 traffic bound for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "originating service provider", what := "obtain and deliver 911 traffic to enable ESInet transmission", when := "by deadline in § 9.30(a)(1) or (b)(1)", refs := [⟨UsLaw.Cfr.T47.«s9.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.30», "b/1", some 8⟩], quote := "Obtain and deliver 911 traffic to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.29», "a/3", some 3⟩, rules := [{ kind := .duty, who := "originating service provider", what := "deliver 911 traffic to designated NG911 Delivery Points", when := "by deadline in § 9.30(a)(1) or (b)(1)", refs := [⟨UsLaw.Cfr.T47.«s9.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.30», "b/1", some 8⟩, ⟨UsLaw.Cfr.T47.«s9.32», "", none⟩], quote := "Deliver all such 911 traffic to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.29», "a/4", some 4⟩, rules := [{ kind := .duty, who := "originating service provider", what := "complete connectivity testing confirming receipt of IP-based SIP traffic", when := "by deadline in § 9.30(a)(1) or (b)(1)", refs := [⟨UsLaw.Cfr.T47.«s9.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.30», "b/1", some 8⟩], quote := "Complete connectivity testing to confirm that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.29», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.29», "b/1", some 6⟩, rules := [{ kind := .duty, who := "originating service provider", what := "comply with all Phase 1 requirements", when := "by deadline in § 9.30(a)(2) or (b)(2)", refs := [⟨UsLaw.Cfr.T47.«s9.29», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.30», "b/2", some 9⟩], quote := "Comply with all Phase 1 requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.29», "b/2", some 7⟩, rules := [{ kind := .duty, who := "originating service provider", what := "deliver 911 traffic in SIP format with embedded location", when := "by deadline in § 9.30(a)(2) or (b)(2)", refs := [⟨UsLaw.Cfr.T47.«s9.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.30», "b/2", some 9⟩, ⟨UsLaw.Cfr.T47.«s9.32», "", none⟩], quote := "Deliver all 911 traffic bound for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.29», "b/3", some 8⟩, rules := [{ kind := .duty, who := "originating service provider", what := "install or acquire infrastructure to use LIS for location verification", when := "by deadline in § 9.30(a)(2) or (b)(2)", refs := [⟨UsLaw.Cfr.T47.«s9.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.30», "b/2", some 9⟩], quote := "Install and put into operation all" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.29», "b/4", some 9⟩, rules := [{ kind := .duty, who := "originating service provider", what := "complete connectivity testing confirming IP-based SIP traffic compliance", when := "by deadline in § 9.30(a)(2) or (b)(2)", refs := [⟨UsLaw.Cfr.T47.«s9.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.30», "b/2", some 9⟩], quote := "Complete connectivity testing to confirm that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9_3 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.3», "", none⟩, rules := [{ kind := .definition, who := "9.3 terms", what := "terms with RR designation defined as in § 2.1 and ITU RR", refs := [⟨UsLaw.Cfr.T47.«s2.1», "", none⟩], quote := "Terms with definitions including the “(RR)” designation" },
        { kind := .definition, who := "911 calls", what := "call initiated by dialing 911 for emergency service", quote := "911 calls. Any call initiated" },
        { kind := .definition, who := "Alternative location information", what := "location info identifying civic address and approximate in-building location", quote := "Alternative location information. Location information (which" },
        { kind := .definition, who := "Appropriate local emergency authority", what := "answering point not officially PSAP capable of receiving 911", quote := "Appropriate local emergency authority. An emergency answering" },
        { kind := .definition, who := "Automated dispatchable location", what := "automatic generation of dispatchable location", quote := "Automated dispatchable location. Automatic generation of" },
        { kind := .definition, who := "Automatic Location Information (ALI)", what := "information transmitted providing E911 identifying geographic location of caller", quote := "Automatic Location Information (ALI). Information transmitted" },
        { kind := .definition, who := "Automatic Number Identification (ANI)", what := "identification of calling party used as callback number", quote := "Automatic Number Identification (ANI). For 911 systems," },
        { kind := .definition, who := "Commercial mobile radio service (CMRS)", what := "mobile service meeting profit, interconnected, and public availability criteria", refs := [⟨UsLaw.Cfr.T47.«s9.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.3», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T47.«s9.3», "2", some 4⟩, ⟨UsLaw.Cfr.T47.«s9.3», "3", some 5⟩, ⟨UsLaw.Cfr.T47.«s9.3», "4", some 6⟩], quote := "Commercial mobile radio service (CMRS). A mobile" },
        { kind := .definition, who := "Common carrier or carrier", what := "common carrier engaged in interstate or intrastate communication", refs := [⟨UsLaw.Usc.T47.«s153», "", none⟩, ⟨UsLaw.Usc.T47.«s152», "b", some 1⟩, ⟨UsLaw.Usc.T47.«s221», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Communications assistant (CA)", what := "person transliterating or interpreting conversation between TRS users", quote := "" },
        { kind := .definition, who := "Configured", what := "MLTS installation settings implemented to dial 911 directly", quote := "" },
        { kind := .definition, who := "Designated PSAP", what := "PSAP designated by local or state entity", quote := "" },
        { kind := .definition, who := "Device-based location information", what := "information regarding caller device location generated from on-device sensors", quote := "" },
        { kind := .definition, who := "Dispatchable location", what := "validated street address plus suite or apartment information", quote := "" },
        { kind := .definition, who := "Earth station", what := "station on Earth or atmosphere communicating with space stations", quote := "" },
        { kind := .definition, who := "Emergency Call Center", what := "facility satellite CMRS subscribers call by dialing 911", quote := "" },
        { kind := .definition, who := "Feeder link", what := "radio link between fixed earth station and space station", quote := "" },
        { kind := .definition, who := "Fixed-Satellite Service (FSS)", what := "radiocommunication service between earth stations using satellites", quote := "" },
        { kind := .definition, who := "Handset-based location technology", what := "location method requiring special hardware or software in phone", quote := "" },
        { kind := .definition, who := "iTRS access technology", what := "equipment, software, or technology provided to make iTRS calls", quote := "" },
        { kind := .definition, who := "Improvement to the hardware or software of the system", what := "core or substantial upgrades or software upgrades requiring significant purchase", quote := "" },
        { kind := .definition, who := "Interconnected VoIP service", what := "interconnected VoIP service fulfilling specified voice and network capabilities", refs := [⟨UsLaw.Cfr.T47.«s9.3», "4/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s9.3», "4/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s9.3», "4/iii", some 9⟩, ⟨UsLaw.Cfr.T47.«s9.3», "4/iv", some 10⟩], quote := "" },
        { kind := .definition, who := "Internet-based TRS (iTRS)", what := "TRS using IP-enabled device via internet rather than PSTN", quote := "" },
        { kind := .definition, who := "Internet Protocol Captioned Telephone Service (IP CTS)", what := "TRS permitting user to simultaneously listen and read captions", quote := "" },
        { kind := .definition, who := "Internet Protocol Relay Service (IP Relay)", what := "TRS permitting text communication using IP-enabled device via internet", quote := "" },
        { kind := .definition, who := "Location-capable handsets", what := "phones containing special location-determining hardware or software", quote := "" },
        { kind := .definition, who := "Location-based routing", what := "using device location info to route 911 calls", quote := "" },
        { kind := .definition, who := "MLTS notification", what := "MLTS feature sending notice of 911 call to facility", quote := "" },
        { kind := .definition, who := "Mobile Earth Station", what := "earth station in MSS intended for use while in motion", quote := "" },
        { kind := .definition, who := "Mobile-Satellite Service (MSS)", what := "radiocommunication service between mobile earth stations and space stations", quote := "" },
        { kind := .definition, who := "Mobile service", what := "radio communication service between mobile and land stations", quote := "" },
        { kind := .definition, who := "Network-based location technology", what := "location method employing network infrastructure without special phone hardware", quote := "" },
        { kind := .definition, who := "Multi-line telephone system or MLTS", what := "system comprised of common control units, sets, and software", quote := "" },
        { kind := .definition, who := "Non-English language relay service", what := "TRS allowing non-English users to communicate via fluent CA", quote := "" },
        { kind := .definition, who := "On-premises", what := "within fixed property under operational control of single authority", quote := "" },
        { kind := .definition, who := "Person engaged in the business of installing an MLTS", what := "person configuring MLTS or preparing system to operate", quote := "" },
        { kind := .definition, who := "Person engaged in the business of managing an MLTS", what := "entity controlling and overseeing MLTS implementation after installation", quote := "" },
        { kind := .definition, who := "Person engaged in the business of manufacturing, importing, selling, or leasing an MLTS", what := "person manufacturing, importing, selling, or leasing MLTS", quote := "" },
        { kind := .definition, who := "Person engaged in the business of operating an MLTS", what := "person responsible for day-to-day operations of MLTS", quote := "" },
        { kind := .definition, who := "Pre-configured", what := "MLTS equipped capable of direct 911 dialing upon installation", quote := "" },
        { kind := .definition, who := "Private mobile radio service", what := "mobile service that is not commercial mobile radio service", refs := [⟨UsLaw.Cfr.T47.«s90.179», "", none⟩], quote := "" },
        { kind := .definition, who := "Pseudo Automatic Number Identification (Pseudo-ANI)", what := "number with same digits as ANI conveying special meaning", quote := "" },
        { kind := .definition, who := "Public safety answering point or PSAP", what := "answering point designated to receive and route 911 calls", quote := "" },
        { kind := .definition, who := "Public Switched Network", what := "common carrier switched network using North American Numbering Plan", quote := "" },
        { kind := .definition, who := "Real-Time Text (RTT)", what := "text communications transmitted over IP networks immediately as created", quote := "" },
        { kind := .definition, who := "Registered internet-based TRS user", what := "individual registered with VRS, IP Relay, or IP CTS provider", refs := [⟨UsLaw.Cfr.T47.«s64.611», "", none⟩], quote := "" },
        { kind := .definition, who := "Registered Location", what := "most recent physical location info of end user obtained", quote := "" },
        { kind := .definition, who := "Space station", what := "station located on object beyond major portion of atmosphere", quote := "" },
        { kind := .definition, who := "Speech-to-speech relay service (STS)", what := "TRS allowing speech-disabled users to communicate via trained CAs", quote := "" },
        { kind := .definition, who := "Statewide default answering point", what := "emergency answering point designated by State to receive 911 calls", quote := "" },
        { kind := .definition, who := "Station", what := "station equipped for radio communication or energy transmission", quote := "" },
        { kind := .definition, who := "Telecommunications relay services (TRS)", what := "telephone transmission services enabling hearing or speech impaired communication", quote := "" },
        { kind := .definition, who := "Text telephone (TTY)", what := "machine employing graphic communication in transmitting coded signals", quote := "" },
        { kind := .definition, who := "Video relay service (VRS)", what := "TRS allowing sign language users to communicate via video", quote := "" },
        { kind := .definition, who := "Wireline E911 Network", what := "dedicated wireline network routing emergency calls and data to PSAPs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Commercial mobile radio service (CMRS)", what := "mobile service provided for profit or monetary gain", quote := "Provided for profit, i.e., with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Commercial mobile radio service (CMRS)", what := "mobile service that is an interconnected service", quote := "An interconnected service; and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.3», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Commercial mobile radio service (CMRS)", what := "mobile service available to public or substantial portion thereof", quote := "Available to the public, or to such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.3», "2", some 4⟩, rules := [{ kind := .definition, who := "Commercial mobile radio service (CMRS)", what := "functional equivalent of described commercial mobile radio service", refs := [⟨UsLaw.Cfr.T47.«s9.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.3», "1/iii", some 3⟩], quote := "The functional equivalent of such a mobile" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.3», "3", some 5⟩, rules := [{ kind := .effect, who := "FCC", what := "factors evaluated to determine functional equivalence to CMRS", refs := [⟨UsLaw.Cfr.T47.«s9.3», "2", some 4⟩], quote := "A variety of factors may be evaluated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.3», "4", some 6⟩, rules := [{ kind := .exemption, who := "part 15 unlicensed devices", what := "excluded from definition of Commercial mobile radio service", quote := "Unlicensed radio frequency devices under part 15" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.3», "4/i", some 7⟩, rules := [{ kind := .definition, who := "Interconnected VoIP service", what := "service enabling real-time, two-way voice communications", quote := "Enables real-time, two-way voice communications;" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.3», "4/ii", some 8⟩, rules := [{ kind := .definition, who := "Interconnected VoIP service", what := "service requiring broadband connection from user's location", quote := "Requires a broadband connection from the user's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.3», "4/iii", some 9⟩, rules := [{ kind := .definition, who := "Interconnected VoIP service", what := "service requiring internet protocol-compatible CPE", quote := "Requires internet protocol-compatible customer premises equipment" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.3», "4/iv", some 10⟩, rules := [{ kind := .definition, who := "Interconnected VoIP service", what := "service permitting users to receive and terminate PSTN calls", refs := [⟨UsLaw.Cfr.T47.«s9.3», "4/i", some 7⟩, ⟨UsLaw.Cfr.T47.«s9.3», "4/ii", some 8⟩, ⟨UsLaw.Cfr.T47.«s9.3», "4/iii", some 9⟩], quote := "Permits users generally to receive calls that" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9_30 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-rural wireline, nationwide CMRS, text, and interconnected VoIP providers", what := "comply with Phase 1 requirements", when := "six months after Phase 1 valid request", refs := [⟨UsLaw.Cfr.T47.«s9.29», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.31», "a", some 0⟩], quote := "Comply with the Phase 1 requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "non-rural wireline, nationwide CMRS, text, and interconnected VoIP providers", what := "comply with Phase 2 requirements", exc := ["/us/cfr/t47/s9.30/a/2/ii"], when := "six months after Phase 2 valid request", refs := [⟨UsLaw.Cfr.T47.«s9.29», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b", some 6⟩], quote := "Six months after receiving a Phase 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "non-rural wireline, nationwide CMRS, text, and interconnected VoIP providers", what := "comply with Phase 2 requirements", cond := ["request before Phase 1 compliant or deadline"], when := "six months after earlier of designated dates", refs := [⟨UsLaw.Cfr.T47.«s9.30», "a/2/ii/A", some 5⟩, ⟨UsLaw.Cfr.T47.«s9.30», "a/2/ii/B", some 6⟩, ⟨UsLaw.Cfr.T47.«s9.29», "b", some 5⟩], quote := "six months after the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "b/1", some 8⟩, rules := [{ kind := .duty, who := "RLECs, non-nationwide CMRS, and internet-based TRS providers", what := "comply with Phase 1 requirements", when := "12 months after Phase 1 valid request", refs := [⟨UsLaw.Cfr.T47.«s9.29», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.31», "a", some 0⟩], quote := "Comply with the Phase 1 requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "RLECs, non-nationwide CMRS, and internet-based TRS providers", what := "comply with Phase 2 requirements", exc := ["/us/cfr/t47/s9.30/b/2/ii"], when := "12 months after Phase 2 valid request", refs := [⟨UsLaw.Cfr.T47.«s9.29», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b", some 6⟩], quote := "12 months after receiving a Phase 2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "RLECs, non-nationwide CMRS, and internet-based TRS providers", what := "comply with Phase 2 requirements", cond := ["request before Phase 1 compliant or deadline"], when := "12 months after earlier of designated dates", refs := [⟨UsLaw.Cfr.T47.«s9.30», "b/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T47.«s9.30», "b/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T47.«s9.29», "b", some 5⟩], quote := "12 months after the earlier of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.30», "b/2/ii/B", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9_31 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Phase 1 valid request", what := "911 Authority request fulfilling certified infrastructure, commitments, authorization, points, notification", refs := [⟨UsLaw.Cfr.T47.«s9.29», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s9.31», "a/4", some 4⟩, ⟨UsLaw.Cfr.T47.«s9.31», "a/5", some 5⟩], quote := "is a Phase 1 valid request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requesting 911 Authority", what := "certify installation and operation of IP SIP infrastructure", refs := [⟨UsLaw.Cfr.T47.«s9.31», "a", some 0⟩], quote := "Certifies that it has installed and placed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requesting 911 Authority", what := "certify commitments from providers to facilitate connectivity testing", refs := [⟨UsLaw.Cfr.T47.«s9.31», "a", some 0⟩], quote := "Certifies that it has obtained commitments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requesting 911 Authority", what := "certify authorization to submit NG911 network valid request", refs := [⟨UsLaw.Cfr.T47.«s9.31», "a", some 0⟩], quote := "Certifies that it is authorized to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "requesting 911 Authority", what := "identify NG911 Delivery Points designated pursuant to § 9.32", refs := [⟨UsLaw.Cfr.T47.«s9.31», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.32», "", none⟩], quote := "Identifies the NG911 Delivery Point(s) designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "requesting 911 Authority", what := "provide notification including specified certifications to originating provider", refs := [⟨UsLaw.Cfr.T47.«s9.31», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T47.«s9.31», "a/4", some 4⟩], quote := "Provides notification to the originating service provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "b", some 6⟩, rules := [{ kind := .definition, who := "Phase 2 valid request", what := "911 Authority request fulfilling certified standards, ESInet, commitments, authorization, points, notification", refs := [⟨UsLaw.Cfr.T47.«s9.29», "b", some 5⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b/5", some 11⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b/6", some 12⟩], quote := "is a Phase 2 valid request" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "b/1", some 7⟩, rules := [{ kind := .duty, who := "requesting 911 Authority", what := "certify operation of NG911-standard IP SIP infrastructure", refs := [⟨UsLaw.Cfr.T47.«s9.31», "b", some 6⟩], quote := "Certifies that it has installed and placed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "b/2", some 8⟩, rules := [{ kind := .duty, who := "requesting 911 Authority", what := "certify ESInet connected to functioning NG911 Core Services", refs := [⟨UsLaw.Cfr.T47.«s9.31», "b", some 6⟩], quote := "Certifies that its ESInet is connected" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "b/3", some 9⟩, rules := [{ kind := .duty, who := "requesting 911 Authority", what := "certify commitments needed to complete connectivity testing", refs := [⟨UsLaw.Cfr.T47.«s9.31», "b", some 6⟩], quote := "Certifies that it has obtained commitments" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "b/4", some 10⟩, rules := [{ kind := .duty, who := "requesting 911 Authority", what := "certify authorization to request NG911 standards-compliant SIP traffic", refs := [⟨UsLaw.Cfr.T47.«s9.31», "b", some 6⟩], quote := "Certifies that it is authorized to submit" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "b/5", some 11⟩, rules := [{ kind := .duty, who := "requesting 911 Authority", what := "identify NG911 Delivery Points designated pursuant to § 9.32", refs := [⟨UsLaw.Cfr.T47.«s9.31», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s9.32», "", none⟩], quote := "Identifies the NG911 Delivery Point(s) designated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "b/6", some 12⟩, rules := [{ kind := .duty, who := "requesting 911 Authority", what := "provide notification including specified certifications to originating provider", refs := [⟨UsLaw.Cfr.T47.«s9.31», "b", some 6⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b/1", some 7⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b/2", some 8⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b/4", some 10⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b/5", some 11⟩], quote := "Provides notification to the originating service provider" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "c", some 13⟩, rules := [{ kind := .permission, who := "originating service provider", what := "submit petition challenging 911 Authority request to Bureau", when := "within 60 days of receipt of request", refs := [⟨UsLaw.Cfr.T47.«s9.31», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.31», "b", some 6⟩], quote := "may submit a petition to the Public" },
        { kind := .power, who := "Public Safety and Homeland Security Bureau", what := "pause deadline, affirm request validity, or take action", refs := [⟨UsLaw.Cfr.T47.«s9.31», "c", some 13⟩], quote := "may review the petition and determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "originating service provider", what := "follow procedural requirements set forth in procedural rules", refs := [⟨UsLaw.Cfr.T47.«s1.41», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.45», "", none⟩, ⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "shall be subject to the procedural requirements" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "c/2", some 15⟩, rules := [{ kind := .duty, who := "originating service provider", what := "file petition as signed affidavit documenting required assertions and steps", refs := [⟨UsLaw.Cfr.T47.«s9.31», "c", some 13⟩, ⟨UsLaw.Cfr.T47.«s9.31», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T47.«s9.31», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T47.«s9.31», "c/2/iii", some 18⟩, ⟨UsLaw.Cfr.T47.«s9.31», "c/2/iv", some 19⟩], quote := "must be in the form of an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "c/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "c/3", some 20⟩, rules := [{ kind := .duty, who := "director or officer", what := "personally determine that the affidavit is correct", refs := [⟨UsLaw.Cfr.T47.«s9.31», "c/2", some 15⟩], quote := "has the duty to personally determine that" },
        { kind := .penalty, who := "director, officer, and originating service provider", what := "enforcement action", cond := ["affidavit is incorrect"], refs := [⟨UsLaw.Cfr.T47.«s9.31», "c/2", some 15⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "c/4", some 21⟩, rules := [{ kind := .prohibition, who := "originating service provider", what := "file an inadequate or incomplete petition", refs := [⟨UsLaw.Cfr.T47.«s9.31», "c", some 13⟩], quote := "may not file an inadequate or incomplete" },
        { kind := .effect, who := "originating service provider", what := "considered noncompliant with applicable rules as if petition unfiled", cond := ["petition inadequate or incomplete and obligations unmet at deadline"], refs := [⟨UsLaw.Cfr.T47.«s9.29», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.29», "b", some 5⟩], quote := "may be considered noncompliant with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "c/5", some 22⟩, rules := [{ kind := .duty, who := "originating service provider", what := "describe independent implementation steps taken toward Phase 1 or 2", refs := [⟨UsLaw.Cfr.T47.«s9.29», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.29», "b", some 5⟩], quote := "must describe all steps taken toward implementing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.31», "c/6", some 23⟩, rules := [{ kind := .permission, who := "911 Authority", what := "file opposition to petition in accordance with § 1.45", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "may file an opposition to the originating" },
        { kind := .permission, who := "originating service provider", what := "file reply to opposition in accordance with § 1.45", refs := [⟨UsLaw.Cfr.T47.«s1.45», "", none⟩], quote := "may file a reply to the opposition" },
        { kind := .duty, who := "filing party", what := "serve copy of document on other party at filing", refs := [⟨UsLaw.Cfr.T47.«s1.47», "", none⟩], quote := "must be served on the other party" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s9_32 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.32», "", none⟩, rules := [{ kind := .power, who := "911 Authority", what := "designate NG911 Delivery Points for originating service provider traffic", cond := ["delivery point in same State/territory", "facilities provided"], refs := [⟨UsLaw.Cfr.T47.«s9.29», "", none⟩, ⟨UsLaw.Cfr.T47.«s9.32», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s9.32», "b", some 1⟩], quote := "may designate one or more NG911 Delivery" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.32», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s9_33 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.33», "a", some 0⟩, rules := [{ kind := .duty, who := "originating service providers", what := "bear costs of complying with Phase 1 and 2 requirements", refs := [⟨UsLaw.Cfr.T47.«s9.29», "", none⟩, ⟨UsLaw.Cfr.T47.«s9.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s9.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T47.«s9.33», "a/3", some 3⟩], quote := "are responsible for the costs of complying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.33», "b", some 4⟩, rules := [{ kind := .exemption, who := "originating service providers", what := "not responsible for costs of delivery points, ESInets, NG911 core, PSAPs", quote := "are not responsible for the costs of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_34 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.34», "a", some 0⟩, rules := [{ kind := .permission, who := "911 Authorities and originating service providers", what := "establish terms different from rules by mutual consent", refs := [⟨UsLaw.Cfr.T47.«s9.29», "", none⟩, ⟨UsLaw.Cfr.T47.«s9.30», "", none⟩, ⟨UsLaw.Cfr.T47.«s9.31», "", none⟩, ⟨UsLaw.Cfr.T47.«s9.32», "", none⟩, ⟨UsLaw.Cfr.T47.«s9.33», "", none⟩], quote := "from establishing, by mutual consent, terms different" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.34», "b", some 1⟩, rules := [{ kind := .duty, who := "originating service provider", what := "notify Commission of agreement, amendment, or termination", when := "within 30 days of execution", refs := [⟨UsLaw.Cfr.T47.«s9.34», "a", some 0⟩], quote := "must notify the Commission of the agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_4 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.4», "", none⟩, rules := [{ kind := .duty, who := "telecommunications carriers", what := "transmit all 911 calls to PSAP, answering point, or authority", refs := [⟨UsLaw.Cfr.T47.«s9.5», "", none⟩], quote := "All telecommunications carriers shall transmit all" }] }],
    worded := [none] }

noncomputable def c_s9_5 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.5», "a", some 0⟩, rules := [{ kind := .duty, who := "telecommunications carriers", what := "complete translation and routing to deliver 911 calls to PSAP", cond := ["PSAP has been designated"], exc := ["911 already exclusive emergency number"], when := "no later than September 11, 2002", quote := "telecommunications carriers shall complete all translation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.5», "b", some 1⟩, rules := [{ kind := .duty, who := "telecommunications carriers", what := "complete translation and routing to statewide default answering point", cond := ["no PSAP designated"], exc := ["911 already exclusive emergency number"], when := "no later than September 11, 2002", quote := "telecommunications carriers shall complete all translation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.5», "c", some 2⟩, rules := [{ kind := .duty, who := "telecommunications carriers", what := "complete translation and routing to appropriate local emergency authority", cond := ["neither PSAP nor statewide point designated"], exc := ["911 already exclusive emergency number"], when := "within nine months of request", quote := "telecommunications carriers shall complete the translation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.5», "d", some 3⟩, rules := [{ kind := .duty, who := "telecommunications carriers", what := "identify appropriate authority and complete translation and routing", cond := ["no point designated and no authority selected"], exc := ["911 already exclusive emergency number"], when := "no later than September 11, 2002", quote := "telecommunications carriers shall identify an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.5», "e", some 4⟩, rules := [{ kind := .duty, who := "telecommunications carriers", what := "complete translation and routing to newly designated PSAP", cond := ["PSAP designated where none existed"], when := "within nine months of designation", quote := "telecommunications carriers shall complete the translation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9_6 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.6», "", none⟩, rules := [{ kind := .duty, who := "telecommunications carrier", what := "provide permissive dialing between 911 and existing emergency numbers", when := "upon completion of translation and routing", refs := [⟨UsLaw.Cfr.T47.«s9.5», "", none⟩], quote := "the telecommunications carrier shall provide permissive" }] }],
    worded := [none] }

noncomputable def c_s9_7 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.7», "", none⟩, rules := [{ kind := .duty, who := "telecommunications carriers", what := "provide standard intercept message announcement interrupting calls", when := "upon termination of permissive dialing", refs := [⟨UsLaw.Cfr.T47.«s9.6», "", none⟩], quote := "telecommunications carriers shall provide a standard" }] }],
    worded := [none] }

noncomputable def c_s9_8 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.8», "a", some 0⟩, rules := [{ kind := .duty, who := "providers of fixed telephony services", what := "provide automated dispatchable location with 911 calls", when := "beginning January 6, 2021", quote := "Providers of fixed telephony services shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s9_9 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s9.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s9.9», "", none⟩, rules := [{ kind := .definition, who := "Interconnection or Interconnected", what := "direct or indirect connection to permit message transmission to/from public switched network", quote := "Direct or indirect connection through automatic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.9», "i", some 0⟩, rules := [{ kind := .definition, who := "Interconnected service", what := "service interconnected with public switched network giving capability to communicate with users", refs := [⟨UsLaw.Cfr.T47.«s9.9», "", none⟩], quote := "That is interconnected with the public" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s9.9», "ii", some 1⟩, rules := [{ kind := .definition, who := "Interconnected service", what := "service with pending interconnection request under 47 U.S.C. 332(c)(1)(B)", refs := [⟨UsLaw.Usc.T47.«s332», "c/1/B", some 16⟩], quote := "request for such interconnection is pending" },
        { kind := .effect, who := "mobile service", what := "offers interconnected service despite limited hours or restricted access", quote := "A mobile service offers interconnected service" },
        { kind := .definition, who := "Interconnected service", what := "excludes interface exclusively for licensee's internal control purposes", quote := "does not include any interface between" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_303 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.303», "", none⟩, rules := [{ kind := .definition, who := "Asynchronous devices", what := "devices transmitting RF energy at irregular time intervals", quote := "Asynchronous devices. Devices that transmit RF" },
        { kind := .definition, who := "Emission bandwidth", what := "signal width between carrier points 26 dB down", quote := "Emission bandwidth. For purposes of this" },
        { kind := .definition, who := "Isochronous devices", what := "devices that transmit at a regular interval", quote := "Isochronous devices. Devices that transmit at" },
        { kind := .definition, who := "Peak transmit power", what := "peak power output measured over frame rate or burst", quote := "Peak transmit power. The peak power" },
        { kind := .definition, who := "Personal Communications Services (PCS) Devices [Unlicensed]", what := "intentional radiators operating in 1920-1930 MHz providing services", quote := "Personal Communications Services (PCS) Devices [Unlicensed]." },
        { kind := .definition, who := "Spectrum window", what := "spectrum amount equal to intended emission bandwidth", quote := "Spectrum window. An amount of spectrum" },
        { kind := .definition, who := "Thermal noise power", what := "noise power defined by formula N = kTB", quote := "Thermal noise power. The noise power" },
        { kind := .definition, who := "Time window", what := "interval of time in which transmission is desired", quote := "Time window. An interval of time" }] }],
    worded := [none] }

noncomputable def c_s15_305 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.305», "", none⟩, rules := [{ kind := .duty, who := "PCS device", what := "obtain FCC certification under part 2 subpart J before marketing", quote := "shall be certified by the Commission" },
        { kind := .duty, who := "applicant", what := "submit sufficient compliance information in certification application", quote := "application for certification must contain sufficient" }] }],
    worded := [none] }

noncomputable def c_s15_309 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.309», "a", some 0⟩, rules := [{ kind := .effect, who := "unlicensed PCS device", what := "subject to subpart A provisions", exc := ["specific provisions are in subpart D"], quote := "provisions of subpart A of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.309», "b", some 1⟩, rules := [{ kind := .other, who := "subpart D requirements", what := "apply only to radio transmitter in PCS device", quote := "requirements of subpart D apply only" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_313 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.313», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "make measurements under subpart A or good engineering practice", exc := ["specific procedures specified in subpart D"], quote := "Measurements must be made in accordance" }] }],
    worded := [none] }

noncomputable def c_s15_315 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.315», "", none⟩, rules := [{ kind := .duty, who := "unlicensed PCS device connected to AC power", what := "meet conducted limits specified in § 15.207", refs := [⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "must meet the limits specified in" }] }],
    worded := [none] }

noncomputable def c_s15_317 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.317», "", none⟩, rules := [{ kind := .duty, who := "unlicensed PCS device", what := "meet antenna requirement of § 15.203", refs := [⟨UsLaw.Cfr.T47.«s15.203», "", none⟩], quote := "must meet the antenna requirement of" }] }],
    worded := [none] }

noncomputable def c_s15_319 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "b", some 1⟩, rules := [{ kind := .duty, who := "device", what := "use only digital modulation techniques for transmissions", quote := "transmissions must use only digital modulation" },
        { kind := .permission, who := "device", what := "operate asynchronously or isochronously within 1920-1930 MHz", quote := "Both asynchronous and isochronous operations are" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "c", some 2⟩, rules := [{ kind := .prohibition, who := "device", what := "exceed peak transmit power of 100 microwatts times SQRT(EBW)", quote := "Peak transmit power shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "d", some 3⟩, rules := [{ kind := .prohibition, who := "device", what := "exceed power spectral density of 3 mW in 3 kHz", quote := "Power spectral density shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "e", some 4⟩, rules := [{ kind := .duty, who := "device", what := "reduce peak transmit power by directional antenna gain exceeding 3 dBi", quote := "peak transmit power shall be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "f", some 5⟩, rules := [{ kind := .duty, who := "device", what := "automatically discontinue transmission upon absence of information or failure", quote := "shall automatically discontinue transmission in case" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "g", some 6⟩, rules := [{ kind := .exemption, who := "device", what := "exempt from attenuating emissions below general § 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "attenuation of emissions below the general" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "h", some 7⟩, rules := [{ kind := .effect, who := "limit", what := "tighter limit applies at transition point between limits", quote := "tighter limit shall apply at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.319», "h/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include RF exposure compliance statement in authorization application", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "must contain a statement confirming compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s15_323 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "a", some 0⟩, rules := [{ kind := .duty, who := "device", what := "contain operation within 1920-1930 MHz band", quote := "Operation shall be contained within the" },
        { kind := .prohibition, who := "device", what := "operate with emission bandwidth of 2.5 MHz or more", amt := "< 2.5 MHz", quote := "emission bandwidth shall be less than" },
        { kind := .prohibition, who := "device", what := "operate with emission bandwidth less than 50 kHz", amt := ">= 50 kHz", quote := "in no event shall the emission" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/1", some 3⟩, rules := [{ kind := .duty, who := "device", what := "monitor time and spectrum windows immediately prior to transmitting", quote := "must monitor the combined time and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "device", what := "set monitoring threshold higher than 30 dB above thermal noise", quote := "monitoring threshold must not be more" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/3", some 5⟩, rules := [{ kind := .permission, who := "device", what := "commence and continue transmission if no signal above threshold detected", quote := "transmission may commence and continue with" },
        { kind := .prohibition, who := "device", what := "occupy combined time and spectrum windows longer than 8 hours", quote := "continuously over a period of time longer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/4", some 6⟩, rules := [{ kind := .duty, who := "device", what := "cease transmission unless acknowledgment received within specified intervals", quote := "acknowledgment from a system participant must" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/5", some 7⟩, rules := [{ kind := .permission, who := "device", what := "access time and spectrum windows with lowest power level", cond := ["access unavailable", "at least 20 duplex channels defined"], quote := "time and spectrum windows with the" },
        { kind := .prohibition, who := "device or group", what := "occupy more than 6 MHz or one third windows within 1m", quote := "No device or group of co-operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/6", some 8⟩, rules := [{ kind := .permission, who := "device", what := "select different windows or retry after random delay", cond := ["selected windows unavailable"], amt := "10 to 150 ms", quote := "device may either monitor and select" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/7", some 9⟩, rules := [{ kind := .duty, who := "monitoring system", what := "meet specified bandwidth and reaction time limits", quote := "monitoring system bandwidth must be equal" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/8", some 10⟩, rules := [{ kind := .duty, who := "monitoring system", what := "use transmission antenna or equivalent reception antenna", quote := "monitoring system shall use the same" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/9", some 11⟩, rules := [{ kind := .permission, who := "device", what := "increase monitoring threshold by 1 dB per 1 dB reduced power", cond := ["power lower than maximum permitted"], quote := "may increase their monitoring detection threshold" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/10", some 12⟩, rules := [{ kind := .permission, who := "initiating device", what := "establish duplex connection by monitoring transmit and receive windows", quote := "may attempt to establish a duplex" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/11", some 13⟩, rules := [{ kind := .permission, who := "initiating device", what := "monitor receive windows when transmit monitoring is blocked", cond := ["blocked by co-located transmitter"], quote := "may monitor the portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "c/12", some 14⟩, rules := [{ kind := .prohibition, who := "device", what := "use (c)(10) or (c)(11) to deny fair spectrum access", refs := [⟨UsLaw.Cfr.T47.«s15.323», "c/10", some 12⟩, ⟨UsLaw.Cfr.T47.«s15.323», "c/11", some 13⟩], quote := "shall not be used to extend" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "d", some 15⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "attenuate emissions outside band and comply with emission mask inside band", quote := "Emissions outside the band shall be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "e", some 16⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "meet specified frame period, repetition rate stability, and jitter limits", amt := "<= 25 microseconds", quote := "frame period (a set of consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.323», "f", some 17⟩, rules := [{ kind := .duty, who := "intentional radiator", what := "maintain carrier frequency stability within ±10 ppm", amt := "+-10 ppm", quote := "frequency stability of the carrier frequency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s15_401 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.401», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "regulate U-NII devices operating in designated frequency bands", quote := "sets out the regulations for Unlicensed" }] }],
    worded := [none] }

noncomputable def c_s15_403 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.403», "", none⟩, rules := [{ kind := .definition, who := "Access Point (AP)", what := "U-NII transceiver operating as bridge, connector, or relay", quote := "Access Point (AP). A U-NII transceiver" },
        { kind := .definition, who := "Automated Frequency Coordination (AFC) System", what := "system providing lists of available frequencies for standard power APs", quote := "Automated Frequency Coordination (AFC) System. A system" },
        { kind := .definition, who := "Available Channel", what := "radio channel where check has not identified radar presence", quote := "Available Channel. A radio channel" },
        { kind := .definition, who := "Average Symbol Envelope Power", what := "average envelope power per symbol across signaling alphabet symbols", quote := "Average Symbol Envelope Power. The average symbol" },
        { kind := .definition, who := "Channel Availability Check", what := "check during which U-NII device listens for radar", quote := "Channel Availability Check. A check during which" },
        { kind := .definition, who := "Channel Move Time", what := "time needed to cease transmissions upon detecting radar signal", quote := "Channel Move Time. The time needed" },
        { kind := .definition, who := "Client Device", what := "U-NII device controlled by AP and incapable of initiating network", quote := "Client Device. A U-NII device" },
        { kind := .definition, who := "Contention-based protocol", what := "protocol allowing multiple spectrum users via access and sharing rules", quote := "Contention-based protocol. A protocol that allows" },
        { kind := .definition, who := "Digital modulation", what := "carrier wave variation process per ANSI C63.17-1998", quote := "Digital modulation. The process by which" },
        { kind := .definition, who := "Dynamic Frequency Selection (DFS)", what := "mechanism dynamically detecting signals and avoiding co-channel operation", quote := "Dynamic Frequency Selection (DFS) is a" },
        { kind := .definition, who := "DFS Detection Threshold", what := "required detection level defined by detecting specified RSS", quote := "DFS Detection Threshold. The required detection" },
        { kind := .definition, who := "Emission bandwidth", what := "width of signal between 26 dB down points", scope := "subpart E", quote := "Emission bandwidth. For purposes of this" },
        { kind := .definition, who := "Fixed client device", what := "permanently attached customer premise equipment client device meeting specified requirements", scope := "subpart E", quote := "Fixed client device. For the purpose" },
        { kind := .definition, who := "Geofenced variable power access point", what := "AP operating in specified bands using geofencing system", scope := "subpart E", quote := "Geofenced variable power access point. For" },
        { kind := .definition, who := "Geofencing", what := "method of establishing frequency exclusion and inclusion zones", scope := "subpart E", quote := "Geofencing. For the purposes of this" },
        { kind := .definition, who := "Geofencing system", what := "system automatically determining frequency specific permitted or non-permitted zones", quote := "Geofencing system. A system that automatically" },
        { kind := .definition, who := "Indoor Access Point", what := "AP operating in specified bands, wired-power, non-battery, non-weatherized, integrated antenna", scope := "subpart E", quote := "Indoor Access Point. For the purpose" },
        { kind := .duty, who := "indoor access point devices", what := "bear specified restriction statement on device and user manual", quote := "Indoor access point devices must bear the" },
        { kind := .definition, who := "In-Service Monitoring", what := "mechanism to check in-use channel for radar presence", quote := "In-Service Monitoring. A mechanism to check" },
        { kind := .definition, who := "Non-Occupancy Period", what := "required period during which radar-containing channel is not selected", quote := "Non-Occupancy Period. The required period" },
        { kind := .definition, who := "Operating Channel", what := "available channel once U-NII device starts operating on it", quote := "Operating Channel. Once a U-NII device" },
        { kind := .definition, who := "Maximum Power Spectral Density", what := "maximum power spectral density within specified measurement bandwidth", quote := "Maximum Power Spectral Density. The maximum power" },
        { kind := .definition, who := "Maximum Conducted Output Power", what := "total transmit power delivered to all antennas averaged across symbols", quote := "Maximum Conducted Output Power. The total transmit" },
        { kind := .duty, who := "persons measuring maximum conducted output power", what := "sum power across all antennas and antenna elements", quote := "Power must be summed across all antennas" },
        { kind := .prohibition, who := "persons measuring maximum conducted output power", what := "include time intervals when transmitter is off or reduced power", quote := "The average must not include any time" },
        { kind := .definition, who := "Power Spectral Density", what := "total energy output per unit bandwidth divided by pulse duration", quote := "Power Spectral Density. The power spectral density" },
        { kind := .definition, who := "Pulse", what := "continuous transmission of modulation symbols with constant envelope power", quote := "Pulse. A pulse is a continuous transmission" },
        { kind := .definition, who := "RLAN", what := "Radio Local Area Network", quote := "RLAN. Radio Local Area Network." },
        { kind := .definition, who := "Standard Power Access Point", what := "AP operating in specified bands pursuant to AFC directions", quote := "Standard Power Access Point. An access point" },
        { kind := .definition, who := "Subordinate Device", what := "device operating under indoor AP, wired-power, non-battery, non-weatherized, no direct internet", scope := "subpart E", quote := "Subordinate Device. For the purpose of" },
        { kind := .prohibition, who := "subordinate devices", what := "be used to connect devices between separate buildings or structures", quote := "Subordinate devices must not be used to" },
        { kind := .duty, who := "subordinate devices", what := "be authorized under certification procedures in part 2", quote := "Subordinate devices must be authorized under" },
        { kind := .prohibition, who := "modules", what := "be certified as subordinate devices", quote := "Modules may not be certified as subordinate" },
        { kind := .definition, who := "Transmit Power Control (TPC)", what := "feature enabling U-NII device to switch transmission power levels", quote := "Transmit Power Control (TPC). A feature" },
        { kind := .definition, who := "U-NII devices", what := "intentional radiators operating in specified bands using wideband digital modulation", quote := "U-NII devices. Intentional radiators operating in" },
        { kind := .definition, who := "Very low power device", what := "device operating in 5.925-7.125 GHz band with integrated antenna", scope := "subpart E", quote := "Very low power device. For the purpose" },
        { kind := .exemption, who := "very low power devices", what := "need to operate under control of an access point", quote := "These devices do not need to operate" }] }],
    worded := [none] }

noncomputable def c_s15_405 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.405», "a", some 0⟩, rules := [{ kind := .effect, who := "unlicensed U-NII devices", what := "subject to provisions of subparts A, B, and C", exc := ["specific provisions are contained in subpart E"], quote := "The provisions of subparts A, B, and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.405», "b", some 1⟩, rules := [{ kind := .effect, who := "radio transmitter contained in U-NII device", what := "subject to requirements of subpart E", quote := "The requirements of subpart E apply only" },
        { kind := .effect, who := "U-NII device with digital circuitry not directly associated with radio transmitter", what := "subject to subpart B requirements for unintentional radiators", quote := "In particular, a U-NII device that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_407 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "outdoor access point in 5.15-5.25 GHz", what := "maximum conducted output power must not exceed 1 W", cond := ["maximum antenna gain <= 6 dBi"], amt := "1 W, 6 dBi", scope := "band 5.15-5.25 GHz", quote := "maximum conducted output power over the frequency band" },
        { kind := .prohibition, who := "outdoor access point in 5.15-5.25 GHz", what := "maximum power spectral density must not exceed 17 dBm/MHz", amt := "17 dBm/MHz", scope := "band 5.15-5.25 GHz", quote := "maximum power spectral density shall not exceed 17 dBm" },
        { kind := .duty, who := "outdoor access point in 5.15-5.25 GHz", what := "reduce output power and PSD by excess antenna gain", cond := ["antenna directional gain > 6 dBi"], amt := "6 dBi", scope := "band 5.15-5.25 GHz", quote := "both the maximum conducted output power and" },
        { kind := .prohibition, who := "outdoor access point in 5.15-5.25 GHz", what := "maximum e.i.r.p. above 30 degrees must not exceed 125 mW", amt := "125 mW", scope := "elevation angle above 30 degrees", quote := "maximum e.i.r.p. at any elevation angle above" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii", some 2⟩, rules := [{ kind := .prohibition, who := "indoor access point in 5.15-5.25 GHz", what := "maximum conducted output power must not exceed 1 W", cond := ["maximum antenna gain <= 6 dBi"], amt := "1 W, 6 dBi", scope := "band 5.15-5.25 GHz", quote := "maximum conducted output power over the frequency band" },
        { kind := .prohibition, who := "indoor access point in 5.15-5.25 GHz", what := "maximum power spectral density must not exceed 17 dBm/MHz", amt := "17 dBm/MHz", scope := "band 5.15-5.25 GHz", quote := "maximum power spectral density shall not exceed 17 dBm" },
        { kind := .duty, who := "indoor access point in 5.15-5.25 GHz", what := "reduce output power and PSD by excess antenna gain", cond := ["antenna directional gain > 6 dBi"], amt := "6 dBi", scope := "band 5.15-5.25 GHz", quote := "directional gain of the antenna exceeds 6 dBi" },
        { kind := .prohibition, who := "fixed point-to-point access point in 5.15-5.25 GHz", what := "maximum conducted output power must not exceed 1 W", amt := "1 W", scope := "band 5.15-5.25 GHz", quote := "maximum conducted output power over the frequency band" },
        { kind := .prohibition, who := "fixed point-to-point access point in 5.15-5.25 GHz", what := "maximum power spectral density must not exceed 17 dBm/MHz", amt := "17 dBm/MHz", scope := "band 5.15-5.25 GHz", quote := "maximum power spectral density shall not exceed 17 dBm" },
        { kind := .permission, who := "fixed point-to-point U-NII device", what := "employ antennas with directional gain up to 23 dBi without reduction", amt := "23 dBi", scope := "band 5.15-5.25 GHz", quote := "employ antennas with directional gain up to 23 dBi" },
        { kind := .duty, who := "fixed point-to-point transmitter", what := "reduce power and PSD by 1 dB per dB excess gain", cond := ["antenna directional gain > 23 dBi"], amt := "23 dBi", scope := "band 5.15-5.25 GHz", quote := "1 dB reduction in maximum conducted output power" },
        { kind := .duty, who := "operator or installer", what := "ensure systems with high gain directional antennas operate fixed point-to-point", quote := "installer, is responsible for ensuring that systems employing" },
        { kind := .prohibition, who := "client device in 5.15-5.25 GHz", what := "maximum conducted output power must not exceed 250 mW", cond := ["maximum antenna gain <= 6 dBi"], amt := "250 mW, 6 dBi", scope := "band 5.15-5.25 GHz", quote := "maximum conducted output power over the frequency band" },
        { kind := .prohibition, who := "client device in 5.15-5.25 GHz", what := "maximum power spectral density must not exceed 11 dBm/MHz", amt := "11 dBm/MHz", scope := "band 5.15-5.25 GHz", quote := "maximum power spectral density shall not exceed 11 dBm" },
        { kind := .duty, who := "client device in 5.15-5.25 GHz", what := "reduce output power and PSD by excess antenna gain", cond := ["antenna directional gain > 6 dBi"], amt := "6 dBi", scope := "band 5.15-5.25 GHz", quote := "both the maximum conducted output power and the maximum power spectral density shall be reduced" },
        { kind := .prohibition, who := "device in 5.25-5.35 GHz and 5.47-5.725 GHz", what := "maximum output power must not exceed lesser of 250 mW or formula", amt := "250 mW", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "lesser of 250 mW or 11 dBm" },
        { kind := .prohibition, who := "device in 5.25-5.35 GHz and 5.47-5.725 GHz", what := "maximum power spectral density must not exceed 11 dBm/MHz", amt := "11 dBm/MHz", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "maximum power spectral density shall not exceed 11 dBm in any 1 megahertz" },
        { kind := .duty, who := "device in 5.25-5.35 GHz and 5.47-5.725 GHz", what := "reduce output power and PSD by excess antenna gain", cond := ["antenna directional gain > 6 dBi"], amt := "6 dBi", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "directional gain of the antenna exceeds 6 dBi. (3)" },
        { kind := .prohibition, who := "device in band 5.725-5.850 GHz", what := "maximum conducted output power must not exceed 1 W", amt := "1 W", scope := "band 5.725-5.850 GHz", quote := "maximum conducted output power over the frequency band of operation shall not exceed 1 W" },
        { kind := .prohibition, who := "device in band 5.725-5.850 GHz", what := "maximum power spectral density must not exceed 30 dBm/500-kHz", amt := "30 dBm/500-kHz", scope := "band 5.725-5.850 GHz", quote := "maximum power spectral density shall not exceed 30 dBm" },
        { kind := .duty, who := "device in band 5.725-5.850 GHz", what := "reduce output power and PSD by excess antenna gain", cond := ["antenna directional gain > 6 dBi"], exc := ["fixed point-to-point U-NII device"], amt := "6 dBi", scope := "band 5.725-5.850 GHz", quote := "directional gain greater than 6 dBi are used" },
        { kind := .permission, who := "fixed point-to-point U-NII device", what := "employ antennas over 6 dBi directional gain without power reduction", amt := "6 dBi", scope := "band 5.725-5.850 GHz", quote := "directional gain greater than 6 dBi without" },
        { kind := .prohibition, who := "indoor access point in 5.850-5.895 GHz", what := "maximum PSD must not exceed 20 dBm e.i.r.p./MHz", amt := "20 dBm/MHz", scope := "band 5.850-5.895 GHz", quote := "maximum power spectral density must not exceed 20 dBm" },
        { kind := .prohibition, who := "indoor access point in 5.850-5.895 GHz", what := "maximum e.i.r.p. must not exceed 36 dBm", amt := "36 dBm", scope := "band 5.850-5.895 GHz", quote := "maximum e.i.r.p. over the frequency band" },
        { kind := .prohibition, who := "indoor access point spanning 5.725-5.895 GHz", what := "e.i.r.p. must not exceed 36 dBm", amt := "36 dBm", scope := "spanning 5.725-5.850 GHz and 5.850-5.895 GHz", quote := "" },
        { kind := .prohibition, who := "client device under indoor access point", what := "maximum PSD must not exceed 14 dBm e.i.r.p./MHz", amt := "14 dBm/MHz", scope := "band 5.850-5.895 GHz", quote := "maximum power spectral density must not exceed 14 dBm" },
        { kind := .prohibition, who := "client device under indoor access point", what := "maximum e.i.r.p. must not exceed 30 dBm", amt := "30 dBm", scope := "band 5.850-5.895 GHz", quote := "maximum e.i.r.p. over the frequency band of operation must not exceed 30 dBm" },
        { kind := .prohibition, who := "subordinate device under indoor access point", what := "maximum PSD must not exceed 20 dBm e.i.r.p./MHz", amt := "20 dBm/MHz", scope := "band 5.850-5.895 GHz", quote := "maximum power spectral density must not exceed 20 dBm e.i.r.p in" },
        { kind := .prohibition, who := "subordinate device under indoor access point", what := "maximum e.i.r.p. must not exceed 36 dBm", amt := "36 dBm", scope := "band 5.850-5.895 GHz", quote := "" },
        { kind := .duty, who := "client device in 5.850-5.895 GHz band", what := "operate under control of an indoor access point", exc := ["brief messages to join network"], scope := "band 5.850-5.895 GHz", quote := "client devices must operate under the control" },
        { kind := .prohibition, who := "client device in 5.850-5.895 GHz band", what := "connect directly to another client device", scope := "band 5.850-5.895 GHz", quote := "prohibited from connecting directly to another client" },
        { kind := .prohibition, who := "standard power AP and fixed client device", what := "maximum PSD must not exceed 23 dBm e.i.r.p./MHz", amt := "23 dBm/MHz", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "maximum power spectral density must not exceed 23 dBm" },
        { kind := .prohibition, who := "standard power AP and fixed client device", what := "maximum e.i.r.p. must not exceed 36 dBm", amt := "36 dBm", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "" },
        { kind := .prohibition, who := "standard power AP and fixed client device outdoors", what := "maximum e.i.r.p. above 30 degrees must not exceed 125 mW", amt := "125 mW", scope := "elevation angle above 30 degrees", quote := "maximum e.i.r.p. at any elevation angle above 30 degrees as measured" },
        { kind := .prohibition, who := "indoor access point in 5.925-7.125 GHz band", what := "maximum PSD must not exceed 5 dBm e.i.r.p./MHz", amt := "5 dBm/MHz", scope := "band 5.925-7.125 GHz", quote := "maximum power spectral density must not exceed 5 dBm e.i.r.p." },
        { kind := .prohibition, who := "indoor access point in 5.925-7.125 GHz band", what := "maximum e.i.r.p. must not exceed 30 dBm", amt := "30 dBm", scope := "band 5.925-7.125 GHz", quote := "" },
        { kind := .prohibition, who := "subordinate device under indoor access point", what := "maximum PSD must not exceed 5 dBm e.i.r.p./MHz", amt := "5 dBm/MHz", scope := "band 5.925-7.125 GHz", quote := "maximum power spectral density must not exceed 5 dBm e.i.r.p in any 1-megahertz" },
        { kind := .prohibition, who := "subordinate device under indoor access point", what := "maximum e.i.r.p. must not exceed 30 dBm", amt := "30 dBm", scope := "band 5.925-7.125 GHz", quote := "maximum e.i.r.p. over the frequency band of operation must not exceed 30 dBm. (6)" },
        { kind := .prohibition, who := "geofenced variable power access point", what := "maximum PSD must not exceed 11 dBm e.i.r.p./MHz", amt := "11 dBm/MHz", scope := "5.925-6.425 GHz or 6.525-6.875 GHz", quote := "maximum power spectral density must not exceed 11 dBm" },
        { kind := .prohibition, who := "geofenced variable power access point", what := "maximum e.i.r.p. must not exceed 24 dBm", amt := "24 dBm", scope := "5.925-6.425 GHz or 6.525-6.875 GHz", quote := "" },
        { kind := .prohibition, who := "client device under standard power AP", what := "maximum PSD must not exceed 17 dBm e.i.r.p./MHz", exc := ["fixed client device"], amt := "17 dBm/MHz", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "maximum power spectral density must not exceed 17 dBm e.i.r.p." },
        { kind := .prohibition, who := "client device under standard power AP", what := "maximum e.i.r.p. must not exceed 30 dBm", exc := ["fixed client device"], amt := "30 dBm", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "maximum e.i.r.p. over the frequency band of operation must not exceed 30 dBm, and" },
        { kind := .duty, who := "client device under standard power AP", what := "limit power to at least 6 dB below AP authorized power", exc := ["fixed client device"], amt := "6 dB", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "limit its power to no more than 6 dB below" },
        { kind := .prohibition, who := "client device under indoor access point", what := "maximum PSD must not exceed −1 dBm e.i.r.p./MHz", amt := "-1 dBm/MHz", scope := "band 5.925-7.125 GHz", quote := "maximum power spectral density must not exceed −1 dBm" },
        { kind := .prohibition, who := "client device under indoor access point", what := "maximum e.i.r.p. must not exceed 24 dBm", amt := "24 dBm", scope := "band 5.925-7.125 GHz", quote := "" },
        { kind := .prohibition, who := "client device under geofenced AP", what := "maximum PSD must not exceed 5 dBm e.i.r.p./MHz", amt := "5 dBm/MHz", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "maximum power spectral density must not exceed 5 dBm e.i.r.p. in any" },
        { kind := .prohibition, who := "client device under geofenced AP", what := "maximum e.i.r.p. must not exceed 18 dBm", amt := "18 dBm", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "maximum e.i.r.p. over the frequency band of operation must not exceed 18 dBm, and" },
        { kind := .duty, who := "client device under geofenced AP", what := "limit power to at least 6 dB below AP authorized power", amt := "6 dB", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "no more than 6 dB below its associated geofenced" },
        { kind := .prohibition, who := "very low power device in 5.925-7.125 GHz", what := "maximum PSD must not exceed −5 dBm e.i.r.p./MHz", amt := "-5 dBm/MHz", scope := "band 5.925-7.125 GHz", quote := "maximum power spectral density must not exceed −5 dBm" },
        { kind := .prohibition, who := "very low power device in 5.925-7.125 GHz", what := "maximum e.i.r.p. must not exceed 14 dBm", amt := "14 dBm", scope := "band 5.925-7.125 GHz", quote := "maximum e.i.r.p must not exceed 14 dBm" },
        { kind := .duty, who := "access point under (a)(5), (6), (7), and (9)", what := "employ permanently attached integrated antenna", quote := "employ a permanently attached integrated antenna" },
        { kind := .effect, who := "U-NII device in 5.925-7.125 GHz band", what := "maximum transmitter channel bandwidth is 320 megahertz", amt := "320 MHz", scope := "band 5.925-7.125 GHz", quote := "maximum transmitter channel bandwidth for U-NII devices" },
        { kind := .procedure, who := "tester", what := "measure maximum conducted output power over continuous transmission interval", quote := "measured over any interval of continuous transmission" },
        { kind := .procedure, who := "tester", what := "measure maximum PSD as conducted emission by direct connection", quote := "measured as a conducted emission by direct connection" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/1", some 3⟩, rules := [{ kind := .prohibition, who := "transmitter operating in 5.15-5.25 GHz", what := "emissions outside 5.15-5.35 GHz must not exceed −27 dBm/MHz e.i.r.p.", amt := "-27 dBm/MHz", scope := "outside 5.15-5.35 GHz", quote := "emissions outside of the 5.15-5.35 GHz band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/2", some 4⟩, rules := [{ kind := .prohibition, who := "transmitter operating in 5.25-5.35 GHz", what := "emissions outside 5.15-5.35 GHz must not exceed −27 dBm/MHz e.i.r.p.", amt := "-27 dBm/MHz", scope := "outside 5.15-5.35 GHz", quote := "emissions outside of the 5.15-5.35 GHz band shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/3", some 5⟩, rules := [{ kind := .prohibition, who := "transmitter operating in 5.47-5.725 GHz", what := "emissions outside 5.47-5.725 GHz must not exceed −27 dBm/MHz e.i.r.p.", amt := "-27 dBm/MHz", scope := "outside 5.47-5.725 GHz", quote := "emissions outside of the 5.47-5.725 GHz band shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/4/i", some 7⟩, rules := [{ kind := .duty, who := "transmitter in 5.725-5.850 GHz band", what := "limit emissions outside band to specified piecewise linear levels", scope := "band 5.725-5.850 GHz", quote := "All emissions shall be limited to a level" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/5/i", some 10⟩, rules := [{ kind := .duty, who := "indoor AP or subordinate device", what := "attenuate emissions at or above 5.895 GHz to specified limits", scope := "at or above 5.895 GHz", quote := "emissions at or above 5.895 GHz shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/5/ii", some 11⟩, rules := [{ kind := .duty, who := "client device", what := "attenuate emissions at or above 5.895 GHz to specified limits", scope := "at or above 5.895 GHz", quote := "client device, all emissions at or above 5.895 GHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/5/iii", some 12⟩, rules := [{ kind := .duty, who := "client device, indoor AP, or subordinate device", what := "attenuate emissions below 5.725 GHz to specified limits", scope := "below 5.725 GHz", quote := "emissions below 5.725 GHz shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/6", some 13⟩, rules := [{ kind := .prohibition, who := "transmitter operating in 5.925-7.125 GHz", what := "emissions outside 5.925-7.125 GHz must not exceed −27 dBm/MHz e.i.r.p.", amt := "-27 dBm/MHz", scope := "outside 5.925-7.125 GHz", quote := "outside of the 5.925-7.125 GHz band must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/7", some 14⟩, rules := [{ kind := .duty, who := "transmitter operating in 5.925-7.125 GHz", what := "suppress power spectral density according to specified mask", scope := "band 5.925-7.125 GHz", quote := "Power spectral density must be suppressed by 20 dB" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/8", some 15⟩, rules := [{ kind := .procedure, who := "tester", what := "perform emission measurements using minimum resolution bandwidth of 1 MHz", amt := "1 MHz", quote := "performed using a minimum resolution bandwidth of 1 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/9", some 16⟩, rules := [{ kind := .duty, who := "U-NII device", what := "comply with § 15.209 for unwanted emissions below 1 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "comply with the general field strength limits" },
        { kind := .duty, who := "U-NII device using AC power line", what := "comply with conducted limits set forth in § 15.207", refs := [⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "comply also with the conducted limits set forth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/10", some 17⟩, rules := [{ kind := .effect, who := "intentional radiator under this section", what := "provisions of § 15.205 apply", refs := [⟨UsLaw.Cfr.T47.«s15.205», "", none⟩], quote := "provisions of § 15.205 apply to intentional radiators" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/11", some 18⟩, rules := [{ kind := .duty, who := "device", what := "automatically discontinue transmission on absence of information or failure", quote := "automatically discontinue transmission in case of either absence" },
        { kind := .duty, who := "applicant for equipment authorization", what := "include description of automatic transmission discontinuation compliance", quote := "Applicants shall include in their application for equipment authorization" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/11/i", some 19⟩, rules := [{ kind := .prohibition, who := "specified device in 5.925-7.125 GHz", what := "operate on oil platforms", scope := "band 5.925-7.125 GHz", quote := "prohibited from operating on oil platforms" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/11/ii", some 20⟩, rules := [{ kind := .prohibition, who := "standard AP, fixed client, indoor AP", what := "operate on land vehicles", scope := "band 5.925-7.125 GHz", quote := "prohibited on vehicles (e.g., cars, trains)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/11/iii", some 21⟩, rules := [{ kind := .prohibition, who := "standard AP, fixed client, indoor AP", what := "operate on boats", scope := "band 5.925-7.125 GHz", quote := "prohibited on boats" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/11/iv", some 22⟩, rules := [{ kind := .prohibition, who := "specified device in 5.925-7.125 GHz", what := "operate on aircraft", exc := ["VLP or indoor AP in large aircraft above 10,000 feet"], scope := "band 5.925-7.125 GHz", quote := "prohibited from operating on aircraft, except that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/11/v", some 23⟩, rules := [{ kind := .prohibition, who := "transmitter in 5.925-7.125 GHz band", what := "control of or communications with unmanned aircraft systems", scope := "band 5.925-7.125 GHz", quote := "prohibited for control of or communications with unmanned" },
        { kind := .duty, who := "transmitter under (a)(5), (6), or (8)(ii)", what := "operate only in indoor locations", quote := "limited to indoor locations" },
        { kind := .duty, who := "indoor AP and subordinate device", what := "bear conspicuous restriction statement on device and in manual", scope := "band 5.925-7.125 GHz", quote := "must bear the following statement in a conspicuous" },
        { kind := .duty, who := "client device in 5.925-7.125 GHz", what := "operate under control of standard AP, indoor AP, subordinate, or geofenced AP", scope := "band 5.925-7.125 GHz", quote := "client devices must operate under the control of" },
        { kind := .duty, who := "subordinate device in 5.925-7.125 GHz", what := "operate under control of an indoor access point", scope := "band 5.925-7.125 GHz", quote := "Subordinate devices must operate under the control of" },
        { kind := .permission, who := "AP or subordinate device", what := "connect to other access points or subordinate devices", scope := "band 5.925-7.125 GHz", quote := "Access points and subordinate devices may connect" },
        { kind := .duty, who := "fixed client device", what := "connect only to a standard power access point", scope := "band 5.925-7.125 GHz", quote := "Fixed client devices may only connect to" },
        { kind := .permission, who := "client device", what := "transmit brief messages to access point when attempting to join", quote := "client device may transmit brief messages to an access" },
        { kind := .prohibition, who := "client device in 5.925-7.125 GHz", what := "connect directly to another client device", exc := ["under same geofenced AP on same frequency"], scope := "band 5.925-7.125 GHz", quote := "prohibited from connecting directly to another client device" },
        { kind := .duty, who := "U-NII transmitter in 5.925-7.125 GHz", what := "employ a contention-based protocol", exc := ["standard power AP or fixed client device"], scope := "band 5.925-7.125 GHz", quote := "must employ a contention-based protocol" },
        { kind := .prohibition, who := "VLP, geofenced AP, and associated client", what := "install on fixed outdoor infrastructure or mount on outdoor structures", quote := "may not be installed on fixed outdoor infrastructure" },
        { kind := .duty, who := "geofenced AP and very low power device", what := "prioritize operations above 6.105 GHz over 5.925-6.105 GHz", amt := "6.105 GHz", quote := "prioritize operations on frequencies above 6.105 GHz" },
        { kind := .duty, who := "geofenced AP and very low power device", what := "employ TPC capable of operating 6 dB below max e.i.r.p. PSD", amt := "6 dB", scope := "band 5.925-7.125 GHz", quote := "employ a transmit power control (TPC) mechanism" },
        { kind := .effect, who := "U-NII device in 5.725-5.895 GHz", what := "minimum 6 dB bandwidth must be at least 500 kHz", amt := "500 kHz", scope := "5.725-5.850 GHz and 5.850-5.895 GHz", quote := "minimum 6 dB bandwidth of U-NII devices" },
        { kind := .duty, who := "applicant for equipment authorization", what := "submit RF radiation compliance statement and technical information on request", refs := [⟨UsLaw.Cfr.T47.«s1.1307», "b", some 9⟩, ⟨UsLaw.Cfr.T47.«s1.1310», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1091», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.1093», "", none⟩], quote := "must contain a statement confirming compliance with these" },
        { kind := .duty, who := "manufacturer of U-NII device", what := "ensure frequency stability within band of operation under normal conditions", quote := "responsible for ensuring frequency stability such that an emission" },
        { kind := .duty, who := "U-NII device in 5.25-5.35 and 5.47-5.725 GHz", what := "employ TPC capable of operating 6 dB below 30 dBm EIRP", exc := ["system with e.i.r.p. under 500 mW"], amt := "6 dB, 30 dBm, 500 mW", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "employ a TPC mechanism" },
        { kind := .duty, who := "U-NII device in 5.25-5.35 and 5.47-5.725 GHz", what := "employ DFS radar detection mechanism across 100% emission bandwidth", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "employ a DFS radar detection mechanism to detect" },
        { kind := .duty, who := "operator", what := "use equipment with DFS turned on when operating in band", scope := "5.25-5.35 GHz and 5.47-5.725 GHz", quote := "Operators shall only use equipment with a DFS" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/11/v/A", some 24⟩, rules := [{ kind := .duty, who := "master device", what := "perform channel availability check before transmitting", scope := "master operational mode", quote := "channel availability check time applies in the master" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/11/v/B", some 25⟩, rules := [{ kind := .duty, who := "master or slave device", what := "cease transmissions on channel within 10 seconds of radar detection", amt := "10 seconds", scope := "master and slave operational modes", quote := "channel move time applies in both the master" },
        { kind := .duty, who := "U-NII device", what := "observe non-occupancy period of at least 30 minutes on flagged channel", amt := "30 minutes", quote := "non-occupancy period of at least 30 minutes" },
        { kind := .duty, who := "manufacturer of digitally modulated U-NII device", what := "implement security features preventing unauthorized software modification", quote := "implement security features in any digitally modulated devices" },
        { kind := .duty, who := "manufacturer", what := "ensure DFS functionality cannot be disabled by operator", quote := "DFS functionality cannot be disabled by the operator" },
        { kind := .duty, who := "deploying party", what := "submit letter to FCC before deploying over 1,000 outdoor APs", amt := "1,000", scope := "band 5.15-5.25 GHz", quote := "submit a letter to the Commission acknowledging that" },
        { kind := .duty, who := "standard power AP and fixed client device", what := "access AFC system to determine available frequencies and power before transmitting", quote := "access an AFC system to determine the available" },
        { kind := .prohibition, who := "standard power AP and fixed client device", what := "transmit on frequencies or power levels not indicated as available by AFC", quote := "may transmit only on frequencies and at power" },
        { kind := .duty, who := "AFC system", what := "determine available frequencies in steps <= 3 dB from 36 to 21 dBm", amt := "3 dB, 36 dBm, 21 dBm", quote := "determining the available frequencies in steps of no" },
        { kind := .duty, who := "AFC system", what := "obtain protected service info and establish microwave receiver exclusion zones", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "obtain information on protected services within the 5.925-6.425" },
        { kind := .prohibition, who := "standard power AP and fixed client device", what := "operate co-channel or adjacent-channel within microwave exclusion zones", quote := "must not operate co-channel to fixed microwave system" },
        { kind := .duty, who := "AFC system", what := "store registered information until device ceases operation", quote := "store registered information in a secure database until" },
        { kind := .duty, who := "AFC system", what := "verify validity of FCC ID prior to authorizing device operation", quote := "verify the validity of the FCC identifier (FCC ID)" },
        { kind := .duty, who := "standard power AP and fixed client device", what := "register with and be authorized by AFC system before initial transmission", quote := "register with and be authorized by an AFC system" },
        { kind := .duty, who := "standard power AP and fixed client device", what := "contact AFC system at least once per day", quote := "contact an AFC system at least once per day" },
        { kind := .duty, who := "standard power AP and fixed client device", what := "include internal or secure external geo-location capability with 95% confidence", amt := "95%", quote := "include either an internal geo-location capability or an" },
        { kind := .duty, who := "AFC system operator", what := "provide at least 30 days notice to FCC and transfer data if ceasing operation", amt := "30 days", quote := "provide at least 30-days' notice to the" },
        { kind := .power, who := "FCC", what := "designate one or more AFC system operators", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "Commission will designate one or more AFC system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/12", some 26⟩, rules := [{ kind := .power, who := "FCC", what := "permit functions of AFC system to be divided among multiple entities", quote := "permit the functions of an AFC system, such" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/13", some 27⟩, rules := [{ kind := .duty, who := "AFC system", what := "ensure all communications with devices are accurate and secure", quote := "AFC system must ensure that all communications and" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/14", some 28⟩, rules := [{ kind := .duty, who := "AFC system", what := "implement terms of international agreements with Mexico and Canada", quote := "implement the terms of international agreements with Mexico" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/15", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/15/i", some 30⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "maintain regularly updated AFC system database", quote := "Maintain a regularly updated AFC system database that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/15/ii", some 31⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "establish and follow protocols to ensure compliance with this part", quote := "Establish and follow protocols and procedures to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/15/iii", some 32⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "establish protocols ensuring AFC communications and database remain secure", quote := "establish and follow protocols and procedures sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/15/iv", some 33⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "provide service for renewable five-year term", amt := "5 years", quote := "Provide service for a five-year term" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/15/v", some 34⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "verify, correct, or remove AFC data in timely manner upon claim", quote := "Respond in a timely manner to verify, correct" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/15/vi", some 35⟩, rules := [{ kind := .duty, who := "AFC system operator", what := "establish and follow protocols to comply with FCC enforcement instructions", quote := "Establish and follow protocols to comply with enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/16", some 36⟩, rules := [{ kind := .permission, who := "AFC system operator", what := "charge fees for service in registration and channel availability", quote := "AFC system operator may charge fees for providing" },
        { kind := .power, who := "FCC", what := "review AFC system operator fees and require changes if unreasonable", quote := "review the fees and can require changes to" },
        { kind := .duty, who := "geofencing system", what := "obtain protected service info and determine frequency specific zones for APs", scope := "5.925-6.425 GHz and 6.525-6.875 GHz", quote := "obtain information on protected services within the 5.925-6.425 GHz and 6.525-6.875 GHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/16/i", some 37⟩, rules := [{ kind := .effect, who := "geofencing system", what := "zones can be determined as exclusion zones or inclusion zones", quote := "zones can be determined as exclusion zones specifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/16/ii", some 38⟩, rules := [{ kind := .duty, who := "geofencing system", what := "assume geofenced devices are at 10 meters height when determining exclusion zones", amt := "10 meters", quote := "assume that geofenced variable power devices are at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/16/iii", some 39⟩, rules := [{ kind := .duty, who := "geofencing system", what := "access licensing databases and update zones at least once per day", quote := "update the frequency-specific zones at least once per" },
        { kind := .duty, who := "geofencing system", what := "establish zones to prevent geofenced AP operations on oceans beyond territorial sea", scope := "6.525-6.875 GHz", refs := [⟨UsLaw.Cfr.T33.«s2.22», "a/1", some 1⟩], quote := "prevent geofenced variable power access point operations between" },
        { kind := .duty, who := "geofencing system", what := "ensure communications and interactions with APs and databases are secure", quote := "geofencing system must ensure that all communications and" },
        { kind := .duty, who := "geofencing system", what := "verify validity of FCC ID prior to authorizing geofenced AP", quote := "verify the validity of the FCC identifier (FCC ID) of any" },
        { kind := .duty, who := "geofencing system", what := "implement terms of international agreements with Mexico and Canada", quote := "implement the terms of international agreements with Mexico and Canada. (6)" },
        { kind := .duty, who := "geofencing system", what := "maintain regularly updated geofencing system database", quote := "regularly updated geofencing system database that contains the" },
        { kind := .duty, who := "geofencing system", what := "verify, correct, or remove data timely upon claim of inaccuracy", quote := "Respond in a timely manner to verify, correct, or remove" },
        { kind := .duty, who := "geofencing system", what := "establish and follow protocols to comply with FCC enforcement instructions", quote := "establish and follow protocols to comply with enforcement instructions" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.407», "ii/16/iv", some 40⟩, rules := [{ kind := .duty, who := "geofencing system", what := "comply with FCC instructions to adjust zones for interference", quote := "Comply with instructions from the Commission to adjust" },
        { kind := .duty, who := "geofencing system operator", what := "provide continuous service to all geofenced APs agreed to serve", quote := "provide continuous service to all geofenced variable power" },
        { kind := .duty, who := "geofencing system operator", what := "give 30 days notice to FCC if ceasing operation", amt := "30 days", quote := "provide at least 30 days' notice to" },
        { kind := .permission, who := "geofencing system operator", what := "charge fees for providing service", quote := "geofencing system operator may charge fees for providing" },
        { kind := .power, who := "FCC", what := "review geofencing system fees and require changes if unreasonable", quote := "review the fees and can require changes to those" },
        { kind := .duty, who := "geofenced variable power AP", what := "register with and be authorized by geofencing system before transmitting", quote := "register with and be authorized by a geofencing" },
        { kind := .duty, who := "geofenced variable power AP", what := "include internal geo-location capability to determine coordinates with 95% confidence", amt := "95%", quote := "include an internal geo-location capability to automatically determine" },
        { kind := .duty, who := "applicant for geofenced AP authorization", what := "provide attestation describing geo-location method and location uncertainty accuracy", quote := "applicants must provide an attestation describing the geo-location" },
        { kind := .duty, who := "geofenced variable power AP", what := "access geofencing system to obtain frequency-specific information prior to transmitting", quote := "access a geofencing system to obtain frequency-specific" },
        { kind := .duty, who := "geofenced variable power AP", what := "obtain updated frequency-specific information at least once per day", quote := "obtain updated frequency-specific information from the geofencing" },
        { kind := .duty, who := "geofenced variable power AP", what := "avoid transmitting on unavailable frequencies per geofencing system information", quote := "avoid transmitting on frequencies that are not available" },
        { kind := .prohibition, who := "geofenced variable power AP", what := "permit client device to transmit on frequencies unavailable to AP", quote := "may not permit a client device operating under its" },
        { kind := .duty, who := "geofenced variable power AP", what := "adjust frequency or cease operation within one second of crossing boundary", amt := "1 second", quote := "within one second after any portion of the access" },
        { kind := .duty, who := "geofenced variable power AP", what := "incorporate security measures protecting against unauthorized systems and modification", quote := "incorporate adequate security measures to prevent it from accessing" },
        { kind := .duty, who := "AFC system and geofencing system", what := "use free space path-loss model for separation up to 30 meters", amt := "30 meters", quote := "Up to 30 meters, the AFC system" },
        { kind := .duty, who := "AFC system and geofencing system", what := "use WINNER II model for separation over 30 meters to 1 km", amt := "30 meters, 1 km", quote := "More than 30 meters and up to and" },
        { kind := .duty, who := "AFC system and geofencing system", what := "use ITM combined with clutter model for separation over 1 km", amt := "1 km", quote := "More than one kilometer, the AFC system and" },
        { kind := .duty, who := "AFC system and geofencing system", what := "use -6 dB I/N as co-channel interference protection criteria", amt := "-6 dB", quote := "use −6 dB I/N as the interference protection criteria in determining the size of the co-channel zone" },
        { kind := .duty, who := "AFC system", what := "use -6 dB I/N as adjacent channel interference protection criteria", amt := "-6 dB", refs := [⟨UsLaw.Cfr.T47.«s15.407», "ii/7", some 14⟩], quote := "use −6 dB I/N as the interference protection criteria in determining the size of the adjacent channel zone" },
        { kind := .permission, who := "geofencing system", what := "include up to 4 dB additional body loss", amt := "4 dB", quote := "may include up to 4 dB additional loss" },
        { kind := .duty, who := "AFC system and geofencing system", what := "enforce exclusion zone based on radio line-of-sight around specified observatories", scope := "6650-6675.2 MHz", quote := "enforce a zone to the following radio observatories" },
        { kind := .duty, who := "standard power AP and fixed client device outdoors", what := "limit maximum e.i.r.p. above 30 degrees to 21 dBm", amt := "21 dBm", scope := "elevation angle above 30 degrees", quote := "limit their maximum e.i.r.p. at any elevation angle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s15_501 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.501», "", none⟩, rules := [{ kind := .purpose, who := "unlicensed ultra-wideband transmission systems", what := "sets out regulations for unlicensed ultra-wideband transmission systems", scope := "this subpart", quote := "sets out the regulations for unlicensed" }] }],
    worded := [none] }

noncomputable def c_s15_503 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "a", some 0⟩, rules := [{ kind := .definition, who := "UWB bandwidth", what := "frequency band bounded by points 10 dB below highest emission", scope := "this subpart", quote := "UWB bandwidth is the frequency band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "b", some 1⟩, rules := [{ kind := .definition, who := "center frequency", what := "(fH + fL)/2", quote := "equals (fH + fL)/2" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "c", some 2⟩, rules := [{ kind := .definition, who := "fractional bandwidth", what := "2(fH−fL)/ (fH + fL)", quote := "fractional bandwidth equals 2(fH−fL)/ (fH + fL)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "d", some 3⟩, rules := [{ kind := .definition, who := "Ultra-wideband (UWB) transmitter", what := "intentional radiator with fractional bandwidth >= 0.20 or UWB bandwidth >= 500 MHz", quote := "intentional radiator that, at any point" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "e", some 4⟩, rules := [{ kind := .definition, who := "Imaging system", what := "category consisting of GPR, medical, wall, through-wall and surveillance systems", scope := "this subpart", quote := "general category consisting of ground penetrating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "f", some 5⟩, rules := [{ kind := .definition, who := "Ground penetrating radar (GPR) system", what := "field disturbance sensor operating in contact with or within 1m of ground", quote := "field disturbance sensor that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "g", some 6⟩, rules := [{ kind := .definition, who := "Medical imaging system", what := "field disturbance sensor detecting objects within body of person or animal", quote := "field disturbance sensor that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "h", some 7⟩, rules := [{ kind := .definition, who := "Wall imaging system", what := "field disturbance sensor detecting objects or physical properties within a wall", quote := "field disturbance sensor that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "i", some 8⟩, rules := [{ kind := .definition, who := "Through-wall imaging system", what := "field disturbance sensor detecting objects on other side of opaque structure", quote := "field disturbance sensor that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "j", some 9⟩, rules := [{ kind := .definition, who := "Surveillance system", what := "field disturbance sensor establishing stationary RF perimeter field for security", quote := "field disturbance sensor used to establish" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "k", some 10⟩, rules := [{ kind := .definition, who := "EIRP", what := "equivalent isotropically radiated power as specified", scope := "this subpart", refs := [⟨UsLaw.Cfr.T47.«s15.31», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.523», "", none⟩], quote := "Equivalent isotropically radiated power, i.e., the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "l", some 11⟩, rules := [{ kind := .definition, who := "Law enforcement, fire and emergency rescue organizations", what := "parties eligible to obtain FCC license under 47 CFR 90.20(a)(1)", scope := "this subpart", refs := [⟨UsLaw.Cfr.T47.«s90.20», "a/1", some 1⟩], quote := "eligible to obtain a license from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.503», "m", some 12⟩, rules := [{ kind := .definition, who := "Hand held", what := "portable device primarily hand held operated without fixed infrastructure", scope := "this subpart", quote := "primarily hand held while being operated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s15_505 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.505», "a", some 0⟩, rules := [{ kind := .effect, who := "subparts A and B and cited provisions of C", what := "apply to unlicensed UWB intentional radiators", exc := ["specifically stated otherwise within this subpart"], refs := [⟨UsLaw.Cfr.T47.«s15.201», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.204», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.207», "", none⟩], quote := "apply to unlicensed UWB intentional radiators" },
        { kind := .exemption, who := "devices operated under this subpart", what := "exempt from 47 CFR 15.35(c), 15.205, and Footnote US 246", refs := [⟨UsLaw.Cfr.T47.«s15.35», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.205», "", none⟩, ⟨UsLaw.Cfr.T47.«s2.106», "", none⟩], quote := "do not apply to devices operated" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.505», "b", some 1⟩, rules := [{ kind := .effect, who := "requirements of this subpart", what := "apply only to intentional radiator contained in UWB device", scope := "this subpart", quote := "apply only to the radio transmitter" },
        { kind := .effect, who := "UWB device digital circuitry and 30-960 MHz receiver", what := "subject to unintentional radiator requirements in subpart B", quote := "subject to the requirements for unintentional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_507 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.507», "", none⟩, rules := [{ kind := .duty, who := "marketer of UWB devices", what := "direct marketing of UWB devices solely to eligible parties", quote := "must be directed solely to parties" },
        { kind := .duty, who := "responsible party", what := "ensure equipment is marketed only to eligible parties", refs := [⟨UsLaw.Cfr.T47.«s2.909», "", none⟩], quote := "responsible for ensuring that the equipment" },
        { kind := .penalty, who := "grant of certification", what := "may be revoked for marketing equipment in other manner", quote := "grounds for revocation of the grant" }] }],
    worded := [none] }

noncomputable def c_s15_509 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "a", some 0⟩, rules := [{ kind := .duty, who := "imaging system under this section", what := "maintain UWB bandwidth below 10.6 GHz", refs := [⟨UsLaw.Cfr.T47.«s15.509», "", none⟩], quote := "UWB bandwidth of an imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "operate GPRs and wall imaging systems solely for enumerated purposes", refs := [⟨UsLaw.Cfr.T47.«s15.509», "", none⟩], quote := "Operation under the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party operating equipment", what := "be eligible for licensing under part 90", quote := "must be eligible for licensing under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate operation of imaging systems as detailed in 47 CFR 15.525", refs := [⟨UsLaw.Cfr.T47.«s15.525», "", none⟩], quote := "requires coordination, as detailed in § 15.525" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "c", some 4⟩, rules := [{ kind := .duty, who := "GPR and wall imaging system", what := "contain switch causing transmitter to cease operation within 10 seconds", exc := ["operated by remote control complying with 10-second limit"], amt := "10 seconds", quote := "shall contain a manually operated switch" },
        { kind := .permission, who := "operator", what := "operate imaging system by remote control with 10-second shutoff switch", amt := "10 seconds", quote := "permissible to operate an imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "d", some 5⟩, rules := [{ kind := .prohibition, who := "device operating under this section", what := "radiated emissions at or below 960 MHz exceeding 15.209 limits", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "device operating under this section", what := "radiated emissions above 960 MHz exceeding average limits in table", quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "e", some 6⟩, rules := [{ kind := .prohibition, who := "UWB transmitter operating under this section", what := "emissions exceeding average limits measured with resolution bandwidth >= 1 kHz", refs := [⟨UsLaw.Cfr.T47.«s15.509», "d", some 5⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.509», "f", some 7⟩, rules := [{ kind := .effect, who := "UWB device with fM above 960 MHz", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_510 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "a", some 0⟩, rules := [{ kind := .duty, who := "imaging system under this section", what := "keep UWB bandwidth <960 MHz, or fC and fM between 1990-10600 MHz", quote := "must be below 960 MHz or" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "operate through-wall imaging systems only if authorized public safety organization", quote := "Operation under the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party operating equipment", what := "be eligible for licensing under part 90", cond := ["operating with UWB bandwidth below 960 MHz"], quote := "must be eligible for licensing under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c/2", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate imaging system operation as detailed in 47 CFR 15.525", cond := ["operating with UWB bandwidth below 960 MHz"], refs := [⟨UsLaw.Cfr.T47.«s15.525», "", none⟩], quote := "requires coordination, as detailed in § 15.525" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c/3", some 5⟩, rules := [{ kind := .duty, who := "imaging system", what := "contain manual switch stopping transmission within 10 seconds of release", cond := ["operating with UWB bandwidth below 960 MHz"], exc := ["remote control switch stopping transmission within 10 seconds"], amt := "10 seconds", quote := "shall contain a manually operated switch" },
        { kind := .permission, who := "operator", what := "operate imaging system by remote control stopping transmission within 10 seconds", cond := ["operating with UWB bandwidth below 960 MHz"], amt := "10 seconds", quote := "permissible to operate an imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "through-wall imaging system", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", cond := ["operating with UWB bandwidth below 960 MHz"], refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "through-wall imaging system", what := "radiated emissions above 960 MHz exceeding specified average limits", cond := ["operating with UWB bandwidth below 960 MHz"], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "through-wall imaging system", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -75.3 dBm EIRP", cond := ["operating with UWB bandwidth below 960 MHz"], amt := "-75.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.510», "c/4", some 6⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d/1", some 9⟩, rules := [{ kind := .duty, who := "party operating equipment", what := "hold FCC license for Public Safety Radio Pool under part 90", cond := ["operating with fC and fM between 1990-10600 MHz"], quote := "must hold a license issued by" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d/2", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "operate equipment only for law enforcement, emergency services, and training", cond := ["operating with fC and fM between 1990-10600 MHz"], quote := "operated only for law enforcement applications" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "through-wall imaging system", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", cond := ["operating with fC and fM between 1990-10600 MHz"], refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "through-wall imaging system", what := "radiated emissions above 960 MHz exceeding specified average limits", cond := ["operating with fC and fM between 1990-10600 MHz"], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "through-wall imaging system", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -56.3 dBm EIRP", cond := ["operating with fC and fM between 1990-10600 MHz"], amt := "-56.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.510», "d/3", some 11⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "d/5", some 13⟩, rules := [{ kind := .effect, who := "through-wall imaging system", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", cond := ["operating with fC and fM between 1990-10600 MHz"], amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.510», "e", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified warning statement in conspicuous location on device", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩], quote := "shall bear the following or similar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s15_511 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "a", some 0⟩, rules := [{ kind := .duty, who := "imaging system under this section", what := "maintain UWB bandwidth between 1990 MHz and 10,600 MHz", quote := "must be contained between 1990 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "operate surveillance systems only if authorized entity", refs := [⟨UsLaw.Cfr.T47.«s90.7», "", none⟩], quote := "Operation under the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "party operating equipment", what := "be eligible for licensing under part 90", quote := "must be eligible for licensing under" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "coordinate operation of imaging systems as detailed in 47 CFR 15.525", refs := [⟨UsLaw.Cfr.T47.«s15.525», "", none⟩], quote := "requires coordination, as detailed in § 15.525" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "c", some 4⟩, rules := [{ kind := .prohibition, who := "device operating under this section", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "device operating under this section", what := "radiated emissions above 960 MHz exceeding average limits in table", quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "d", some 5⟩, rules := [{ kind := .prohibition, who := "UWB transmitter operating under this section", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -63.3 dBm EIRP", amt := "-63.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.511», "c", some 4⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "e", some 6⟩, rules := [{ kind := .effect, who := "surveillance system", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.511», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified warning statement in conspicuous location on device", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩], quote := "shall bear the following or similar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_513 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "a", some 0⟩, rules := [{ kind := .duty, who := "imaging system under this section", what := "maintain UWB bandwidth between 3100 MHz and 10,600 MHz", quote := "must be contained between 3100 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "operate medical imaging systems only under licensed health care practitioner", quote := "Operation under the provisions of this" },
        { kind := .duty, who := "operator", what := "coordinate operation of imaging systems as detailed in 47 CFR 15.525", refs := [⟨UsLaw.Cfr.T47.«s15.525», "", none⟩], quote := "requires coordination, as detailed in § 15.525" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "c", some 2⟩, rules := [{ kind := .duty, who := "medical imaging system", what := "contain switch causing transmitter to cease operation within 10 seconds", exc := ["operated by remote control complying with 10-second limit"], amt := "10 seconds", quote := "shall contain a manually operated switch" },
        { kind := .permission, who := "operator", what := "operate imaging system by remote control with 10-second shutoff switch", amt := "10 seconds", quote := "permissible to operate an imaging system" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "d", some 3⟩, rules := [{ kind := .prohibition, who := "device operating under this section", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "device operating under this section", what := "radiated emissions above 960 MHz exceeding average limits in table", quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "e", some 4⟩, rules := [{ kind := .prohibition, who := "UWB transmitter operating under this section", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -75.3 dBm EIRP", amt := "-75.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.513», "d", some 3⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.513», "f", some 5⟩, rules := [{ kind := .effect, who := "medical imaging system", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_517 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "employ UWB transmitters solely for indoor operation", refs := [⟨UsLaw.Cfr.T47.«s15.517», "", none⟩], quote := "Operation under the provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a/1", some 1⟩, rules := [{ kind := .duty, who := "indoor UWB device", what := "be capable of operation only indoors", quote := "must be capable of operation only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "intentionally direct emissions outside building to perform outside function", refs := [⟨UsLaw.Cfr.T47.«s15.517», "", none⟩], quote := "shall not be intentionally directed outside" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "use outdoor mounted antennas or any other outdoors infrastructure", quote := "use of outdoor mounted antennas, e.g." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a/4", some 4⟩, rules := [{ kind := .effect, who := "field disturbance sensor", what := "considered to operate indoors if inside metal/underground tank directed down", quote := "considered to operate indoors provided the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "a/5", some 5⟩, rules := [{ kind := .duty, who := "communications system", what := "transmit only when sending information to associated receiver", quote := "shall transmit only when the intentional" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "b", some 6⟩, rules := [{ kind := .duty, who := "UWB system under this section", what := "maintain UWB bandwidth between 3100 MHz and 10,600 MHz", quote := "must be contained between 3100 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "c", some 7⟩, rules := [{ kind := .prohibition, who := "device operating under this section", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "device operating under this section", what := "radiated emissions above 960 MHz exceeding average limits in table", quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "d", some 8⟩, rules := [{ kind := .prohibition, who := "UWB transmitter operating under this section", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -85.3 dBm EIRP", amt := "-85.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.517», "c", some 7⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "e", some 9⟩, rules := [{ kind := .effect, who := "indoor UWB system", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.517», "f", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "place specified indoor warning statement on device or instruction manual", refs := [⟨UsLaw.Usc.T47.«s301», "", none⟩], quote := "shall bear the following or similar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_519 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "a", some 0⟩, rules := [{ kind := .duty, who := "UWB device under this section", what := "be hand held without employing fixed infrastructure", refs := [⟨UsLaw.Cfr.T47.«s15.519», "", none⟩], quote := "must be hand held, i.e., they" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "UWB device", what := "transmit only when sending info and receiving ack every 10 seconds", amt := "10 seconds", quote := "shall transmit only when it is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "use outdoor mounted antennas or fixed outdoors infrastructure", quote := "use of antennas mounted on outdoor" },
        { kind := .duty, who := "operator", what := "mount antennas only on the hand held UWB device", quote := "Antennas may be mounted only on" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "a/3", some 3⟩, rules := [{ kind := .permission, who := "UWB device under this section", what := "operate indoors or outdoors", refs := [⟨UsLaw.Cfr.T47.«s15.519», "", none⟩], quote := "may operate indoors or outdoors" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "b", some 4⟩, rules := [{ kind := .duty, who := "device operating under this section", what := "maintain UWB bandwidth between 3100 MHz and 10,600 MHz", quote := "must be contained between 3100 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "c", some 5⟩, rules := [{ kind := .prohibition, who := "device operating under this section", what := "radiated emissions exceeding 15.209 levels at or below 960 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩], quote := "shall not exceed the emission levels" },
        { kind := .prohibition, who := "device operating under this section", what := "radiated emissions above 960 MHz exceeding average limits in table", quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "d", some 6⟩, rules := [{ kind := .prohibition, who := "UWB transmitter operating under this section", what := "emissions in 1164-1240 and 1559-1610 MHz exceeding -85.3 dBm EIRP", amt := "-85.3 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.519», "c", some 5⟩], quote := "shall not exceed the following average" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.519», "e", some 7⟩, rules := [{ kind := .effect, who := "hand held UWB device", what := "peak level in 50 MHz bandwidth centered on fM limited to 0 dBm EIRP", amt := "0 dBm EIRP", refs := [⟨UsLaw.Cfr.T47.«s15.521», "", none⟩], quote := "limit on the peak level of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_521 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not employ UWB devices for toys", quote := "may not be employed for the operation" },
        { kind := .prohibition, who := "any person", what := "not operate UWB onboard aircraft, ship, or satellite", quote := "Operation onboard an aircraft, a ship" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "b", some 1⟩, rules := [{ kind := .other, who := "manufacturer or user", what := "note provisions of §§ 15.203 and 15.204", refs := [⟨UsLaw.Cfr.T47.«s15.203», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.204», "", none⟩], quote := "reminded of the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "c", some 2⟩, rules := [{ kind := .duty, who := "digital circuitry transmitter", what := "comply with limits in § 15.209", cond := ["emissions solely from digital circuitry", "not intended to radiate from antenna"], refs := [⟨UsLaw.Cfr.T47.«s15.209», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.3», "k", some 17⟩], quote := "shall comply with the limits in § 15.209" },
        { kind := .duty, who := "associated digital device", what := "comply with limits in Subpart B", refs := [⟨UsLaw.Cfr.T47.«s15.3», "k", some 17⟩], quote := "are subject to the limits contained" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "d", some 3⟩, rules := [{ kind := .effect, who := "emission limit", what := "apply tighter limit at band edges", refs := [⟨UsLaw.Cfr.T47.«s15.509», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.511», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.513», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.515», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.517», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.519», "", none⟩], quote := "tighter emission limit applies at the band" },
        { kind := .procedure, who := "tester", what := "measure radiated emission levels per specified detector standards", quote := "Radiated emission levels at and below 960 MHz" },
        { kind := .procedure, who := "tester", what := "make measurements with pulse train gated on", cond := ["pulse gating is employed"], exc := ["otherwise stated"], quote := "measurements shall be made with the pulse" },
        { kind := .power, who := "FCC", what := "consider alternative measurement procedures", quote := "Alternative measurement procedures may be considered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "e", some 4⟩, rules := [{ kind := .duty, who := "UWB device", what := "contain fM within the UWB bandwidth", quote := "must be contained within the UWB bandwidth" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "f", some 5⟩, rules := [{ kind := .permission, who := "imaging system", what := "employ only for information exchange described in § 15.503", refs := [⟨UsLaw.Cfr.T47.«s15.503», "", none⟩], quote := "may be employed only for the type" },
        { kind := .prohibition, who := "imaging system", what := "not detect tags or transfer data or voice", quote := "transfer or data or voice information is not permitted" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "g", some 6⟩, rules := [{ kind := .permission, who := "tester", what := "use resolution bandwidth other than 50 MHz", cond := ["peak measurement required"], amt := ">= 1 MHz, <= 50 MHz", quote := "acceptable to use a resolution bandwidth other" },
        { kind := .duty, who := "tester", what := "center measurement on fM", quote := "measurement shall be centered on the frequency" },
        { kind := .effect, who := "peak EIRP limit", what := "peak EIRP limit = 20 log (RBW/50) dBm", cond := ["resolution bandwidth other than 50 MHz employed"], quote := "peak EIRP limit shall be 20 log" },
        { kind := .duty, who := "applicant", what := "include detailed test procedure and setup description in application", cond := ["RBW is greater than 3 MHz"], amt := "> 3 MHz", quote := "must contain a detailed description of the test" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "h", some 7⟩, rules := [{ kind := .effect, who := "highest frequency", what := "base highest frequency on center frequency fC", exc := ["higher frequency generated within UWB device"], refs := [⟨UsLaw.Cfr.T47.«s15.33», "", none⟩], quote := "shall be based on the center frequency" },
        { kind := .duty, who := "tester", what := "investigate spectrum from lowest generated frequency to specified upper limit", amt := ">= 9 kHz", refs := [⟨UsLaw.Cfr.T47.«s15.33», "a", some 0⟩], quote := "spectrum shall be investigated from the lowest" },
        { kind := .exemption, who := "tester", what := "need not measure emissions beyond specified frequency thresholds", quote := "no requirement to measure emissions beyond 40 GHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "i", some 8⟩, rules := [{ kind := .exemption, who := "UWB device", what := "exempt from Class B damped wave emission prohibition", refs := [⟨UsLaw.Cfr.T47.«s2.201», "f", some 8⟩, ⟨UsLaw.Cfr.T47.«s15.5», "d", some 3⟩], quote := "does not apply to UWB devices operating" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.521», "j", some 9⟩, rules := [{ kind := .other, who := "responsible party", what := "note other standards cross-referenced in § 15.505", refs := [⟨UsLaw.Cfr.T47.«s15.505», "", none⟩], quote := "reminded of the other standards and requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s15_523 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.523», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "make measurements per procedures specified by Commission", quote := "Measurements shall be made in accordance with" }] }],
    worded := [none] }

noncomputable def c_s15_525 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "a", some 0⟩, rules := [{ kind := .duty, who := "UWB imaging system operator", what := "coordinate through FCC and comply with usage constraints", quote := "require coordination through the FCC before" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "b", some 1⟩, rules := [{ kind := .duty, who := "UWB imaging device user", what := "supply operational areas and required info to FCC OET", refs := [⟨UsLaw.Cfr.T47.«s0.401», "a", some 0⟩], quote := "shall supply operational areas to the FCC" },
        { kind := .duty, who := "FCC OET", what := "coordinate operational area information with Federal Government via NTIA", quote := "which shall coordinate this information with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or sales agent", what := "inform purchasers and users of coordination requirement", quote := "must inform purchasers and users of their" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "d", some 3⟩, rules := [{ kind := .permission, who := "user", what := "transfer authorized UWB systems upon coordination", quote := "may transfer them to other qualified users" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "e", some 4⟩, rules := [{ kind := .duty, who := "FCC and NTIA", what := "identify areas requiring additional coordination or where operation prohibited", quote := "coordination report shall identify those geographical areas" },
        { kind := .exemption, who := "user", what := "need not coordinate further if reported operational areas do not change", exc := ["within designated areas requiring additional coordination"], quote := "no additional coordination with the FCC is" },
        { kind := .duty, who := "user", what := "submit updated operational area information to FCC", cond := ["area of operation changes"], refs := [⟨UsLaw.Cfr.T47.«s15.525», "b", some 1⟩], quote := "updated information shall be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.525», "f", some 5⟩, rules := [{ kind := .duty, who := "NTIA", what := "complete routine UWB coordination within 15 business days", amt := "<= 15 business days", quote := "shall not take longer than 15 business" },
        { kind := .permission, who := "user", what := "operate UWB systems in life or property emergencies without prior coordination", cond := ["emergency notification procedure followed"], refs := [⟨UsLaw.Cfr.T47.«s2.405», "a", some 0⟩], quote := "emergency situations involving the safety of life" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s15_701 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.701», "", none⟩, rules := [{ kind := .purpose, who := "FCC", what := "regulate unlicensed white space devices", quote := "This subpart sets forth the regulations for" }] }],
    worded := [none] }

noncomputable def c_s15_703 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.703», "", none⟩, rules := [{ kind := .definition, who := "600 MHz duplex gap", what := "11 MHz guard band at 652-663 MHz separating uplink and downlink", quote := "600 MHz duplex gap. An 11 megahertz" },
        { kind := .definition, who := "600 MHz guard band", what := "designated frequency band at 614-617 MHz preventing interference", quote := "600 MHz guard band. Designated frequency band" },
        { kind := .definition, who := "600 MHz service band", what := "frequencies in 617-652 MHz and 663-698 MHz bands", quote := "600 MHz service band. Frequencies in the" },
        { kind := .definition, who := "Available channel", what := "channel not used by authorized service acceptable for device use", quote := "Available channel. A channel which is not" },
        { kind := .definition, who := "Contact verification signal", what := "encoded signal broadcast by fixed or Mode II device for Mode I", quote := "Contact verification signal. An encoded signal" },
        { kind := .duty, who := "Mode I personal/portable device", what := "respond only to contact verification signal from channel-providing device", quote := "may respond only to a contact verification signal" },
        { kind := .duty, who := "fixed or Mode II device", what := "provide contact verification signal decoding information with available channels", quote := "shall provide the information needed by a Mode" },
        { kind := .definition, who := "Fixed device", what := "white space device transmitting/receiving signals at specified fixed location", quote := "Fixed device. A white space device that" },
        { kind := .definition, who := "Geo-fenced area", what := "defined geographic area where database determined available channels", quote := "Geo-fenced area. A defined geographic area" },
        { kind := .definition, who := "Geo-location capability", what := "capability of white space device to determine coordinates and uncertainty", quote := "Geo-location capability. The capability of a" },
        { kind := .definition, who := "Less congested area", what := "geographic areas where at least half of TV channels are unused", quote := "Less congested area. Geographic areas where at" },
        { kind := .definition, who := "Mobile white space device", what := "white space device operating on available channels within geo-fenced area", quote := "Mobile white space device. A white space" },
        { kind := .prohibition, who := "mobile white space device", what := "not operate outside less congested areas", quote := "may operate only in less congested areas" },
        { kind := .definition, who := "Mode I personal/portable device", what := "personal/portable device without internal geo-location accessing database indirectly", quote := "Mode I personal/portable device. A personal/portable" },
        { kind := .prohibition, who := "Mode I personal/portable device", what := "not initiate network or provide channel list to another Mode I", quote := "may not initiate a network of fixed" },
        { kind := .definition, who := "Mode II personal/portable device", what := "personal/portable device with internal geo-location accessing white space database", quote := "Mode II personal/portable device. A personal/portable" },
        { kind := .definition, who := "Narrowband white space device", what := "fixed or personal/portable device operating in bandwidth <= 100 kHz", amt := "<= 100 kHz", quote := "Narrowband white space device. A fixed or" },
        { kind := .definition, who := "Network initiation", what := "process of sending control signals allowing communications to begin", quote := "Network initiation. The process by which" },
        { kind := .definition, who := "Operating channel", what := "available channel used by white space device for transmission/reception", quote := "Operating channel. An available channel used by" },
        { kind := .definition, who := "Personal/portable device", what := "white space device operating at unspecified locations that may change", quote := "Personal/portable device. A white space device" },
        { kind := .definition, who := "Receive site", what := "location where full service TV signal is received for rebroadcast/distribution", quote := "Receive site. The location where the signal" },
        { kind := .definition, who := "Spectrum Act", what := "Title VI of Middle Class Tax Relief and Job Creation Act", quote := "Spectrum Act. Title VI of the Middle" },
        { kind := .definition, who := "Television bands", what := "broadcast TV frequency bands at 54-72, 76-88, 174-216, 470-608 MHz", quote := "Television bands. The broadcast television frequency" },
        { kind := .definition, who := "White space database", what := "Commission-approved database maintaining records on authorized services", quote := "White space database. A database system approved" }] }],
    worded := [none] }

noncomputable def c_s15_705 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.705», "a", some 0⟩, rules := [{ kind := .effect, who := "white space device", what := "subject to subparts A, B, and C rules", exc := ["specific provisions contained in subpart H"], quote := "provisions of subparts A, B, and C" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.705», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart H", what := "applies only to radio transmitter in white space device", quote := "apply only to the radio transmitter contained" },
        { kind := .effect, who := "white space device", what := "subject to subpart B unintentional radiator requirements", cond := ["receiver tunes in § 15.101(b) range with digital circuitry"], refs := [⟨UsLaw.Cfr.T47.«s15.101», "b", some 1⟩], quote := "also subject to the requirements for unintentional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_706 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.706», "a", some 0⟩, rules := [{ kind := .duty, who := "white space device manufacturer", what := "include specified interference text in user instructions", refs := [⟨UsLaw.Cfr.T47.«s15.19», "", none⟩], quote := "instructions furnished to the user of a" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.706», "b", some 1⟩, rules := [{ kind := .permission, who := "white space device manufacturer", what := "include required text in alternative non-paper manual format", cond := ["paper manual not provided", "user capable of accessing format"], quote := "information required by this section may be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_707 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "a/1", some 1⟩, rules := [{ kind := .permission, who := "fixed or personal/portable white space device", what := "operate on available channels in 470-614 MHz", scope := "470-614 MHz", refs := [⟨UsLaw.Cfr.T47.«s15.711», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "permitted to operate on available channels in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "a/2", some 2⟩, rules := [{ kind := .permission, who := "fixed or personal/portable white space device", what := "operate in 657-663 MHz segment of duplex gap", scope := "657-663 MHz", quote := "may operate in the 657-663 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "a/3", some 3⟩, rules := [{ kind := .permission, who := "fixed or personal/portable white space device", what := "operate in 617-652 MHz and 663-698 MHz", cond := ["600 MHz band licensees have not commenced operations"], scope := "617-652 MHz, 663-698 MHz", refs := [⟨UsLaw.Cfr.T47.«s27.4», "", none⟩], quote := "may operate on frequencies in the bands" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "white space device", what := "not operate in 614-617 MHz band", scope := "614-617 MHz", quote := "not permitted to operate in the band" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "b", some 5⟩, rules := [{ kind := .permission, who := "mobile or qualifying fixed white space devices", what := "operate on available channels in specified TV bands", refs := [⟨UsLaw.Cfr.T47.«s15.711», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "may operate on available channels in" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.707», "c", some 6⟩, rules := [{ kind := .permission, who := "narrowband and mobile white space devices", what := "operate only on frequencies below 602 MHz", amt := "< 602 MHz", quote := "may only operate on frequencies below" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_709 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a", some 0⟩, rules := [{ kind := .prohibition, who := "white space device", what := "not exceed limits of paragraphs (a)(2) through (4)", refs := [⟨UsLaw.Cfr.T47.«s15.709», "a/2", some 4⟩, ⟨UsLaw.Cfr.T47.«s15.709», "a/3", some 9⟩, ⟨UsLaw.Cfr.T47.«s15.709», "ii", some 10⟩], quote := "shall not exceed the limits" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "white space devices", what := "operate with less power than maximum permitted", cond := ["needed to meet separation requirements"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "may be required to operate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Mode I personal/portable devices", what := "limited to 40 mW", cond := ["controlling white space device limited to 40 mW"], amt := "40 mW", quote := "limited to 40 mW, if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/2/i/A", some 6⟩, rules := [{ kind := .permission, who := "fixed devices in TV bands below 602 MHz", what := "operate with up to 4 W or 16 W EIRP", amt := "4 W; 16 W", scope := "TV bands below 602 MHz", quote := "Up to 4 W (36 dBm)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/2/i/B", some 7⟩, rules := [{ kind := .permission, who := "fixed devices in 600 MHz service bands", what := "operate with up to 4 W or 10 W EIRP", amt := "4 W; 10 W", scope := "600 MHz service bands", quote := "Up to 4 W (36 dBm)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/2/ii", some 8⟩, rules := [{ kind := .permission, who := "personal/portable devices", what := "operate with up to 100 mW EIRP", amt := "100 mW", quote := "Up to 100 mW (20 dBm)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "a/3", some 9⟩, rules := [{ kind := .permission, who := "white space devices", what := "operate with up to 40 mW EIRP", amt := "40 mW", scope := "608-614 MHz band", quote := "Up to 40 mW (16 dBm)" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.709», "ii", some 10⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "comply with composite technical limits across paragraphs (a)(4)-(b)(4)", refs := [⟨UsLaw.Cfr.T47.«s15.709», "", none⟩], quote := "Up to 40 mW (16 dBm)" }] }],
    worded := [some 0, some 2, some 3, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s15_711 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "", none⟩, rules := [{ kind := .effect, who := "channel availability", what := "determined based on geolocation and database access method", exc := ["provided in § 15.717"], refs := [⟨UsLaw.Cfr.T47.«s15.717», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.711», "a", some 0⟩, ⟨UsLaw.Cfr.T47.«s15.711», "b", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.711», "c", some 2⟩, ⟨UsLaw.Cfr.T47.«s15.711», "d", some 13⟩, ⟨UsLaw.Cfr.T47.«s15.711», "e", some 19⟩], quote := "channel availability for a white space device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "a", some 0⟩, rules := [{ kind := .duty, who := "white space devices", what := "rely on geolocation and database access to protect authorized services", refs := [⟨UsLaw.Cfr.T47.«s15.712», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.712», "g", some 28⟩, ⟨UsLaw.Cfr.T47.«s27.4», "", none⟩], quote := "shall rely on a geolocation capability" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "b", some 1⟩, rules := [{ kind := .duty, who := "fixed white space devices incorporating geolocation and Mode II devices", what := "determine location and geolocation uncertainty in meters with 95 percent confidence", quote := "determine their location and their geo-location uncertainty" },
        { kind := .duty, who := "all geographic coordinates", what := "be referenced to North American Datum of 1983", quote := "referenced to the North American Datum" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/1", some 3⟩, rules := [{ kind := .duty, who := "fixed white space device", what := "determine coordinates via incorporated geolocation capability at installation and first activation", quote := "shall be determined at the time of installation" },
        { kind := .duty, who := "installer or operator of fixed white space device", what := "determine antenna height above ground or determine by automatic means", quote := "antenna height above ground shall be determined" },
        { kind := .duty, who := "fixed white space device", what := "store coordinates and antenna height internally and transmit to database automatically", quote := "stored internally in the white space device" },
        { kind := .duty, who := "operator of fixed white space device", what := "assure accuracy of information registered in white space database", quote := "responsible for assuring the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "operator of fixed white space device", what := "reestablish geographic location and antenna height and store in device", cond := ["moved or stored coordinates become altered"], quote := "Geographic location through the incorporated geo-location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "operator of fixed white space device", what := "reestablish registration with database based on new coordinates and height", cond := ["moved or stored coordinates become altered"], quote := "Registration with the database based" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "fixed white space device", what := "obtain coordinates through external geolocation source", cond := ["internal geolocation capability does not function"], quote := "may obtain its geographic coordinates through" },
        { kind := .duty, who := "external geolocation source", what := "connect to fixed device securely ensuring only approved source provides coordinates", cond := ["connected to fixed device"], quote := "must be connected to a fixed device" },
        { kind := .prohibition, who := "users", what := "manually enter geographic coordinates into fixed white space device", quote := "users may not manually enter them" },
        { kind := .permission, who := "person", what := "use extender cable connecting remote receive antenna to internal receiver", quote := "extender cable may be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant for certification of fixed device", what := "demonstrate geolocation method accuracy and location uncertainty", refs := [⟨UsLaw.Cfr.T47.«s15.711», "b", some 1⟩], quote := "must demonstrate the accuracy of the geo-location" },
        { kind := .duty, who := "location uncertainty", what := "account for geolocation source accuracy and separation distance from device", cond := ["not using internal geolocation capability"], quote := "uncertainty must account for the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "fixed white space device", what := "access database over Internet to determine available channels and power", when := "prior to initial service transmission", quote := "must access a white space database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/2/ii", some 10⟩, rules := [{ kind := .permission, who := "fixed white space device", what := "operate only on channels and power levels indicated as available", quote := "Operation is permitted only on channels" },
        { kind := .duty, who := "fixed white space device", what := "cease operation or reduce power immediately", cond := ["database indicates channel no longer available"], quote := "cease immediately or power must be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/2/iii", some 11⟩, rules := [{ kind := .duty, who := "fixed white space device", what := "access database at frequency specified in paragraph (h)", refs := [⟨UsLaw.Cfr.T47.«s15.711», "h", some 26⟩], quote := "shall access the database at least" },
        { kind := .duty, who := "fixed white space device", what := "update registration information if reported coordinates differ by over 50 meters", quote := "registration information shall be updated if" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "c/2/iv", some 12⟩, rules := [{ kind := .prohibition, who := "fixed white space device", what := "operate on channels provided by database for another fixed device", quote := "may not operate on channels provided" },
        { kind := .permission, who := "unregistered fixed white space device", what := "transmit to nearby fixed device on its channel to access database", cond := ["unregistered and receiving transmissions of other fixed device"], refs := [⟨UsLaw.Cfr.T47.«s15.713», "", none⟩], quote := "may transmit to that other fixed white space" },
        { kind := .duty, who := "newly registered fixed white space device", what := "use only channels database indicates are available for it", quote := "must only use the channels that the database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Mode II personal/portable white space device", what := "determine geographic coordinates via incorporated geolocation capability", when := "prior to initial transmission and upon activation", quote := "shall be determined by an incorporated geo-location" },
        { kind := .duty, who := "Mode II personal/portable white space device", what := "check location at least once every 60 seconds while operating", exc := ["in sleep mode"], quote := "checked at least once every 60 seconds" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Mode II personal/portable white space device", what := "access white space database over Internet to obtain available channels", quote := "must access a white space database over" },
        { kind := .duty, who := "Mode II personal/portable white space device", what := "access database for updated channels if location changes over 100 meters", quote := "access the database for an updated available" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "d/3", some 16⟩, rules := [{ kind := .permission, who := "Mode II personal/portable white space device", what := "operate only on channels and power levels indicated in database", quote := "Operation is permitted only on channels and" },
        { kind := .duty, who := "Mode II personal/portable white space device", what := "cease operation or reduce power immediately", cond := ["database indicates channel no longer available"], quote := "Operation on a channel must cease immediately" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "d/4", some 17⟩, rules := [{ kind := .duty, who := "Mode II personal/portable white space device", what := "recheck location and access database at frequency specified in paragraph (h)", cond := ["has been in a powered state"], refs := [⟨UsLaw.Cfr.T47.«s15.711», "h", some 26⟩], quote := "re-check its location and access the database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "d/5", some 18⟩, rules := [{ kind := .permission, who := "Mode II personal/portable white space device", what := "load channel availability for multiple locations to define operating geographic area", quote := "may load channel availability information" },
        { kind := .duty, who := "Mode II personal/portable white space device", what := "contact database again", cond := ["moving beyond boundary of valid channel availability area"], quote := "must contact the database again if/when" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "e/1", some 20⟩, rules := [{ kind := .permission, who := "Mode I personal/portable white space device", what := "transmit only upon receiving available channels list from fixed or Mode II device", quote := "may only transmit upon receiving a list" },
        { kind := .permission, who := "fixed or Mode II white space device", what := "provide Mode I device channel list only after verifying valid FCC ID", quote := "may provide a Mode I device with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Mode II device", what := "provide Mode I device list identical to channels available to Mode II device", quote := "must provide a list of channels to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "e/3", some 22⟩, rules := [{ kind := .permission, who := "fixed device", what := "provide available channels list to Mode I device", cond := ["verified HAAT does not exceed 106 meters"], quote := "provide a list of available channels to a Mode I device only if" },
        { kind := .duty, who := "fixed device", what := "provide Mode I device same available channel list as fixed device", refs := [⟨UsLaw.Cfr.T47.«s15.707», "", none⟩], quote := "must provide a list of available channels" },
        { kind := .permission, who := "fixed device", what := "obtain and provide to Mode I device separate list including adjacent channels", quote := "may also obtain from a white space database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "e/4", some 23⟩, rules := [{ kind := .permission, who := "Mode I device", what := "transmit on available channel of fixed or Mode II device to initiate contact", quote := "may transmit on an available channel used" },
        { kind := .duty, who := "Mode I device", what := "receive verification signal or contact serving device at least every 60 seconds", exc := ["in sleep mode"], quote := "must either receive a contact verification signal" },
        { kind := .duty, who := "Mode I device", what := "cease operation immediately", cond := ["no contact verification signal or unable to reverify channel availability"], quote := "must cease operation immediately if it does" },
        { kind := .duty, who := "fixed or Mode II white space device", what := "signal served Mode I devices to acquire new channel list", cond := ["loses power and obtains new channel list"], quote := "must signal all Mode I devices it is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "f", some 24⟩, rules := [{ kind := .duty, who := "white space device", what := "incorporate capability to display identified available channels and operating channels", quote := "must incorporate the capability to display" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "g", some 25⟩, rules := [{ kind := .duty, who := "fixed white space device", what := "transmit identifying information conforming to recognized industry standard", quote := "shall transmit identifying information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/1/i", some 28⟩, rules := [{ kind := .duty, who := "mobile, fixed, or Mode II TV-band device excluding narrowband", what := "access database at least once every 60 minutes", cond := ["in a powered-on state"], quote := "shall access the white space database at least" },
        { kind := .duty, who := "mobile, fixed, or Mode II TV-band device excluding narrowband", what := "adjust channel usage per database schedule for upcoming two-hour period", quote := "adjust their channel usage in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/1/ii", some 29⟩, rules := [{ kind := .permission, who := "mobile, fixed, or Mode II TV-band device excluding narrowband", what := "operate until at most 120 minutes after last successful contact", cond := ["failing to contact database"], quote := "may continue to operate until no longer" },
        { kind := .duty, who := "mobile, fixed, or Mode II TV-band device excluding narrowband", what := "cease operations after 120 minutes until contact reestablished and reverified", cond := ["failing to contact database"], quote := "must cease operations until it reestablishes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/2/i", some 31⟩, rules := [{ kind := .duty, who := "fixed and Mode II device operating outside TV bands", what := "access database at least once a day", cond := ["in a powered-on state"], quote := "shall access the database at least once a day" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/2/ii", some 32⟩, rules := [{ kind := .permission, who := "fixed and Mode II device operating outside TV bands", what := "operate until 11:59 p.m. of following day", cond := ["failing to contact database during day"], quote := "may continue to operate until 11:59 p.m." },
        { kind := .duty, who := "fixed and Mode II device operating outside TV bands", what := "cease operations at 11:59 p.m. until contact reestablished and reverified", cond := ["failing to contact database during day"], quote := "must cease operations until it re-establishes" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/3/i", some 34⟩, rules := [{ kind := .duty, who := "narrowband device operating in TV bands", what := "access database at least once each 24-hour period", cond := ["in a powered-on state"], quote := "shall access the database at least once each 24-hour" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "h/3/ii", some 35⟩, rules := [{ kind := .duty, who := "narrowband device operating in TV bands", what := "cease operating after 24 hours from last successful contact until reverified", cond := ["failing to access database"], quote := "must cease operating if it fails to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "i", some 36⟩, rules := [{ kind := .permission, who := "device manufacturers and database administrators", what := "implement system pushing updated channel availability from database to devices", quote := "may implement a system that pushes" },
        { kind := .duty, who := "white space devices", what := "validate channel and cease operation per paragraph (h)", cond := ["push system is used"], refs := [⟨UsLaw.Cfr.T47.«s15.711», "h", some 26⟩], quote := "requirements for white space devices to validate" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "j/1", some 38⟩, rules := [{ kind := .duty, who := "white space devices", what := "incorporate adequate security measures for database and inter-device communications", quote := "shall incorporate adequate security measures" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "j/2", some 39⟩, rules := [{ kind := .duty, who := "Mode I and fixed or Mode II devices", what := "employ secure communications ensuring against corruption or modification", quote := "shall employ secure methods that ensure" },
        { kind := .duty, who := "fixed or Mode II device receiving Mode I request", what := "verify with database that Mode I device has valid FCC ID", quote := "receiving device shall check with the white" },
        { kind := .duty, who := "transmitting fixed or Mode II device", what := "encode contact verification signals for Mode I devices with encryption", quote := "transmitted for Mode I devices are to be encoded" },
        { kind := .duty, who := "Mode I device", what := "accept as valid for authorization only signals of device providing channel list", cond := ["using contact verification signals"], quote := "accept as valid for authorization only" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "j/3", some 40⟩, rules := [{ kind := .duty, who := "white space database administrator", what := "establish communications authentication procedures to assure authorized data source", quote := "administrator shall establish communications authentication" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "j/4", some 41⟩, rules := [{ kind := .duty, who := "applicant for certification of white space device", what := "include operational description of security technologies and measures in application", quote := "Applications for certification of white space devices shall include" },
        { kind := .duty, who := "applicant for certification of fixed, mobile, or Mode II device", what := "identify at least one authorized database and affirm conformance to security methods", quote := "identify at least one of the white space databases" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/1", some 43⟩, rules := [{ kind := .duty, who := "mobile white space device", what := "operate within geofenced areas where database determined channel availability", quote := "shall operate within geo-fenced areas over" },
        { kind := .duty, who := "mobile white space device", what := "store boundaries of geofenced area matching database boundaries and determine location", quote := "shall have the capability to internally store" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/2", some 44⟩, rules := [{ kind := .duty, who := "mobile white space device", what := "incorporate geolocation capability to determine geographic coordinates", quote := "shall incorporate a geo-location capability to" },
        { kind := .permission, who := "mobile white space device", what := "obtain coordinates from external source on same vehicle or mobile platform", quote := "may obtain its geographic coordinates through an external" },
        { kind := .duty, who := "external geolocation source", what := "connect securely ensuring only approved source provides coordinates to mobile device", cond := ["connected to mobile device"], quote := "must be connected to a mobile device using" },
        { kind := .prohibition, who := "users", what := "manually enter geographic coordinates into mobile white space device", quote := "users may not manually enter them. Alternatively" },
        { kind := .permission, who := "person", what := "use extender cable connecting remote receive antenna to mobile device receiver", quote := "extender cable may be used to connect" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/3", some 45⟩, rules := [{ kind := .duty, who := "applicant for certification of mobile device", what := "demonstrate accuracy of geolocation method and location uncertainty", refs := [⟨UsLaw.Cfr.T47.«s15.711», "b", some 1⟩], quote := "must demonstrate the accuracy of the geo-location" },
        { kind := .duty, who := "location uncertainty", what := "account for geolocation source accuracy and separation distance from device", cond := ["not using internal geolocation capability"], quote := "uncertainty must account for the accuracy of the geo-location source" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/4", some 46⟩, rules := [{ kind := .duty, who := "operator of mobile device", what := "determine antenna height above ground or determine by automatic means", quote := "antenna height above ground shall be determined by" },
        { kind := .duty, who := "mobile device", what := "provide antenna height above ground to database when requesting channel list", quote := "shall provide this information to the white" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/5", some 47⟩, rules := [{ kind := .duty, who := "mobile device", what := "access database over Internet to determine available channels and maximum power", quote := "must access a white space database over the internet" },
        { kind := .duty, who := "white space database", what := "consider mobile device height, uncertainty, and highest HAAT in geofenced area", quote := "must take into consideration the mobile device's" },
        { kind := .permission, who := "mobile device", what := "operate only on channels available at same power level throughout geofenced area", quote := "Operation is permitted only on channels that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/6", some 48⟩, rules := [{ kind := .duty, who := "mobile devices", what := "comply with same separation distances from protected services as fixed devices", refs := [⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "must comply with the same separation distances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/7", some 49⟩, rules := [{ kind := .permission, who := "mobile devices", what := "use electrically steerable directional antennas", quote := "may use electrically steerable directional antennas" },
        { kind := .duty, who := "white space database", what := "use maximum EIRP in any direction in determining channel availability", cond := ["mobile device uses steerable antenna"], quote := "maximum EIRP in any direction must be used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/8", some 50⟩, rules := [{ kind := .duty, who := "mobile device", what := "recheck coordinates at least once every 60 seconds while operating", exc := ["in sleep mode"], quote := "re-check its coordinates at least once every" },
        { kind := .duty, who := "mobile device", what := "cease operation", cond := ["within 1.9 km of boundary or outside boundary of geofenced area"], quote := "must cease operation if its location is within" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/9", some 51⟩, rules := [{ kind := .duty, who := "mobile white space device", what := "access database at frequency specified in paragraph (h)", refs := [⟨UsLaw.Cfr.T47.«s15.711», "h", some 26⟩], quote := "access the database at least as frequently" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.711», "k/10", some 52⟩, rules := [{ kind := .prohibition, who := "mobile white space devices", what := "operate on satellites and aircraft including unmanned aerial vehicles", quote := "Operation of mobile white space devices on satellites" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s15_712 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "", none⟩, rules := [{ kind := .effect, who := "separation distances", what := "apply to fixed, mobile, and personal/portable white space devices", quote := "separation distances in this section apply" },
        { kind := .duty, who := "white space devices", what := "increase separation distances by amount location uncertainty exceeds ±50 meters", cond := ["location uncertainty exceeds ±50 meters"], quote := "must be increased by the amount" },
        { kind := .duty, who := "narrowband white space devices", what := "comply with separation distances for 30 dBm conducted, 36 dBm EIRP", quote := "comply with the separation distances applicable" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a", some 0⟩, rules := [{ kind := .duty, who := "white space devices", what := "protect digital and analog TV services within specified contours", refs := [⟨UsLaw.Cfr.T47.«s73.699», "", none⟩], quote := "must protect digital and analog TV" },
        { kind := .duty, who := "white space devices", what := "be located outside protected contours by minimum specified distances", refs := [⟨UsLaw.Cfr.T47.«s15.712», "a/v", some 5⟩], quote := "must be located outside the contours" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a/i", some 1⟩, rules := [{ kind := .duty, who := "device operating between defined power levels", what := "comply with separation distances for higher power level", cond := ["operates between two defined power levels"], quote := "must comply with the separation distances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a/ii", some 2⟩, rules := [{ kind := .exemption, who := "white space devices operating at 40 mW EIRP or less", what := "meet adjacent channel separation distances", cond := ["operating at 40 mW EIRP or less"], quote := "not required to meet the adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a/iii", some 3⟩, rules := [{ kind := .exemption, who := "fixed white space devices meeting power and channel separation conditions", what := "meet adjacent channel separation distances", cond := ["operating at 100 mW EIRP or less", "3-megahertz separation from adjacent TV channels"], quote := "not required to meet the adjacent" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a/iv", some 4⟩, rules := [{ kind := .prohibition, who := "fixed white space devices", what := "operate above 4 W EIRP", exc := ["in less congested areas"], refs := [⟨UsLaw.Cfr.T47.«s15.703», "", none⟩], quote := "may only operate above 4 W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "a/v", some 5⟩, rules := [{ kind := .duty, who := "white space devices", what := "meet specified minimum separation distances outside co-channel and adjacent contours", quote := "tables of minimum required separation distances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/1", some 7⟩, rules := [{ kind := .permission, who := "MVPD, TV translator station, and low power TV receive sites", what := "be registered in white space database", cond := ["outside protected contour", "within 80 km of nearest contour edge", "received over the air"], quote := "may be registered in the white" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate within ±30 degree arc at specified distances", exc := ["protection distance exceeds distance to protected contour"], quote := "may not operate within an arc" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/3/i", some 10⟩, rules := [{ kind := .prohibition, who := "white space devices operating at 4 watts EIRP or less", what := "operate within 8 km co-channel or 2 km adjacent outside arc", cond := ["operating at 4 watts EIRP or less"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "b/2", some 8⟩], quote := "may not operate within 8 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/3/ii", some 11⟩, rules := [{ kind := .prohibition, who := "white space devices operating over 4 W up to 10 W EIRP", what := "operate within 10.2 km co-channel or 2.5 km adjacent outside arc", cond := ["operating over 4 W up to 10 W EIRP"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "b/2", some 8⟩], quote := "may not operate within 10.2 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/3/iii", some 12⟩, rules := [{ kind := .prohibition, who := "white space devices operating with more than 10 watts EIRP", what := "operate within 16.6 km co-channel or 3.5 km adjacent outside arc", cond := ["operating with more than 10 watts EIRP"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "b/2", some 8⟩], quote := "may not operate within 16.6 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "b/3/iv", some 13⟩, rules := [{ kind := .definition, who := "TV station being received", what := "includes full power TV station, TV translator station, low power/Class A station", quote := "TV station being received may include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "c/1", some 15⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate within ±30 degree arc of permanent or temporary BAS receive sites", amt := "80 km co-channel, 20 km adjacent", quote := "may not operate within an arc" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "c/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "white space devices operating at 4 watts EIRP or less", what := "operate within 8 km co-channel or 2 km adjacent outside BAS arc", cond := ["operating at 4 watts EIRP or less"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "c/1", some 15⟩], quote := "may not operate within 8 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "c/2/ii", some 18⟩, rules := [{ kind := .prohibition, who := "white space devices operating over 4 W up to 10 W EIRP", what := "operate within 10.2 km co-channel or 2.5 km adjacent outside BAS arc", cond := ["operating over 4 W up to 10 W EIRP"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "c/1", some 15⟩], quote := "may not operate within 10.2 km" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "c/2/iii", some 19⟩, rules := [{ kind := .prohibition, who := "white space devices operating with more than 10 watts EIRP", what := "operate within 16.6 km co-channel or 3.5 km adjacent outside BAS arc", cond := ["operating over 10 watts EIRP"], refs := [⟨UsLaw.Cfr.T47.«s15.712», "c/1", some 15⟩], quote := "may not operate within 16.6 kilometers" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "d/1", some 21⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate at distances less than specified in Table 6 from metropolitan coordinates", refs := [⟨UsLaw.Cfr.T47.«s90.303», "a", some 0⟩], quote := "may not operate at distances less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate at distances less than specified in Table 7 from waiver operations", refs := [⟨UsLaw.Cfr.T47.«s90.303», "a", some 0⟩], quote := "may not operate at distances less" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "e", some 23⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate on channels used by Offshore Radio Service within specified areas", refs := [⟨UsLaw.Cfr.T47.«s74.709», "e", some 9⟩], quote := "may not operate on channels used" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "f", some 24⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate within specified distances of registered low power auxiliary stations", when := "during designated times of use", quote := "not permitted to operate within the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "f/1", some 25⟩, rules := [{ kind := .effect, who := "fixed white space devices with 10 watts EIRP or less", what := "separation distance is 1 kilometer", amt := "1 km", refs := [⟨UsLaw.Cfr.T47.«s15.712», "f", some 24⟩], quote := "10 watts EIRP or less: 1 kilometer" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "f/2", some 26⟩, rules := [{ kind := .effect, who := "fixed white space devices with greater than 10 watts EIRP", what := "separation distance is 1.3 kilometers", amt := "1.3 km", refs := [⟨UsLaw.Cfr.T47.«s15.712», "f", some 24⟩], quote := "greater than 10 watts EIRP: 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "f/3", some 27⟩, rules := [{ kind := .effect, who := "personal/portable white space devices", what := "separation distance is 400 meters", amt := "400 m", refs := [⟨UsLaw.Cfr.T47.«s15.712», "f", some 24⟩], quote := "Personal/portable white space devices: 400 meters" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "g", some 28⟩, rules := [{ kind := .duty, who := "fixed, mobile, and personal/portable white space devices", what := "comply with separation distances from Canadian and Mexican TV stations", refs := [⟨UsLaw.Cfr.T47.«s15.712», "a", some 0⟩], quote := "shall comply with the required separation" },
        { kind := .exemption, who := "white space devices", what := "comply with separation distances from Canadian/Mexican contours falling within US", refs := [⟨UsLaw.Cfr.T47.«s15.712», "a", some 0⟩], quote := "not required to comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/1", some 30⟩, rules := [{ kind := .prohibition, who := "fixed, mobile, and personal/portable white space devices", what := "operate on all channels within 2.4 km of specified astronomy facilities", amt := "2.4 km", refs := [⟨UsLaw.Cfr.T47.«s15.712», "h/1/i", some 31⟩, ⟨UsLaw.Cfr.T47.«s15.712», "h/1/ii", some 32⟩, ⟨UsLaw.Cfr.T47.«s15.712», "h/1/iii", some 33⟩], quote := "prohibited on all channels within 2.4" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/1/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/2", some 34⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate within 608-614 MHz within areas defined by coordinates", amt := "608-614 MHz", quote := "Operation within the band 608-614 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/3", some 35⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate within 608-614 MHz within Quiet Zone or specified islands", amt := "608-614 MHz", refs := [⟨UsLaw.Cfr.T47.«s1.924», "a/1", some 1⟩, ⟨UsLaw.Cfr.T47.«s15.712», "h/3/i", some 36⟩, ⟨UsLaw.Cfr.T47.«s15.712», "h/3/ii", some 37⟩], quote := "Operation within the band 608-614 MHz" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "h/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i", some 38⟩, rules := [{ kind := .duty, who := "fixed and personal/portable devices operating in 600 MHz band", what := "comply with co-channel and adjacent channel separation distances outside polygon", refs := [⟨UsLaw.Cfr.T47.«s27.4», "", none⟩], quote := "must comply with the following co-channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i/1", some 39⟩, rules := [{ kind := .prohibition, who := "fixed white space devices", what := "operate above 4 W EIRP in 600 MHz band", exc := ["in less congested areas"], refs := [⟨UsLaw.Cfr.T47.«s15.703», "", none⟩], quote := "may only operate above 4 W" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i/2", some 40⟩, rules := [{ kind := .duty, who := "device operating between two defined power levels in 600 MHz band", what := "comply with separation distances for higher power level", cond := ["operates between two defined power levels"], quote := "must comply with the separation distances" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i/3", some 41⟩, rules := [{ kind := .definition, who := "co-channel", what := "frequency overlap between white space channel and 5 MHz licensee block", scope := "i", quote := "co-channel means any frequency overlap" },
        { kind := .definition, who := "adjacent channel", what := "0-4 MHz separation between white space channel edge and licensee block edge", scope := "i", quote := "adjacent channel means a frequency separation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i/4", some 42⟩, rules := [{ kind := .duty, who := "white space devices on wireless uplink frequencies", what := "comply with specified co-channel and adjacent channel separation distances", quote := "On frequencies used by wireless uplink" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "i/5", some 43⟩, rules := [{ kind := .effect, who := "white space devices on wireless downlink frequencies", what := "separation is 35 km co-channel and 31 km adjacent channel", amt := "35 km co-channel, 31 km adjacent", quote := "35 kilometers for co-channel operation" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/1", some 45⟩, rules := [{ kind := .prohibition, who := "white space devices operating in 608-614 MHz band", what := "operate within polygon described in § 15.713(j)(11) plus specified distances", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/11", some 111⟩, ⟨UsLaw.Cfr.T47.«s15.712», "j/1/i", some 46⟩, ⟨UsLaw.Cfr.T47.«s15.712», "j/1/ii", some 47⟩], quote := "not permitted to operate within an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/1/i", some 46⟩, rules := [{ kind := .effect, who := "Mode II personal/portable white space devices", what := "co-channel separation distances from polygon are 0.38 km or 0.76 km", amt := "0.38 km, 0.76 km", refs := [⟨UsLaw.Cfr.T47.«s15.712», "j/1", some 45⟩], quote := "Mode II personal/portable white space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/1/ii", some 47⟩, rules := [{ kind := .effect, who := "fixed white space devices in 608-614 MHz band", what := "co-channel separation distances from polygon are Table 24 distances", refs := [⟨UsLaw.Cfr.T47.«s15.712», "j/1", some 45⟩], quote := "Fixed white space devices, except that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/2", some 48⟩, rules := [{ kind := .prohibition, who := "white space devices in 602-608 MHz or 614-620 MHz bands", what := "operate within polygon described in § 15.713(j)(11) plus specified distances", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/11", some 111⟩, ⟨UsLaw.Cfr.T47.«s15.712», "j/2/i", some 49⟩, ⟨UsLaw.Cfr.T47.«s15.712», "j/2/ii", some 50⟩], quote := "not permitted to operate within an" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/2/i", some 49⟩, rules := [{ kind := .effect, who := "Mode II personal/portable white space devices", what := "adjacent channel separation distances from polygon are Table 25 distances", amt := "8 m to 26 m", refs := [⟨UsLaw.Cfr.T47.«s15.712», "j/2", some 48⟩], quote := "Mode II personal/portable white space" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "j/2/ii", some 50⟩, rules := [{ kind := .effect, who := "fixed white space devices in 602-608 MHz or 614-620 MHz bands", what := "adjacent channel separation distances from polygon are Table 26 distances", amt := "8 m to 71 m", refs := [⟨UsLaw.Cfr.T47.«s15.712», "j/2", some 48⟩], quote := "Fixed white space devices, except that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.712», "k", some 51⟩, rules := [{ kind := .prohibition, who := "white space devices", what := "operate in 488-494 MHz band in Hawaii", scope := "Hawaii", quote := "not permitted to operate in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s15_713 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "a/1", some 1⟩, rules := [{ kind := .duty, who := "white space database", what := "provide available channels and scheduled changes over 48 hours", refs := [⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "A database must provide fixed, mobile," },
        { kind := .duty, who := "white space database", what := "ensure communications include adequate security measures", quote := "the white space database shall ensure that" },
        { kind := .duty, who := "white space database", what := "verify validity of FCC identifier of seeking device", quote := "a white space database must also verify" },
        { kind := .duty, who := "white space database", what := "verify validity of FCC ID of Mode I device", quote := "must also verify that the FCC ID" },
        { kind := .procedure, who := "white space database", what := "obtain valid FCC IDs list from Equipment Authorization System", quote := "is to be obtained from the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "white space database", what := "register identification and location of fixed devices", quote := "register the identification information and location" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "white space database", what := "register protected locations and channels not in Commission databases", refs := [⟨UsLaw.Cfr.T47.«s15.713», "b/2", some 18⟩], quote := "register protected locations and channels as specified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1", some 6⟩, rules := [{ kind := .effect, who := "identifying and location information", what := "come from official Commission database for listed services", quote := "Identifying and location information will come" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/1/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2", some 18⟩, rules := [{ kind := .procedure, who := "white space database administrator", what := "enter identifying and location information under administrator procedures", quote := "Identifying and location information will be entered" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "b/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "c/1", some 25⟩, rules := [{ kind := .prohibition, who := "television translator, low power TV and Class A receive site", what := "register in database", cond := ["within protected contour of station being received"], quote := "are not eligible for registration in the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "c/2", some 26⟩, rules := [{ kind := .prohibition, who := "MVPD receive site", what := "register station channel in database", cond := ["within contour or over 80 km from edge"], quote := "are not eligible to register that station's" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "d", some 27⟩, rules := [{ kind := .procedure, who := "white space database", what := "determine available channels using protection requirements and location data", refs := [⟨UsLaw.Cfr.T47.«s15.712», "", none⟩], quote := "The white space database will determine the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/1", some 29⟩, rules := [{ kind := .duty, who := "fixed, mobile, and Mode II white space device", what := "provide location and identifying information to database", quote := "must provide their location and required identifying" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/2", some 30⟩, rules := [{ kind := .prohibition, who := "fixed, mobile, and Mode II white space device", what := "transmit", exc := ["list of available channels received from database"], quote := "shall not transmit unless they receive, from" },
        { kind := .permission, who := "fixed, mobile, and Mode II white space device", what := "transmit on available channels on provided list", quote := "may only transmit on the available channels" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/3", some 31⟩, rules := [{ kind := .procedure, who := "fixed and mobile white space device", what := "register and receive available channels list via internet", refs := [⟨UsLaw.Cfr.T47.«s15.713», "g", some 36⟩], quote := "register and receive a list of available" },
        { kind := .duty, who := "fixed white space device", what := "register with database in accordance with paragraph (g)", refs := [⟨UsLaw.Cfr.T47.«s15.713», "g", some 36⟩], quote := "Fixed devices must also register with the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/4", some 32⟩, rules := [{ kind := .procedure, who := "Mode II white space device", what := "receive available channels list by connecting to internet", quote := "receive a list of available channels from" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/5", some 33⟩, rules := [{ kind := .duty, who := "fixed or Mode II white space device", what := "notify database of Mode I device FCC ID", when := "providing channel list to Mode I device", quote := "shall notify the database of the FCC" },
        { kind := .duty, who := "fixed or Mode II white space device", what := "receive verification that FCC identifier is valid", when := "providing channel list to Mode I device", quote := "receive verification that that FCC identifier is" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "e/6", some 34⟩, rules := [{ kind := .prohibition, who := "white space database", what := "provide list of available channels", cond := ["fixed device HAAT exceeds 250m or 500m"], quote := "shall not be provided a list of" },
        { kind := .procedure, who := "computational software", what := "calculate HAAT using methodology in § 73.684(d)", quote := "The HAAT is to be calculated using" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/1", some 37⟩, rules := [{ kind := .duty, who := "fixed white space device", what := "register with database before operating or after changing location", refs := [⟨UsLaw.Cfr.T47.«s15.713», "g/3", some 39⟩], quote := "must register with the white space database" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/2", some 38⟩, rules := [{ kind := .duty, who := "party responsible for fixed white space device", what := "ensure registration database has current up-to-date information", quote := "must ensure that the white space device" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3", some 39⟩, rules := [{ kind := .duty, who := "white space device registration database", what := "contain specified information for fixed white space devices", quote := "database shall contain the following information for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/vii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/viii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "g/3/ix", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "h/1", some 50⟩, rules := [{ kind := .duty, who := "mobile and Mode II personal/portable device", what := "provide FCC Identifier and serial number to database", refs := [⟨UsLaw.Cfr.T47.«s2.926», "", none⟩], quote := "shall provide the database its FCC Identifier" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "h/2", some 51⟩, rules := [{ kind := .duty, who := "personal/portable device operating in Mode II", what := "provide geographic coordinates to database", quote := "shall provide the database the device's geographic" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "h/3", some 52⟩, rules := [{ kind := .duty, who := "mobile device", what := "provide boundaries of geo-fenced operating area to database", exc := ["boundaries loaded from database into mobile device"], quote := "shall provide the database with the boundaries" },
        { kind := .permission, who := "mobile device", what := "load boundaries of geo-fenced area from database", quote := "boundaries of the geo-fenced area may" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j", some 54⟩, rules := [{ kind := .duty, who := "white space database", what := "contain listed information for protected services", quote := "database shall contain the listed information for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1", some 55⟩, rules := [{ kind := .procedure, who := "white space database", what := "include TV station information from applications or licenses", refs := [⟨UsLaw.Cfr.T47.«s73.1650», "", none⟩], quote := "a white space database is to include" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/iv", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/v", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/vi", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/1/vii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/2", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/2/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/2/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/2/iii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/2/iv", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/3", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/3/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/3/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/3/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/3/iv", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/4/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/4/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/4/iii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/5", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/5/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/5/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6/iii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6/iv", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/6/v", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7/i", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7/ii", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7/iii", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7/iv", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/7/v", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8", some 92⟩, rules := [{ kind := .permission, who := "applicant", what := "register licensed low power auxiliary station use", quote := "Use of licensed low power auxiliary stations" },
        { kind := .permission, who := "applicant", what := "enter multiple registrations specifying multiple points", scope := "very large sites", quote := "Multiple registrations that specify more than one" },
        { kind := .effect, who := "low power auxiliary station registration", what := "valid for no more than one year", amt := "1 year", quote := "Registrations will be valid for no more" },
        { kind := .permission, who := "registrant", what := "renew low power auxiliary station registration", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/8", some 92⟩], quote := "after which they may be renewed" },
        { kind := .duty, who := "registrant", what := "include listed information in auxiliary station registration", quote := "Registrations must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/i", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/ii", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/iii", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/iv", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/v", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/vi", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/vii", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/8/viii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/9", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/i", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/ii", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/iii", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/iv", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/v", some 107⟩, rules := [{ kind := .duty, who := "part 27 600 MHz band licensee", what := "delineate operating area by 8 to 120 coordinates", amt := "8 to 120 coordinates", refs := [⟨UsLaw.Cfr.T47.«s27.6», "", none⟩], quote := "This area must be delineated by at" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/vi", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/vii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/10/viii", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11/i", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11/ii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11/iii", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11/iv", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "j/11/v", some 116⟩, rules := [{ kind := .permission, who := "registrant", what := "register perimeter protecting cluster of health care facilities", cond := ["several facilities are located in close proximity"], quote := "it is permissible to register a perimeter" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "k/1", some 118⟩, rules := [{ kind := .duty, who := "white space database administrator", what := "provide Commission any database information upon request", quote := "administrator must provide to the Commission, upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "k/2", some 119⟩, rules := [{ kind := .duty, who := "white space database administrator", what := "remove information from database upon written Commission direction", quote := "administrator must remove information from the database," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "l", some 120⟩, rules := [{ kind := .duty, who := "white space database", what := "employ protocols and procedures ensuring communications are secure", quote := "database shall employ protocols and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "l/1", some 121⟩, rules := [{ kind := .duty, who := "white space database", what := "secure communications and protect database from unauthorized inputs", quote := "Communications between white space devices and white" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "l/2", some 122⟩, rules := [{ kind := .duty, who := "white space database", what := "verify device FCC identification number is for certified device", quote := "database shall verify that the FCC identification" },
        { kind := .prohibition, who := "white space database", what := "provide service to uncertified device", quote := "may not provide service to an uncertified" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.713», "l/3", some 123⟩, rules := [{ kind := .prohibition, who := "white space database", what := "provide available channel lists to uncertified devices for operation", quote := "database must not provide lists of available" },
        { kind := .permission, who := "white space database", what := "distribute channel lists by means other than device contact", quote := "acceptable for a white space database to" },
        { kind := .duty, who := "white space database administrator", what := "obtain certified white space devices list from Equipment System", quote := "administrator shall obtain a list of certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 118, some 119, some 120, some 121, some 122, some 123] }

noncomputable def c_s15_714 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.714», "a", some 0⟩, rules := [{ kind := .permission, who := "white space database administrator", what := "charge fee for channel lists and fixed device registrations", quote := "administrator may charge a fee for provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.714», "b", some 1⟩, rules := [{ kind := .permission, who := "white space database administrator", what := "charge fee for channel lists to wireless microphone users", quote := "administrator may charge a fee for provision" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.714», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "review fees upon request", quote := "The Commission, upon request, will review" },
        { kind := .power, who := "Commission", what := "require changes in excessive database administration fees", quote := "can require changes in those fees if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s15_715 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s15.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "designate entities to administer white space databases", quote := "The Commission will designate one or more" },
        { kind := .permission, who := "Commission", what := "permit white space database functions to be divided", quote := "Commission may, at its discretion, permit" },
        { kind := .duty, who := "Commission", what := "designate specific entities responsible for database functioning", quote := "it will designate specific entities to be" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "a", some 0⟩, rules := [{ kind := .duty, who := "database administrator", what := "maintain database containing information described in § 15.713", refs := [⟨UsLaw.Cfr.T47.«s15.713», "", none⟩], quote := "Maintain a database that contains the information" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "b", some 1⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish process to acquire Commission data and synchronize weekly", when := "at least once a week", quote := "Establish a process for acquiring and storing" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "c", some 2⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish process for registering fixed devices and non-Commission facilities", quote := "Establish a process for registering fixed white" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "d", some 3⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish process for registering regular low power auxiliary facilities", quote := "Establish a process for registering facilities where" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "e", some 4⟩, rules := [{ kind := .duty, who := "database administrator", what := "provide accurate channel lists and power to qualifying devices", refs := [⟨UsLaw.Cfr.T47.«s15.713», "e", some 28⟩, ⟨UsLaw.Cfr.T47.«s15.713», "g", some 36⟩, ⟨UsLaw.Cfr.T47.«s15.713», "h", some 49⟩], quote := "Provide accurate lists of available channels and" },
        { kind := .permission, who := "database administrator", what := "allow prospective operators to query database for vacant channels", quote := "Database administrators may allow prospective operators of" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "f", some 5⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish security protocols consistent with § 15.713(l)", refs := [⟨UsLaw.Cfr.T47.«s15.713», "l", some 120⟩], quote := "Establish protocols and procedures to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "g", some 6⟩, rules := [{ kind := .duty, who := "database administrator", what := "make services available to unlicensed users non-discriminatorily", quote := "Make its services available to all unlicensed" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "h", some 7⟩, rules := [{ kind := .duty, who := "database administrator", what := "provide service for five-year term", amt := "5 years", quote := "Provide service for a five-year term." },
        { kind := .power, who := "Commission", what := "renew five-year service term of database administrator", quote := "This term can be renewed at the" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "i", some 8⟩, rules := [{ kind := .duty, who := "database administrator", what := "respond timely to verify, correct, or remove inaccurate data", quote := "Respond in a timely manner to verify," }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "j", some 9⟩, rules := [{ kind := .duty, who := "database administrator", what := "transfer database, IPs, URLs, and registrations upon termination", quote := "Transfer its database along with the IP" },
        { kind := .permission, who := "database administrator", what := "charge reasonable price for conveyance of database assets", quote := "It may charge a reasonable price for" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "k", some 10⟩, rules := [{ kind := .duty, who := "white space database", what := "indicate no channels available when queried upon Commission request", quote := "database must have functionality such that upon" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "l", some 11⟩, rules := [{ kind := .duty, who := "database administrators", what := "develop standardized daily process to share § 15.713(b)(2) data", refs := [⟨UsLaw.Cfr.T47.«s15.713», "b/2", some 18⟩], quote := "administrators shall cooperate to develop a standardized" },
        { kind := .duty, who := "white space database administrator", what := "share wireless microphone registration within 10 minutes", when := "within 10 minutes of receiving registration", amt := "10 minutes", quote := "required to share the licensed microphone channel" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "m", some 12⟩, rules := [{ kind := .duty, who := "database administrator", what := "provide means making database information publicly available", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/10/v", some 107⟩, ⟨UsLaw.Cfr.T47.«s15.713», "j/10/vi", some 108⟩], quote := "Provide a means to make publicly available" },
        { kind := .prohibition, who := "database administrator", what := "make § 15.713(j)(10)(v) and (vi) licensee information publicly available", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/10/v", some 107⟩, ⟨UsLaw.Cfr.T47.«s15.713», "j/10/vi", some 108⟩], quote := "shall not be made publicly available." }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "n", some 13⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish procedures for 600 MHz licensee upload and updates", refs := [⟨UsLaw.Cfr.T47.«s15.713», "j/10", some 102⟩, ⟨UsLaw.Cfr.T47.«s27.4», "", none⟩], quote := "Establish procedures to allow part 27 600" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "o", some 14⟩, rules := [{ kind := .duty, who := "database administrator", what := "remove fixed device registrations inactive for at least three months", when := "inactive for at least 3 months", amt := "3 months", quote := "Remove from the database the registrations of" },
        { kind := .permission, who := "database administrator", what := "charge new registration fee for re-registering removed device", quote := "administrator may charge a new registration fee" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s15.715», "p", some 15⟩, rules := [{ kind := .duty, who := "database administrator", what := "establish procedures for healthcare facilities registering WMTS channel 37", quote := "Establish procedures to allow health care facilities" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T47.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T47.«s16.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement section 60506 facilitating equal broadband access", quote := "The purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T47.«s16.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s5_503, c_s5_504, c_s5_505, c_s5_601, c_s5_602, c_s5_701, c_s5_702, c_s5_703, c_s5_704, c_s5_705, c_s5_83, c_s5_84, c_s5_85, c_s5_91, c_s5_95, c_s6_1, c_s6_11, c_s6_3, c_s6_5, c_s6_7, c_s6_9, c_s7_1, c_s7_11, c_s7_3, c_s7_5, c_s7_7, c_s7_9, c_s8_1, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205, c_s8_206, c_s8_207, c_s8_208, c_s8_209, c_s8_210, c_s8_211, c_s8_212, c_s8_213, c_s8_214, c_s8_215, c_s8_216, c_s8_217, c_s8_218, c_s8_219, c_s8_220, c_s8_221, c_s8_222, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18, c_s9_19, c_s9_20, c_s9_21, c_s9_22, c_s9_23, c_s9_24, c_s9_25, c_s9_26, c_s9_27, c_s9_28, c_s9_29, c_s9_3, c_s9_30, c_s9_31, c_s9_32, c_s9_33, c_s9_34, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s15_303, c_s15_305, c_s15_309, c_s15_313, c_s15_315, c_s15_317, c_s15_319, c_s15_323, c_s15_401, c_s15_403, c_s15_405, c_s15_407, c_s15_501, c_s15_503, c_s15_505, c_s15_507, c_s15_509, c_s15_510, c_s15_511, c_s15_513, c_s15_517, c_s15_519, c_s15_521, c_s15_523, c_s15_525, c_s15_701, c_s15_703, c_s15_705, c_s15_706, c_s15_707, c_s15_709, c_s15_711, c_s15_712, c_s15_713, c_s15_714, c_s15_715, c_s16_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5_503, c_s5_504, c_s5_505, c_s5_601, c_s5_602, c_s5_701, c_s5_702, c_s5_703, c_s5_704, c_s5_705, c_s5_83, c_s5_84, c_s5_85, c_s5_91, c_s5_95, c_s6_1, c_s6_11, c_s6_3, c_s6_5, c_s6_7, c_s6_9, c_s7_1, c_s7_11, c_s7_3, c_s7_5, c_s7_7, c_s7_9, c_s8_1, c_s8_201, c_s8_202, c_s8_203, c_s8_204, c_s8_205, c_s8_206, c_s8_207, c_s8_208, c_s8_209, c_s8_210, c_s8_211, c_s8_212, c_s8_213, c_s8_214, c_s8_215, c_s8_216, c_s8_217].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_218, c_s8_219, c_s8_220, c_s8_221, c_s8_222, c_s9_1, c_s9_10, c_s9_11, c_s9_12, c_s9_13, c_s9_14, c_s9_15, c_s9_16, c_s9_17, c_s9_18, c_s9_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9_20, c_s9_21, c_s9_22, c_s9_23, c_s9_24, c_s9_25, c_s9_26, c_s9_27, c_s9_28, c_s9_29, c_s9_3, c_s9_30, c_s9_31, c_s9_32, c_s9_33, c_s9_34, c_s9_4, c_s9_5, c_s9_6, c_s9_7, c_s9_8, c_s9_9, c_s15_303, c_s15_305, c_s15_309, c_s15_313, c_s15_315, c_s15_317, c_s15_319, c_s15_323, c_s15_401, c_s15_403, c_s15_405, c_s15_407, c_s15_501, c_s15_503, c_s15_505, c_s15_507, c_s15_509, c_s15_510, c_s15_511, c_s15_513, c_s15_517, c_s15_519, c_s15_521, c_s15_523, c_s15_525].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s15_701, c_s15_703, c_s15_705, c_s15_706, c_s15_707, c_s15_709, c_s15_711, c_s15_712, c_s15_713, c_s15_714, c_s15_715, c_s16_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T47.N25
