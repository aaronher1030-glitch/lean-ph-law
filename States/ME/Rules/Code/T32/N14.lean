import UsLaw.Kernel.Norm
import States.ME.Code.T32.S9

namespace States.ME.Rules.Code.T32.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T32.«s6138»
noncomputable abbrev x1 : Sec := States.ME.Code.T32.«s6139»
noncomputable abbrev x2 : Sec := States.ME.Code.T32.«s6140»
noncomputable abbrev x3 : Sec := States.ME.Code.T32.«s6141»
noncomputable abbrev x4 : Sec := States.ME.Code.T32.«s6142»
noncomputable abbrev x5 : Sec := States.ME.Code.T32.«s6143»
noncomputable abbrev x6 : Sec := States.ME.Code.T32.«s6144»
noncomputable abbrev x7 : Sec := States.ME.Code.T32.«s6145»
noncomputable abbrev x8 : Sec := States.ME.Code.T32.«s6146»
noncomputable abbrev x9 : Sec := States.ME.Code.T32.«s6151»
noncomputable abbrev x10 : Sec := States.ME.Code.T32.«s6152»
noncomputable abbrev x11 : Sec := States.ME.Code.T32.«s6153»
noncomputable abbrev x12 : Sec := States.ME.Code.T32.«s6154»
noncomputable abbrev x13 : Sec := States.ME.Code.T32.«s6155»
noncomputable abbrev x14 : Sec := States.ME.Code.T32.«s6156»
noncomputable abbrev x15 : Sec := States.ME.Code.T32.«s6157»
noncomputable abbrev x16 : Sec := States.ME.Code.T32.«s6158»
noncomputable abbrev x17 : Sec := States.ME.Code.T32.«s6159»

noncomputable def c_s6138 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "registrant", "endorse item with actual business name", [], [], "before deposit", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "registrant", "comply with State and federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "administrator", "require display of registration certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/A", some 4⟩, [⟨.prohibition, "check cashing business", "charge fees exceeding statutory percentage limits", [], [], "", "max 5%, 6%, or $5", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/B", some 5⟩, [⟨.prohibition, "check cashing business", "charge fees exceeding public assistance limits", [], [], "", "max 3%, 4%, or $5", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/C", some 6⟩, [⟨.prohibition, "check cashing business", "charge excessive fees on personal checks", [], [], "", "max 10% or $5", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/D", some 7⟩, [⟨.prohibition, "check cashing business", "cash or advance on postdated check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/E", some 8⟩, [⟨.prohibition, "check cashing business", "agree to hold check for deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/F", some 9⟩, [⟨.prohibition, "check cashing business", "issue check without receiving principal amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/G", some 10⟩, [⟨.prohibition, "check cashing business", "engage in false or misleading advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6139 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "registrant", "maintain books, accounts, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "retain books and records", [], [], "at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.procedure, "registrant", "maintain records at notified location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "make records available for examination", [], [], "within 7 days of request", "", "in this State", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "registrant or authorized vendor", "not required to retain beyond 3 years", [], ["longer period required by law"], "", "", "", [], ""⟩,
        ⟨.permission, "registrant or authorized vendor", "destroy records after retention period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "record original", "includes electronic data generating legible record", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6140 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "administrator", "examine records to determine compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "examination and investigation expenses", "chargeable to applicant or registrant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6141 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "registrant", "disclose fees charged to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "registrant", "conspicuously disclose fees to public", [], [], "", "", "at each business location", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6142 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "administrator", "suspend or revoke registrant's registration", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["grounds for denial existed at application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["inadequate net worth unremedied after notice"], [], "after 10 days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["registrant knowingly violates subchapter, rule, order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["registrant business conducted unsafely or unsoundly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["registrant is insolvent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["registrant suspended payments, assigned, admitted insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["registrant applied for bankruptcy relief"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["registrant refuses authorized examination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["registrant fails to respond promptly, adequately"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["registrant willfully fails required report"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6143 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.penalty, "person", "Class E crime", ["carries on regulated business without registration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.penalty, "registrant", "civil penalty up to greater amount", [], ["complies with subchapter"], "", "up to $5,000 or actual damages", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6144 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "rules adopted under subchapter", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6145 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant", "designate and maintain process agent", [], [], "", "", "in this State", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6146 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "check cashing or exchange business", "comply with Gramm-Leach-Bliley and regulations", ["business is financial institution under regulations"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "release health care information", [], ["permitted by Title 22 or 24-A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6151 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Administrator", "Superintendent of Consumer Credit Protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.definition, "Cash-dispensing machine", "electronic device debiting account for cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.definition, "Establish", "own, lease or otherwise legally control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.definition, "Financial institution", "specified banking entities or credit unions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.definition, "Network", "person operating system transmitting items between institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.definition, "Operator", "person controlling and responsible for registering machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.definition, "Person", "individual, partnership, corporation or recognized association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 7⟩, [⟨.definition, "Processor", "person acquiring machine data and relaying it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 8⟩, [⟨.definition, "Satellite facility", "satellite facility defined in Title 9-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 9⟩, [⟨.definition, "Service corporation", "specified service corporation owned by financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 10⟩, [⟨.definition, "Servicing agent", "person contracting to provide machine services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6152 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "person", "establish or operate cash-dispensing machine", [], ["complies with subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.prohibition, "cash-dispensing machine", "accept deposits, loan payments, non-internal transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [⟨.duty, "cash-dispensing machine", "operate complying with Electronic Funds Transfer Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/C", some 4⟩, [⟨.prohibition, "cash-dispensing machine", "operate as virtual currency kiosk", [], ["operator licensed as money transmitter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6153 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.duty, "operator", "provide initial notice to administrator", [], [], "prior to initial operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/A/5", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/A/6", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/A/7", some 8⟩, [], true⟩,
    ⟨⟨x11, "1/A/8", some 9⟩, [], true⟩,
    ⟨⟨x11, "1/B", some 10⟩, [⟨.duty, "operator", "pay registration fees", [], [], "prior to initial operation", "$50 operator; $25 per machine", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1-A", some 11⟩, [⟨.power, "administrator", "require registration through nationwide mortgage system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrator", "participate in nationwide mortgage licensing system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1-B", some 12⟩, [⟨.power, "administrator", "establish registration requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1-B/A", some 13⟩, [], true⟩,
    ⟨⟨x11, "1-B/A/1", some 14⟩, [], true⟩,
    ⟨⟨x11, "1-B/A/2", some 15⟩, [], true⟩,
    ⟨⟨x11, "1-B/A/3", some 16⟩, [], true⟩,
    ⟨⟨x11, "1-B/A/4", some 17⟩, [], true⟩,
    ⟨⟨x11, "1-B/B", some 18⟩, [⟨.duty, "applicant", "pay system processing fee", ["registration is through nationwide system"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "applicant", "additional fee of $100", [], [], "renewal received after due date", "$100 fee", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1-B/C", some 19⟩, [], true⟩,
    ⟨⟨x11, "1-B/D", some 20⟩, [⟨.appropriation, "State", "appropriates fee aggregate for administrator use", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 21⟩, [⟨.duty, "operator", "provide annual notice and registration fee", [], [], "annually, no later than January 31st", "fees under subsection 1(B)", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 22⟩, [], true⟩,
    ⟨⟨x11, "3/A", some 23⟩, [⟨.duty, "operator", "promptly notify administrator of information changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/B", some 24⟩, [⟨.duty, "operator", "promptly notify administrator if operation terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 25⟩, [⟨.power, "administrator", "verify completeness and accuracy of notice", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 26⟩, [⟨.effect, "operator", "is in violation of section", ["fails prompt documentation or incomplete/inaccurate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "inform operator of failure and penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 27⟩, [⟨.power, "administrator", "impose fine on noncompliant person", [], [], "", "$25 per day", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s6154 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "operator", "clearly and conspicuously disclose required information", [], [], "", "", "on sign posted on/near machine", [], ""⟩], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x12, "1/A-1", some 2⟩, [⟨.duty, "operator", "disclose unique identifier", ["registered through nationwide system"], [], "", "", "on sign posted on/near machine", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 3⟩, [], true⟩,
    ⟨⟨x12, "1/C", some 4⟩, [], true⟩,
    ⟨⟨x12, "1/D", some 5⟩, [], true⟩,
    ⟨⟨x12, "1/E", some 6⟩, [], true⟩,
    ⟨⟨x12, "2", some 7⟩, [⟨.prohibition, "operator", "charge machine fee", [], ["amount clearly disclosed electronically before completion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 8⟩, [⟨.duty, "cash-dispensing machine", "provide transaction receipt with specified info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/A", some 9⟩, [], true⟩,
    ⟨⟨x12, "3/B", some 10⟩, [], true⟩,
    ⟨⟨x12, "3/C", some 11⟩, [], true⟩,
    ⟨⟨x12, "3/D", some 12⟩, [], true⟩,
    ⟨⟨x12, "3/E", some 13⟩, [], true⟩,
    ⟨⟨x12, "3/F", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6155 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.effect, "operator", "subject to examination and investigation", ["violates subchapter, rule, or damages customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.power, "administrator", "issue cease and desist order", ["violates subchapter, rule, or damages customer"], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.penalty, "court", "assess civil penalty up to $5,000", ["violates subchapter, rule, or damages customer"], [], "", "not more than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/D", some 4⟩, [⟨.effect, "operator registration", "subject to revocation, suspension, or nonrenewal", ["violates subchapter, rule, or damages customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.penalty, "person", "Class E crime", ["establishes machine without filing notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6156 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "administrator", "examine machines, books, records and investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "administrator expenses", "chargeable to operator required to notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6157 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "administrator", "suspend or revoke operator's registration", [], [], "after notice and hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["operator knowingly violated subchapter, rule, order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["operator or agent refused examination or fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["operator failed prompt response to requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "administrator", "may suspend or revoke registration", ["operator willfully failed to submit notice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6158 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.appropriation, "State", "appropriates fee aggregate for administrator use", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "carried forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6159 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "administrator", "adopt reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under subchapter", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s6138, c_s6139, c_s6140, c_s6141, c_s6142, c_s6143, c_s6144, c_s6145, c_s6146, c_s6151, c_s6152, c_s6153, c_s6154, c_s6155, c_s6156, c_s6157, c_s6158, c_s6159]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6138, c_s6139, c_s6140, c_s6141, c_s6142, c_s6143, c_s6144, c_s6145, c_s6146, c_s6151, c_s6152, c_s6153, c_s6154, c_s6155, c_s6156, c_s6157, c_s6158, c_s6159].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T32.N14
