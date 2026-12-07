import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T2.S4
import UsLaw.Cfr.T7.S0
import UsLaw.Cfr.T7.S41
import UsLaw.Cfr.T7.S42
import UsLaw.Cfr.T7.S43
import UsLaw.Cfr.T9.S3
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T7.S1
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T7.N85
open UsLaw

noncomputable def c_s54_1019 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1019»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1019», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "resubmit details of change impairing cleanability or hygienic design", refs := [⟨UsLaw.Cfr.T7.«s54.1019», "", none⟩], quote := "manufacturer of any equipment or utensil" },
        { kind := .permission, who := "applicant", what := "submit certificate of conformance stating no design changes were made", cond := ["no impairing changes occurred within 4 years"], refs := [⟨UsLaw.Cfr.T7.«s54.1019», "", none⟩], quote := "applicant may submit a certificate of" }] }],
    worded := [none] }

noncomputable def c_s54_1020 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Appeal service", what := "re-evaluation of equipment compliance to design or fabrication criteria", refs := [⟨UsLaw.Cfr.T7.«s54.1020», "", none⟩], quote := "Appeal service is a re-evaluation of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1020», "b", some 1⟩, rules := [{ kind := .right, who := "original applicant or representative", what := "request appeal service re-evaluating original compliance determination", refs := [⟨UsLaw.Cfr.T7.«s54.1020», "", none⟩], quote := "Only the original applicant or their" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1020», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1020», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "Dairy Grading Branch", what := "furnish appeal service for equipment altered since original service", refs := [⟨UsLaw.Cfr.T7.«s54.1020», "c", some 2⟩], quote := "Appeal service will not be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1020», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Dairy Grading Branch", what := "furnish appeal service solely to obtain up-to-date report without correctness question", refs := [⟨UsLaw.Cfr.T7.«s54.1020», "c", some 2⟩], quote := "obtaining an up-to-date report or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_1021 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1021», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or representative", what := "request appeal service", cond := ["applicant disagrees with documented compliance determination"], exc := ["excluded under § 54.1020"], refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1020», "", none⟩], quote := "applicant or their representative may request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1021», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file appeal service request with Chief directly or through specialist", refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "request for appeal service shall be" },
        { kind := .duty, who := "applicant", what := "state reasons for disagreement in request for appeal service", refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "request shall state the reasons for" },
        { kind := .permission, who := "applicant", what := "accompany request with previous certificate, report, or other information", refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "may be accompanied by a copy" },
        { kind := .permission, who := "applicant", what := "make appeal service request orally or in writing", refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "request may be made orally (including" },
        { kind := .power, who := "receiving Dairy Grading Branch employee", what := "require that oral request be confirmed in writing", refs := [⟨UsLaw.Cfr.T7.«s54.1021», "", none⟩], quote := "receiving the request may require that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_1022 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1022», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw appeal service request before performance upon paying incurred expenses", refs := [⟨UsLaw.Cfr.T7.«s54.1022», "", none⟩], quote := "request for appeal service may be" }] }],
    worded := [none] }

noncomputable def c_s54_1023 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1023», "", none⟩, rules := [{ kind := .power, who := "Dairy Grading Branch", what := "reject, deny, or withdraw appeal service under § 54.1013(a) procedures", cond := ["person ineligible, equipment identity lost, or cause under § 54.1032"], refs := [⟨UsLaw.Cfr.T7.«s54.1023», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.1013», "a", some 0⟩], quote := "request for appeal service may be" }] }],
    worded := [none] }

noncomputable def c_s54_1024 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1024»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1024», "", none⟩, rules := [{ kind := .duty, who := "Chief or designated specialist", what := "perform appeal service for equipment or utensils", refs := [⟨UsLaw.Cfr.T7.«s54.1024», "", none⟩], quote := "Appeal service for equipment or utensils" },
        { kind := .prohibition, who := "design review specialist", what := "perform appeal service if specialist performed initial evaluation service", refs := [⟨UsLaw.Cfr.T7.«s54.1024», "", none⟩], quote := "No design review specialist may perform" }] }],
    worded := [none] }

noncomputable def c_s54_1025 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1025», "", none⟩, rules := [{ kind := .duty, who := "design review specialist", what := "prepare, sign, and issue official appeal report stating re-evaluation determination", refs := [⟨UsLaw.Cfr.T7.«s54.1025», "", none⟩], quote := "official report shall be prepared, signed," }] }],
    worded := [none] }

noncomputable def c_s54_1026 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1026»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1026», "", none⟩, rules := [{ kind := .effect, who := "appeal report", what := "supersedes original report making it null and void for appeal portion", refs := [⟨UsLaw.Cfr.T7.«s54.1026», "", none⟩], quote := "appeal report shall supersede the original" },
        { kind := .prohibition, who := "Dairy Grading Branch", what := "remit original service fees to applicant who filed appeal", refs := [⟨UsLaw.Cfr.T7.«s54.1026», "", none⟩], quote := "fees charged for the original service" }] }],
    worded := [none] }

noncomputable def c_s54_1027 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1027»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1027», "", none⟩, rules := [{ kind := .effect, who := "subpart regulations", what := "apply to appeal service except insofar as inapplicable", refs := [⟨UsLaw.Cfr.T7.«s54.1027», "", none⟩], quote := "regulations in this subpart shall apply" }] }],
    worded := [none] }

noncomputable def c_s54_1028 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1028»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1028», "", none⟩, rules := [{ kind := .duty, who := "Dairy Grading Branch", what := "assess and collect service fees and charges matching service costs", refs := [⟨UsLaw.Cfr.T7.«s54.1028», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.38», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.39», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.41», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.42», "", none⟩, ⟨UsLaw.Cfr.T7.«s58.43», "", none⟩], quote := "Fees and other charges equal as" }] }],
    worded := [none] }

noncomputable def c_s54_1029 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and other charges upon receipt of billing", refs := [⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩], quote := "Fees and other charges for service" },
        { kind := .duty, who := "applicant", what := "remit payment by check, draft, or money order to AMS", refs := [⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩], quote := "applicant shall remit by check, draft," },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance", when := "required by official specialist or authorized official", refs := [⟨UsLaw.Cfr.T7.«s54.1029», "", none⟩], quote := "charges shall be paid in advance" }] }],
    worded := [none] }

noncomputable def c_s54_1030 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1030», "", none⟩, rules := [{ kind := .duty, who := "design review specialists and supervisors", what := "possess AMS identification cards while performing functions", refs := [⟨UsLaw.Cfr.T7.«s54.1030», "", none⟩], quote := "identification cards in their possession at" },
        { kind := .duty, who := "design review specialists and supervisors", what := "identify themselves by AMS identification cards upon request", refs := [⟨UsLaw.Cfr.T7.«s54.1030», "", none⟩], quote := "identify themselves by such cards upon" }] }],
    worded := [none] }

noncomputable def c_s54_1031 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1031», "", none⟩, rules := [{ kind := .duty, who := "Branch employee", what := "report evidence of inaccurate evaluation or determination to Chief", refs := [⟨UsLaw.Cfr.T7.«s54.1031», "", none⟩], quote := "person shall report the matter to" },
        { kind := .duty, who := "Chief", what := "investigate inaccurate evaluation reports", refs := [⟨UsLaw.Cfr.T7.«s54.1031», "", none⟩], quote := "Chief will investigate the matter and," },
        { kind := .permission, who := "Chief", what := "report material errors to owner or owner's agent", when := "deemed advisable", refs := [⟨UsLaw.Cfr.T7.«s54.1031», "", none⟩], quote := "will report any material errors to" },
        { kind := .duty, who := "Chief", what := "take action to correct compliance determination errors and prevent recurrence", refs := [⟨UsLaw.Cfr.T7.«s54.1031», "", none⟩], quote := "Chief shall take appropriate action to" }] }],
    worded := [none] }

noncomputable def c_s54_1032 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent wilfully misrepresented or defrauded"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent gave improper thing of value"], exc := ["committed prior to application by principal person"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent interfered with Department employee"], exc := ["committed prior to application by principal person"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent forged official identification"], exc := ["committed prior to application by principal person"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent uttered forged official identification"], exc := ["committed prior to application by principal person"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["person or agent knowingly possessed forged identification"], exc := ["timely notified and surrendered or brought into compliance"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/vii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["applied unapproved USDA designation to equipment"], exc := ["committed prior to application by principal person"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "An application or a request for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["violated subsection 203(h) of AMA", "or knowing operator of offending establishment"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1", some 1⟩], quote := "Has in any manner not specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii/A/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["establishment operated by person whose service withheld"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "By a corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii/A/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["establishment operated by entity with barred official"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii", some 9⟩], quote := "By a corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii/B", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "reject, deny, or withdraw service", cond := ["performed on product involving barred entity's interest"], refs := [⟨UsLaw.Cfr.T7.«s54.1032», "a/1/viii/A/1", some 11⟩], quote := "In case the service is or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "a/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "conduct cases under 7 CFR 1.130-1.151 and 7 CFR part 50", refs := [⟨UsLaw.Cfr.T7.«s1.130», "", none⟩], quote := "All cases arising under this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.1032», "b", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "file final orders and proceeding records with Hearing Clerk", exc := ["required for good cause to be confidential"], quote := "The final orders in formal proceedings" },
        { kind := .right, who := "person having proper interest", what := "inspect final orders and proceeding records filed with Hearing Clerk", exc := ["required for good cause to be confidential"], quote := "shall be available for inspection by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s54_1033 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1033»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1033», "", none⟩, rules := [{ kind := .duty, who := "design review specialist", what := "keep confidential secured information", exc := ["disclosing to authorized Department representative"], quote := "Every design review specialist providing service" }] }],
    worded := [none] }

noncomputable def c_s54_1034 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.1034»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.1034», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "assign OMB control numbers to information collections", quote := "The following control number has been" }] }],
    worded := [none] }

noncomputable def c_s54_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for fraudulent practice or misrepresentation", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has willfully made any misrepresentation or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for giving loan or favor", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has given or attempted to give" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for interfering with Department employee", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has interfered with or obstructed, or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for forging certificates or marks", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has knowingly falsely made, issued, altered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for uttering forged certificates or marks", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has knowingly uttered, published, or used" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/vi", some 7⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for possessing forged marks or devices", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has knowingly obtained or retained possession" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/vii", some 8⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for unauthorized application of USDA designations", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has applied the designation “US” or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/viii", some 9⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for unauthorized grade designations on containers", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has applied to immediate containers or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/ix", some 10⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for altering product or removing marks", refs := [⟨UsLaw.Cfr.T7.«s54.17», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has knowingly used, moved, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/x", some 11⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service for violating section 203(h)", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "Has in any manner not specified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/x/1", some 12⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service from establishment operated by withheld person", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "By a corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "a/1/x/2", some 13⟩, rules := [{ kind := .power, who := "Department", what := "deny or withdraw service from establishment with withheld principal", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "By a corporation, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "b", some 15⟩, rules := [{ kind := .power, who := "official in charge", what := "deny or withdraw service without hearing for miscellaneous reasons", refs := [⟨UsLaw.Cfr.T7.«s54.5», "", none⟩], quote := "An application or a request for" },
        { kind := .duty, who := "Department", what := "promptly give notice and reasons for denial or withdrawal", quote := "Notice of such denial or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.11», "c", some 16⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "maintain final orders and records for inspection", exc := ["required for good cause confidential"], refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩], quote := "shall be filed with the Hearing" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s54_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make products accessible with adequate illuminating facilities", quote := "The applicant shall make products easily" },
        { kind := .right, who := "supervisors of grading", what := "access all parts of establishment to examine products", quote := "shall have access to all parts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.13», "b", some 1⟩, rules := [{ kind := .other, who := "grading service", what := "furnished only for meat chilled to develop grade factors", quote := "Grading service will be furnished only" },
        { kind := .effect, who := "meat in frozen condition", what := "not eligible for grade determination", quote := "Meat that is presented in a" },
        { kind := .duty, who := "official grader", what := "grade meat only where slaughtered or chilled", exc := ["veal and calf graded after hide removal"], quote := "Meat of all eligible species shall" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide work environment free of physical or verbal abuse", quote := "Applicants are responsible for providing a" },
        { kind := .duty, who := "applicant", what := "designate primary representatives to discuss determinations with graders", quote := "Applicants shall designate primary company representatives" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make products and related records easily accessible", quote := "Applicants will make products and related" },
        { kind := .duty, who := "applicant", what := "provide assistance and necessary equipment for services", quote := "provide assistance and any equipment necessary" },
        { kind := .duty, who := "applicant", what := "ensure minimum 90 percent acceptable product", when := "offering product for grading or certification", quote := "applicants must ensure a minimum of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.13», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide lockable metal cabinet or locker for grader equipment", quote := "Applicants will provide a metal cabinet(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.15», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "use USDA-approved technologies to augment grading process", quote := "Applicants may use USDA-approved technologies to" },
        { kind := .duty, who := "applicant", what := "comply with QAD procedures for official reliance on technology", quote := "must comply with QAD procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.15», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "augment quality and yield grading using vision-based technology", quote := "Applicants have the option to augment" },
        { kind := .power, who := "AMS", what := "approve grading instrument and use within facilities", quote := "AMS approves the grading instrument itself" },
        { kind := .duty, who := "official grader", what := "make final determination of quality and yield grades", quote := "Final determination of quality and yield" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.16», "", none⟩, rules := [{ kind := .duty, who := "official grader", what := "stamp, brand, or mark products or containers", exc := ["applicant desires only official memorandum"], quote := "All products examined for class and" },
        { kind := .duty, who := "official grader", what := "perform or immediately supervise marking of products or containers", quote := "marking of products, or their containers" }] }],
    worded := [none] }

noncomputable def c_s54_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "a", some 0⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification for preliminary carcass grade", quote := "constitutes a form of official identification" },
        { kind := .permission, who := "user", what := "may use shield to determine final carcass quality grade", quote := "may also be used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "b", some 1⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing quality grade and class", quote := "constitutes a form of official identification" },
        { kind := .duty, who := "grader", what := "identification letters will appear underneath and outside shield", quote := "identification letters assigned to the grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "c", some 2⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing yield grade under standards", quote := "constitutes a form of official identification" },
        { kind := .duty, who := "official grader", what := "identify bull and bullock carcasses with class designation", when := "yield graded", quote := "When yield graded, bull and bullock" },
        { kind := .duty, who := "grader", what := "identification letters will appear underneath and outside shield", quote := "identification letters assigned to the grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "d", some 3⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing quality and yield grade", scope := "combined quality and yield grade identification", quote := "constitutes a form of official identification" },
        { kind := .duty, who := "grader", what := "identification letters will appear underneath and outside shield", quote := "identification letters assigned to the grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "e", some 4⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing yield grade under standards", scope := "yield grade identification purposes only", quote := "constitutes a form of official identification" },
        { kind := .duty, who := "grader", what := "identification letters will appear underneath and outside shield", quote := "identification letters assigned to the grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "f", some 5⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing yield grade under standards", scope := "quality grade identification only", quote := "constitutes a form of official identification" },
        { kind := .duty, who := "grader", what := "identification letters will appear underneath and outside shield", quote := "identification letters assigned to the grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "g", some 6⟩, rules := [{ kind := .effect, who := "specified shield", what := "constitutes official identification showing pork carcass grade", quote := "constitutes a form of official identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "j", some 9⟩, rules := [{ kind := .effect, who := "Figure 11", what := "constitutes official identification showing supervision and meeting requirements", quote := "constitutes official identification to show" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "j/1/i", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "print shield on white background as specified", quote := "must be printed legibly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "j/1/ii", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "print shield on white or transparent background", quote := "must be printed legibly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "j/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain written approval from Director prior to use", quote := "shall be approved in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k", some 14⟩, rules := [{ kind := .effect, who := "Figure 12", what := "constitutes official identification for approved USDA FPCP", quote := "constitutes official identification to show product" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k/1", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "may use FPCP statement and shield", cond := ["produced under approved USDA FPCP"], quote := "may use the “USDA Further Processing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k/2/i", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "print FPCP shield on white background as specified", quote := "must be printed legibly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k/2/ii", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "print FPCP shield on transparent background as specified", quote := "must be printed legibly and conspicuously" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "k/3", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain written approval from Director prior to use", quote := "shall be approved in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "l/1", some 21⟩, rules := [{ kind := .effect, who := "LP-36 Form", what := "constitutes official identification for meat and meat products", quote := "constitutes a form of official identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.17», "l/2", some 22⟩, rules := [{ kind := .permission, who := "official graders and supervisors", what := "may use hold tags or approved devices for control", quote := "may use “USDA Hold” tags or" },
        { kind := .prohibition, who := "any person", what := "not use, move, alter product, or remove identification", exc := ["expressed permission of USDA authorized representative"], quote := "shall not be used, moved, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s54_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Branch", what := "keep custody and accurate records of all identification devices", quote := "shall be kept in the custody" },
        { kind := .duty, who := "Branch", what := "distribute devices only to persons authorized by Department", quote := "distributed only to persons authorized by" },
        { kind := .duty, who := "authorized persons", what := "keep devices in possession or control at all times", quote := "keep the devices in their possession" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.18», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "", none⟩, rules := [{ kind := .definition, who := "Appeal service", what := "redetermination of product class, grade, quality, or compliance", quote := "Appeal service is a redetermination of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "a", some 0⟩, rules := [{ kind := .permission, who := "person financially interested", what := "may request appeal service", cond := ["person disagrees with original determination"], quote := "request for appeal service with respect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file appeal request stating reasons with Chief", quote := "request for appeal service shall be" },
        { kind := .power, who := "person receiving request", what := "require oral appeal request be confirmed in writing", quote := "may require that it be confirmed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "c", some 2⟩, rules := [{ kind := .effect, who := "examination requested", what := "considered equivalent to original service and not appeal service", cond := ["altered or material change, or obtaining memo"], quote := "shall be considered equivalent to original" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "cannot appeal grade determinations for lots under 10 units", amt := "< 10 units or carcasses", quote := "Grade determinations cannot be appealed for" },
        { kind := .prohibition, who := "Branch", what := "will not furnish appeal service for altered or changed product", quote := "appeal service will not be furnished" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "may withdraw appeal service request before performance", quote := "may be withdrawn by the applicant" },
        { kind := .duty, who := "applicant", what := "pay expenses incurred by Branch prior to withdrawal", cond := ["request withdrawn before service performed"], quote := "applicant is responsible for payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "f", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "reject, deny, or withdraw appeal service without hearing", refs := [⟨UsLaw.Cfr.T7.«s54.11», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s54.11», "b", some 15⟩, ⟨UsLaw.Cfr.T7.«s54.19», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s54.19», "b", some 1⟩], quote := "may be rejected or such service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "g", some 6⟩, rules := [{ kind := .duty, who := "National Meat Supervisor or designee", what := "perform appeal service", quote := "Appeal service shall be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.19», "h", some 7⟩, rules := [{ kind := .duty, who := "Branch", what := "prepare and issue report immediately after appeal service performed", quote := "report shall be prepared and issued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "form used to certify inspection, grade, or compliance", quote := "any form of certification, either written or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial record or report made by authorized person", quote := "any initial record of findings made by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark or other official identification", what := "mark used to show inspection, grade, or compliance", refs := [⟨UsLaw.Cfr.T7.«s54.17», "", none⟩], quote := "any form of mark or other identification," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Official device", what := "roller, stamp, brand or device used to mark", quote := "any roller, stamp, brand or other" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s54_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of Director for any exemption", quote := "Any exemption to the regulations must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "approve grading meat in other than carcass form", quote := "Grading the meat of animals in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "approve grading elsewhere than where slaughtered or chilled", quote := "Grading in an establishment other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "approve exemption if Branch cannot provide timely service", quote := "unable to provide grading service in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "d", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "approve grading in establishment other than where hide removed", quote := "Grading in the establishment other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "e", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "approve grading imported carcasses", quote := "Grading imported carcasses, provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "mark imported carcass conspicuously with country of origin", scope := "imported carcasses", quote := "imported carcass is marked so that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit marks of foreign origin to Chief before use", scope := "imported carcasses", quote := "imprints of the mark of foreign" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "notify official grader whenever imported carcasses offered for grading", scope := "imported carcasses", quote := "applicant notifies the official grader performing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.20», "f", some 8⟩, rules := [{ kind := .permission, who := "Director", what := "approve exemption for good cause", quote := "For good cause and provided that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "assess and collect fees and charges equal to cost", exc := ["cooperative agreement provides otherwise", "/us/cfr/t7/s54.6"], refs := [⟨UsLaw.Cfr.T7.«s54.6», "", none⟩], quote := "shall be assessed and collected from" },
        { kind := .duty, who := "AMS", what := "calculate rate for services per employee per hour annually", quote := "AMS will calculate the rate for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regular rate", what := "total direct pay / direct hours * (1 + next COLA) + rates", quote := "direct pay divided by direct hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "overtime rate", what := "total direct pay / direct hours * (1 + next COLA) * 1.5 + rates", quote := "direct pay divided by direct hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "a/3", some 3⟩, rules := [{ kind := .effect, who := "holiday rate", what := "total direct pay / direct hours * (1 + next COLA) * 2 + rates", quote := "direct pay divided by direct hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "benefits rate", what := "direct benefits / total hours * (1 + next COLA)", quote := "direct benefits costs divided by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "operating rate", what := "operating costs / total hours * (1 + inflation)", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "allowance for bad debt rate", what := "bad debt allowance / total hours worked", quote := "allowance for bad debt divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "b/2", some 9⟩, rules := [{ kind := .effect, who := "COLA and inflation factors", what := "based on OMB Presidential Economic Assumptions", quote := "based on the most recent Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c", some 10⟩, rules := [{ kind := .effect, who := "minimum fees on scheduled basis", what := "based on 8 hours per day Monday through Friday", quote := "Minimum fees for service performed under" },
        { kind := .power, who := "Agency", what := "use assigned grader to perform service for other applicants", quote := "reserves the right to use any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "plant charge", what := "regular hourly rate charged between 6am and 6pm", quote := "regular hourly rate will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/1/ii", some 13⟩, rules := [{ kind := .effect, who := "plant charge", what := "overtime rate charged for hours exceeding approved tour", quote := "overtime rate will be charged for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/1/iii", some 14⟩, rules := [{ kind := .effect, who := "plant charge", what := "holiday hourly rate charged on observed legal holidays", quote := "holiday hourly rate will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/1/iv", some 15⟩, rules := [{ kind := .effect, who := "plant charge", what := "night differential rate charged between 6pm and 6am", quote := "night differential rate (for regular or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/1/v", some 16⟩, rules := [{ kind := .effect, who := "plant charge", what := "Sunday differential rate charged for hours on Sunday", quote := "Sunday differential rate (for regular or" },
        { kind := .effect, who := "unscheduled basis fee", what := "based on time calculated to nearest 15 minutes", amt := ">= 30 minutes", quote := "calculated to the nearest 15-minute" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/2/i", some 18⟩, rules := [{ kind := .effect, who := "unscheduled charge", what := "regular hourly rate charged for first 8 hours", quote := "regular hourly rate will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.27», "c/2/ii", some 19⟩, rules := [{ kind := .effect, who := "unscheduled charge", what := "overtime rate charged for hours exceeding 8 per day", quote := "overtime rate will be charged for" },
        { kind := .effect, who := "unscheduled charge", what := "holiday hourly rate charged on observed legal holidays", quote := "holiday hourly rate will be charged" },
        { kind := .effect, who := "appeal service fees", what := "determined on time of two graders including travel", quote := "determined on the basis of the" },
        { kind := .exemption, who := "applicant", what := "no charge for appeal service if original error >= 10%", exc := ["special advance agreement was made"], amt := ">= 10%", quote := "no charge will be made for" },
        { kind := .right, who := "financially interested person", what := "obtain up to 3 copies within 1 year upon fee", amt := "<= 3 copies", quote := "obtain not to exceed three copies" },
        { kind := .right, who := "financially interested person", what := "obtain up to 3 copies thereafter while on file", amt := "<= 3 copies", quote := "not to exceed three copies of" },
        { kind := .effect, who := "fee for extra copies", what := "determined using formulas in this section", quote := "fee for copies of certificates will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s54_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.28», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees and charges in accordance with provisions", exc := ["cooperative agreement provides otherwise"], quote := "must be paid in accordance with" },
        { kind := .duty, who := "applicant", what := "remit payment to National Finance Center upon billing", quote := "applicant will remit by check, electronic" },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance if required", cond := ["required by official grader or authorized official"], quote := "must be paid in advance if" }] }],
    worded := [none] }

noncomputable def c_s54_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.29», "", none⟩, rules := [{ kind := .duty, who := "official graders and grading supervisors", what := "possess AMS identification cards at all times during duty", quote := "shall have their Agricultural Marketing Service" },
        { kind := .duty, who := "official graders and grading supervisors", what := "identify themselves by AMS card upon request", quote := "shall identify themselves by such cards" }] }],
    worded := [none] }

noncomputable def c_s54_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.3», "", none⟩, rules := [{ kind := .duty, who := "Chief", what := "administer regulations and Act regarding products under Director", quote := "The Chief is charged with the administration," }] }],
    worded := [none] }

noncomputable def c_s54_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.31», "", none⟩, rules := [{ kind := .other, who := "OMB", what := "assigned control number 0581-0128 under 44 USC Chapter 35", quote := "assigned OMB Control Number 0581-0128" }] }],
    worded := [none] }

noncomputable def c_s54_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Grading Service", what := "determination, certification, and identification under official standards", quote := "Grading Service consists of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Certification Service", what := "determination, certification, and identification to approved specification", quote := "Certification Service consists of the determination" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Carcass Data Service", what := "evaluation of carcass characteristics and transmitting data", quote := "Carcass Data Service consists of the evaluation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.5», "", none⟩, rules := [{ kind := .permission, who := "Director or Chief", what := "make service available to non-interstate products", cond := ["furnishing service will facilitate marketing or distribution"], refs := [⟨UsLaw.Cfr.T9.«s331.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.20», "", none⟩], quote := "It also may be made available" },
        { kind := .other, who := "service", what := "furnished only for products slaughtered in compliant establishments", refs := [⟨UsLaw.Cfr.T9.«s331.2», "", none⟩], quote := "Service will be furnished for products" },
        { kind := .permission, who := "Director", what := "grant exemption to furnish service for imported carcasses", refs := [⟨UsLaw.Cfr.T7.«s54.20», "", none⟩], quote := "Service may be furnished for imported" }] }],
    worded := [none] }

noncomputable def c_s54_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "apply for service for products with financial interest", quote := "Any person may apply for service" },
        { kind := .duty, who := "applicant", what := "obtain approval of establishment operator", cond := ["service not at applicant's establishment"], quote := "the application must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include establishment name and address in application", quote := "Name and address of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include name and mailing address in application", quote := "Name and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include financial interest in products in application", exc := ["application made by government agency representative"], quote := "Financial interest of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include signature of applicant or representative", quote := "Signature of the applicant (or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate legal status in application", quote := "Indication of the legal status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal small or large business designation", quote := "The legal designation of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "a/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with regulations and instructions of Administrator", quote := "applicant agrees to comply with the" },
        { kind := .prohibition, who := "member of Congress", what := "receive benefit from service", exc := ["derived through service rendered a corporation"], quote := "No member of or Delegate to" },
        { kind := .duty, who := "person receiving service", what := "promptly report change in status to grading office", quote := "Any change in such status, at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "b", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "notify applicant whether application is approved or denied", quote := "The applicant will be notified whether" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s54.6», "c", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "pay all relocation costs for assigned grader", cond := ["requesting service within 2 years of termination"], quote := "applicant will be responsible for all" },
        { kind := .effect, who := "multiple applicants", what := "relocation expenses prorated by committed portion of services", cond := ["more than one applicant is involved"], quote := "expenses will be prorated according to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.7», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "furnish service in order requests are received", refs := [⟨UsLaw.Cfr.T7.«s54.19», "", none⟩], quote := "Service shall be furnished to applicants" },
        { kind := .permission, who := "Department", what := "give preference to government agencies, regular users, appeals", refs := [⟨UsLaw.Cfr.T7.«s54.19», "", none⟩], quote := "Preference will be given, when necessary" }] }],
    worded := [none] }

noncomputable def c_s54_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.8», "", none⟩, rules := [{ kind := .effect, who := "request for service", what := "deemed made when received by designated office", quote := "A request for service is considered" },
        { kind := .duty, who := "designated office", what := "make and maintain records showing date and time", quote := "Records showing the date and time" }] }],
    worded := [none] }

noncomputable def c_s54_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s54.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s54.9», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application or request before approval or performance", quote := "An application or a request for" },
        { kind := .duty, who := "applicant", what := "pay expenses incurred by AMS reviewing or fulfilling", refs := [⟨UsLaw.Cfr.T7.«s54.27», "", none⟩, ⟨UsLaw.Cfr.T7.«s54.28», "", none⟩], quote := "any expenses already incurred by AMS" }] }],
    worded := [none] }

noncomputable def c_s550_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.100», "a", some 0⟩, rules := [{ kind := .effect, who := "2 CFR part 200 subparts A through F", what := "adopted as REE policies for non-assistance cooperative agreements", refs := [⟨UsLaw.Usc.T7.«s3318», "b", some 1⟩], quote := "This part adopts the OMB guidance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.100», "b", some 1⟩, rules := [{ kind := .effect, who := "REE non-assistance cooperative agreements", what := "exempt from Federal Grant and Cooperative Agreements Act of 1977", quote := "not subject to the Federal Grant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "", none⟩, rules := [{ kind := .definition, who := "Agency Principal Investigator", what := "REE Agency technical representative participating and monitoring award performance", quote := "Agency Principal Investigator means the REE" },
        { kind := .definition, who := "Authorized Departmental Officer (ADO)", what := "REE Agency official delegated authority to execute and administer agreements", quote := "Authorized Departmental Officer (ADO) means the" },
        { kind := .definition, who := "Award", what := "executed non-assistance cooperative agreement", quote := "Award means an executed non-assistance cooperative" },
        { kind := .definition, who := "Cooperator", what := "eligible entity entering non-assistance cooperative agreement with REE Agency", refs := [⟨UsLaw.Usc.T7.«s3318», "b", some 1⟩], quote := "Cooperator means an eligible entity, as" },
        { kind := .definition, who := "Cooperator resource contributions", what := "real and substantial contribution of resources in furtherance of award", quote := "Cooperator resource contributions means a real" },
        { kind := .definition, who := "Funding period", what := "period when Federal funding is available for obligation by cooperator", quote := "Funding period means the period of" },
        { kind := .definition, who := "Non-Assistance Cooperative Agreement (NACA)", what := "non-procurement, non-assistance legal instrument furthering agricultural programs through shared resources", quote := "Non-Assistance Cooperative Agreement (NACA) means" },
        { kind := .definition, who := "Peer Review", what := "process used by REE Agencies to evaluate scientific merit and relevance", quote := "Peer Review is a process utilized" },
        { kind := .definition, who := "Principle Investigator (PI)", what := "cooperator-designated individual responsible for day-to-day scientific direction of project", refs := [⟨UsLaw.Cfr.T7.«s550.111», "", none⟩], quote := "Principle Investigator (PI) means the individual" },
        { kind := .definition, who := "REE Agency", what := "USDA REE Mission Area agency entering into a NACA", quote := "REE Agency means the USDA, REE" },
        { kind := .definition, who := "State Cooperative Institution", what := "institutions designated under eight specified statutory requirements", refs := [⟨UsLaw.Usc.T7.«s3103», "18", some 97⟩, ⟨UsLaw.Cfr.T7.«s550.101», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s550.101», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s550.101», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s550.101», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s550.101», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s550.101», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s550.101», "7", some 6⟩, ⟨UsLaw.Cfr.T7.«s550.101», "8", some 7⟩], quote := "State Cooperative Institution is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.101», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all REE NACAs awarded under 7 U.S.C. 3318(b)", refs := [⟨UsLaw.Usc.T7.«s3318», "b", some 1⟩], quote := "This part applies to all REE" }] }],
    worded := [none] }

noncomputable def c_s550_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.103», "", none⟩, rules := [{ kind := .power, who := "REE Agencies", what := "enter into non-assistance cooperative agreements with eligible entities", refs := [⟨UsLaw.Cfr.T7.«s550.103», "", none⟩], quote := "REE Agencies may enter into a" },
        { kind := .definition, who := "Eligible entities", what := "entities including experiment stations, extension services, universities, agencies, organizations, and individuals", quote := "Eligible entities are any State agricultural" }] }],
    worded := [none] }

noncomputable def c_s550_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.104», "", none⟩, rules := [{ kind := .power, who := "REE Agencies", what := "enter into NACAs without regard to competition requirements", refs := [⟨UsLaw.Cfr.T2.«s200.202», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.206», "", none⟩, ⟨UsLaw.Usc.T7.«s3318», "e", some 8⟩], quote := "enter into non-assistance cooperative agreements, as" }] }],
    worded := [none] }

noncomputable def c_s550_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.105», "", none⟩, rules := [{ kind := .power, who := "REE Agencies", what := "enter into non-assistance cooperative agreements up to five years", amt := "<= 5 years", refs := [⟨UsLaw.Usc.T7.«s3318», "c", some 6⟩], quote := "enter into non-assistance cooperative agreements for" }] }],
    worded := [none] }

noncomputable def c_s550_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.106», "", none⟩, rules := [{ kind := .duty, who := "REE Agency", what := "document all parties' mutual interest in project", refs := [⟨UsLaw.Cfr.T7.«s550.106», "", none⟩], quote := "The REE Agency must document all" },
        { kind := .effect, who := "mutual interest", what := "exists when parties benefit qualitatively and contribute resources to project", quote := "Mutual interest exists when all parties" }] }],
    worded := [none] }

noncomputable def c_s550_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.107», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.107», "a", some 0⟩, rules := [{ kind := .exemption, who := "financial assistance agreements under 2 CFR parts 400 and 415", what := "exempt from this part", quote := "USDA Federal Financial Assistance agreements subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.107», "b", some 1⟩, rules := [{ kind := .exemption, who := "procurement contracts under FAR or AgAR", what := "exempt from this part", quote := "Procurement contracts or other agreements subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.107», "c", some 2⟩, rules := [{ kind := .exemption, who := "agreements providing loans or insurance directly to individuals", what := "exempt from this part", quote := "Agreements providing loans or insurance directly" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_108 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.108», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "supersedes conflicting individual REE regulations regarding 7 U.S.C. 3318(b) agreements", exc := ["superseded by Federal statute, regulation, or Executive Order"], refs := [⟨UsLaw.Usc.T7.«s3318», "b", some 1⟩], quote := "This part supersedes and takes precedence" },
        { kind := .power, who := "USDA-REE-AFM-FMAD", what := "authorize deviations from specific part 550 provisions based on justification", quote := "Deviations from specific provisions of part" },
        { kind := .power, who := "USDA-REE-AFM-FMAD", what := "develop, interpret, and update this part", quote := "Responsibility for developing, interpreting, and updating" }] }],
    worded := [none] }

noncomputable def c_s550_109 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "", none⟩, rules := [{ kind := .purpose, who := "REE Agencies", what := "establish provisions for non-assistance cooperative agreements", quote := "this section establishes project development" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "a", some 0⟩, rules := [{ kind := .duty, who := "REE Agencies", what := "provide partial funding to cooperators to support research projects", quote := "REE Agencies provide partial funding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency PI and cooperator", what := "jointly develop compliant project plan", quote := "project plan must be jointly developed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Cooperator PI and Agency PI", what := "jointly plan, develop, and prepare statement of work", quote := "statement of work must be jointly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency PI and Cooperator PI", what := "jointly develop funding plan and provide budget justification", quote := "budget is a funding plan that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b", some 4⟩, rules := [{ kind := .duty, who := "Each party", what := "contribute resources towards successful completion of agreement", quote := "Each party must contribute resources towards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/1", some 5⟩, rules := [{ kind := .effect, who := "Agency's contribution", what := "is Federal share reflected in award", quote := "Agency's contribution is the Federal share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Cooperator", what := "contribute at least 20 percent of total funding", amt := ">= 20%", quote := "must be no less than 20" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/A", some 8⟩, rules := [{ kind := .duty, who := "Cooperator resource contributions", what := "be verifiable from Cooperator's records", quote := "Are verifiable from the Cooperator's records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/B", some 9⟩, rules := [{ kind := .prohibition, who := "Cooperator resource contributions", what := "not be included as contributions for other Federal award", quote := "Are not included as contributions for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/C", some 10⟩, rules := [{ kind := .duty, who := "Cooperator resource contributions", what := "be necessary and reasonable for project objectives", quote := "Are necessary and reasonable for accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/D", some 11⟩, rules := [{ kind := .duty, who := "Cooperator resource contributions", what := "be allowable under 2 CFR part 200 subpart E", quote := "Are allowable under 2 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/E", some 12⟩, rules := [{ kind := .prohibition, who := "Cooperator resource contributions", what := "not be paid by Federal government under another award", exc := ["authorizing statute specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/E", some 12⟩], quote := "Are not paid by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/i/F", some 13⟩, rules := [{ kind := .duty, who := "Cooperator resource contributions", what := "conform to other provisions of this Part", quote := "Conform to other provisions of this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/A", some 15⟩, rules := [{ kind := .definition, who := "Unrecovered indirect cost", what := "difference between amount charged and amount chargeable under rate", refs := [⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/A", some 15⟩], quote := "Unrecovered indirect cost means the difference" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B", some 16⟩, rules := [{ kind := .effect, who := "value of donated property", what := "is lesser of remaining life value or fair market value", exc := ["REE Agency approves current fair market value"], refs := [⟨UsLaw.Cfr.T2.«s200.434», "", none⟩, ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B/1", some 17⟩, ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B/2", some 18⟩], quote := "must be the lesser of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B/1", some 17⟩, rules := [{ kind := .other, who := "cooperator", what := "recorded remaining life value at time of donation", quote := "value of the remaining life of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B/2", some 18⟩, rules := [{ kind := .power, who := "REE Agency", what := "approve current fair market value exceeding remaining life value", cond := ["there is sufficient justification"], refs := [⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/B/1", some 17⟩], quote := "REE Agency may approve the use" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/C", some 19⟩, rules := [{ kind := .duty, who := "third-party volunteer services rates", what := "be consistent with similar work paid rates", refs := [⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/H", some 30⟩], quote := "Rates for third-party volunteer services must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/D", some 20⟩, rules := [{ kind := .duty, who := "third-party donated employee services", what := "be valued at regular rate plus fringes and indirects", refs := [⟨UsLaw.Cfr.T2.«s200.414», "d", some 7⟩, ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/H", some 30⟩], quote := "services must be valued at the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/E", some 21⟩, rules := [{ kind := .prohibition, who := "donated property value", what := "not exceed fair market value at donation time", refs := [⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/H", some 30⟩], quote := "must not exceed the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/F", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/F/1", some 23⟩, rules := [{ kind := .permission, who := "non-Federal entity", what := "claim aggregate donated property value as cooperator contribution", cond := ["award purpose is to assist property acquisition"], quote := "aggregate value of the donated property" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/F/2", some 24⟩, rules := [{ kind := .effect, who := "property use contribution", what := "limited to depreciation charges unless REE Agency approves otherwise", refs := [⟨UsLaw.Cfr.T2.«s200.420», "", none⟩], quote := "normally only depreciation charges for equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/G/1", some 26⟩, rules := [{ kind := .prohibition, who := "donated land and buildings value", what := "not exceed appraised fair market value certified by official", refs := [⟨UsLaw.Usc.T42.«s4601», "", none⟩], quote := "must not exceed its fair market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/G/2", some 27⟩, rules := [{ kind := .prohibition, who := "donated equipment value", what := "not exceed fair market value of same age/condition", quote := "must not exceed the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/G/3", some 28⟩, rules := [{ kind := .prohibition, who := "donated space value", what := "not exceed fair rental value established by appraisal", quote := "must not exceed the fair rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/G/4", some 29⟩, rules := [{ kind := .prohibition, who := "loaned equipment value", what := "not exceed fair rental value", quote := "must not exceed its fair rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "b/2/ii/H", some 30⟩, rules := [{ kind := .duty, who := "third-party in-kind fair market value", what := "be documented and supported by internal methods", quote := "fair market value of these goods" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "c", some 31⟩, rules := [{ kind := .effect, who := "reimbursement of indirect costs", what := "is prohibited or limited as described in paragraphs", refs := [⟨UsLaw.Cfr.T7.«s550.109», "c/1/i", some 33⟩, ⟨UsLaw.Cfr.T7.«s550.109», "c/1/ii", some 34⟩, ⟨UsLaw.Cfr.T7.«s550.109», "c/1/iii", some 35⟩], quote := "Reimbursement of indirect costs is either" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "c/1/i", some 33⟩, rules := [{ kind := .prohibition, who := "State cooperative institutions", what := "payment of indirect costs is prohibited", exc := ["international agricultural programs or federal fund transfers"], refs := [⟨UsLaw.Usc.T7.«s3319», "", none⟩], quote := "Payment of indirect costs to State" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "c/1/ii", some 34⟩, rules := [{ kind := .effect, who := "non-profit organizations", what := "indirect cost payment limited to 10 percent of direct cost", amt := "10%", quote := "limited to 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "c/1/iii", some 35⟩, rules := [{ kind := .prohibition, who := "State cooperative institutions", what := "payment of tuition remission and indirect costs under limits", refs := [⟨UsLaw.Usc.T7.«s3319», "", none⟩], quote := "Reimbursement of indirect costs is limited" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.109», "d", some 37⟩, rules := [{ kind := .power, who := "Agency", what := "impose award-specific terms or require additional assurances", quote := "Agency may impose award-specific terms" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37] }

noncomputable def c_s550_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "adhere to statutory and national policy requirements", when := "prior to execution of the award", quote := "Cooperator must adhere to and comply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "disclose in writing any potential conflict of interest", when := "prior to award and during performance", quote := "Cooperator must disclose in writing any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.110», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain written conflict of interest standards of conduct", quote := "Cooperator must maintain written standards of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s550_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "REE Agencies", what := "not supervise cooperator employees or engage in employer relationship", quote := "do not have authority to supervise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "work jointly on project statement of work and budget", quote := "Work jointly with the Agency PI" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "assure technical performance and financial reports submitted timely", quote := "Assure that technical project performance and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "advise Agency PI of issues affecting timely completion", quote := "Advise the Agency PI of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "assure support acknowledgements are included in publications/audiovisuals", refs := [⟨UsLaw.Cfr.T7.«s550.119», "", none⟩], quote := "Assure that appropriate acknowledgements of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "assure inventions are appropriately reported", refs := [⟨UsLaw.Cfr.T7.«s550.124», "", none⟩], quote := "Assure that inventions are appropriately reported" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "provide project plan for external peer reviews upon request", quote := "provide the Agency a project plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.111», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Cooperator PI", what := "prepare findings for publication and make presentations when appropriate", quote := "prepare findings for peer-reviewed publication in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s550_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.112», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "maintain sole administrative supervision of its employees", quote := "Cooperator is solely responsible for the" }] }],
    worded := [none] }

noncomputable def c_s550_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.113», "", none⟩, rules := [{ kind := .duty, who := "Cooperator employees", what := "abide by standard operating procedures and background/health requirements", quote := "will abide by the Agency's standard" }] }],
    worded := [none] }

noncomputable def c_s550_114 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.114», "", none⟩, rules := [{ kind := .effect, who := "funding period", what := "begins on start date specified on Award Face Sheet", exc := ["otherwise stated in agreement"], quote := "funding period will begin on the" }] }],
    worded := [none] }

noncomputable def c_s550_115 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.115», "", none⟩, rules := [{ kind := .effect, who := "payment method", what := "is reimbursement by EFT in U.S. dollars", quote := "Reimbursement is the standard method of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.115», "a", some 0⟩, rules := [{ kind := .effect, who := "electronic payment system", what := "is default method of payment", quote := "Agency-accepted electronic payment system is the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.115», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit invoices on SF-270 with itemized request", cond := ["payment method identified is EFT/Treasury Check"], quote := "Cooperator must submit invoices to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.115», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "provide total requested reimbursement itemized by approved budget categories", quote := "Total dollar amount requested for reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.115», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "provide contact details for financial contact", quote := "Name, phone number, email address, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s550_116 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "obtain prior documented approval from ADO for approvals", quote := "prior documented approval from the REE" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit written extension request signed by AR and PI", when := ">= 10 days before expiration", refs := [⟨UsLaw.Cfr.T7.«s550.116», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s550.116», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s550.116», "b/3", some 4⟩], quote := "prepare and submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "state additional time required and justification in extension request", quote := "length of additional time required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "include progress summary in extension request", quote := "summary of progress to date" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Cooperator", what := "include signatures of Authorized Representative and PI on request", quote := "Signature of the Authorized Representative and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "c", some 5⟩, rules := [{ kind := .duty, who := "Cooperator", what := "obtain prior documented approval for cumulative budget revisions over 10%", cond := ["Federal share exceeds SAT and transfers exceed 10%"], amt := "> 10%", quote := "transfers exceeds or is expected to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.116», "d", some 6⟩, rules := [{ kind := .other, who := "Cooperator", what := "refer to section 550.121 for advertising requirements", refs := [⟨UsLaw.Cfr.T7.«s550.121», "", none⟩], quote := "See § 550.121 of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_117 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.117», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "add earned program income to agreement", exc := ["otherwise specified in award"], quote := "Program income earned must be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.117», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Cooperator", what := "use program income towards fulfilling resource contributions", cond := ["specified in award"], quote := "program income can be used towards" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.117», "b", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "disclose program income in financial reports", refs := [⟨UsLaw.Cfr.T7.«s550.123», "", none⟩], quote := "Cooperator must disclose program income in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.117», "c", some 4⟩, rules := [{ kind := .duty, who := "REE Agency and Cooperator", what := "negotiate appropriate uses of income balances during closeout", quote := "negotiate appropriate uses of income earned" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s550_118 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.118», "", none⟩, rules := [{ kind := .permission, who := "REE Agency", what := "require peer review documentation and request cooperator personnel participation", quote := "Cooperators may be required to provide" }] }],
    worded := [none] }

noncomputable def c_s550_119 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "adhere to publications and audiovisuals requirements", refs := [⟨UsLaw.Cfr.T2.«s415.2», "", none⟩], quote := "Cooperator must adhere to the following" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "include specified REE Agency acknowledgment statement in material", quote := "acknowledgment of support must read" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "b", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "include disclaimer statement in publications and audiovisuals", exc := ["publication or audiovisual is formally cleared"], refs := [⟨UsLaw.Cfr.T2.«s415.2», "", none⟩], quote := "must also contain the following disclaimer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "c", some 2⟩, rules := [{ kind := .duty, who := "developing party", what := "submit public or technical information to other party", quote := "must be submitted by the developing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "d", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit copies of all final publications/audiovisuals to Agency PI", quote := "Cooperator must submit to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.119», "e", some 4⟩, rules := [{ kind := .right, who := "REE Agencies and Federal Government", what := "enjoy royalty-free nonexclusive irrevocable right to use materials", quote := "enjoy a royalty-free, nonexclusive, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.120», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit press releases and public information for advance review", cond := ["material mentions REE, USDA, employee, or unit"], quote := "will be submitted to the REE" }] }],
    worded := [none] }

noncomputable def c_s550_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.121», "", none⟩, rules := [{ kind := .prohibition, who := "Cooperator", what := "not refer to USDA or REE without written authorization", quote := "will not refer in any manner" }] }],
    worded := [none] }

noncomputable def c_s550_122 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.122», "", none⟩, rules := [{ kind := .effect, who := "title to equipment and supplies", what := "vests in Cooperator", exc := ["otherwise specified in award"], refs := [⟨UsLaw.Usc.T7.«s3318», "d", some 7⟩, ⟨UsLaw.Cfr.T2.«s200.313», "", none⟩, ⟨UsLaw.Cfr.T2.«s200.314», "", none⟩], quote := "Title to equipment and supplies and" }] }],
    worded := [none] }

noncomputable def c_s550_123 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "", none⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit financial reports at required interval", refs := [⟨UsLaw.Cfr.T2.«s200.335», "", none⟩], quote := "Cooperator must submit financial reports at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "a", some 0⟩, rules := [{ kind := .permission, who := "Cooperator", what := "use SF-425 to report financial status", quote := "SF-425, “Federal Financial Report,” may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit quarterly and semi-annual reports within 30 days", when := "<= 30 calendar days after period", quote := "due no later than 30 calendar" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit annual reports within 90 days after anniversary", when := "<= 90 days following anniversary date", quote := "due no later than 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit requests for extensions to ADO", quote := "Requests for extensions must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.123», "c/2", some 6⟩, rules := [{ kind := .effect, who := "funds", what := "not available for payments exceeding statutory limits or appropriations", quote := "funds will not be available for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s550_124 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s550.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s550.124», "a", some 0⟩, rules := [{ kind := .duty, who := "Cooperator", what := "submit technical performance reports at required interval", quote := "Cooperator must submit technical performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.124», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Cooperator", what := "format report per RPPR and include 2 CFR 200.328 info", quote := "performance report must follow the format" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.124», "b", some 3⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "submit intellectual property reports through iEdison web interface", quote := "non-Federal entity must submit Invention" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s550.124», "c", some 4⟩, rules := [{ kind := .duty, who := "non-Federal entity", what := "report personal property and equipment on SF-428", when := "upon termination or expiration of award", quote := "non-Federal entity must identify personal" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s56_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.1», "", none⟩, rules := [{ kind := .definition, who := "Acceptable", what := "suitable for purpose intended by AMS", quote := "Acceptable means suitable for the purpose" },
        { kind := .definition, who := "Act", what := "Agricultural Marketing Act of 1946", refs := [⟨UsLaw.Usc.T7.«s1621», "", none⟩], quote := "Act means the applicable provisions of" },
        { kind := .definition, who := "Administrator", what := "Administrator of AMS or delegated designee", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Agricultural Marketing Service or AMS", what := "Agricultural Marketing Service of the Department", quote := "Agricultural Marketing Service or AMS means" },
        { kind := .definition, who := "Ambient temperature", what := "air temperature maintained in egg storage or transport", quote := "Ambient temperature means the air temperature" },
        { kind := .definition, who := "Applicant", what := "any interested person who requests grading service", quote := "Applicant means any interested person who" },
        { kind := .definition, who := "Cage mark", what := "stain-type mark caused by shell contact material", quote := "Cage mark means any stain-type mark" },
        { kind := .definition, who := "Case", what := "egg case holding 30 dozens shell eggs", quote := "Case means, when referring to containers," },
        { kind := .definition, who := "Chief of the Grading Branch", what := "Chief of Grading Branch, Poultry Programs, AMS", quote := "Chief of the Grading Branch means" },
        { kind := .definition, who := "Class", what := "subdivision of product based on differentiating physical characteristics", quote := "Class means any subdivision of a" },
        { kind := .definition, who := "Condition", what := "sensory characteristic affecting marketing of product", quote := "Condition means any characteristic detected by" },
        { kind := .definition, who := "Consumer grades", what := "U.S. Grade AA, A, and B", quote := "Consumer grades means U.S. Grade" },
        { kind := .definition, who := "Department", what := "United States Department of Agriculture", quote := "Department means the United States Department" },
        { kind := .definition, who := "Eggs of current production", what := "shell eggs no more than 21 days old", quote := "Eggs of current production means shell" },
        { kind := .definition, who := "Grademark", what := "official identification shield symbol for officially graded eggs", quote := "Grademark means the official identification symbol" },
        { kind := .definition, who := "Grader", what := "licensed person investigating and certifying products", quote := "Grader means any Federal or State" },
        { kind := .definition, who := "Grading or grading service", what := "determining class, quality, or condition and related actions", quote := "Grading or grading service means:" },
        { kind := .definition, who := "Grading certificate", what := "grader's issued statement relative to products", quote := "Grading certificate means a statement, either" },
        { kind := .definition, who := "Holiday or legal holiday", what := "legal public holidays under 5 U.S.C. 6103(a)", refs := [⟨UsLaw.Usc.T5.«s6103», "a", some 0⟩], quote := "Holiday or legal holiday means the" },
        { kind := .definition, who := "Identify", what := "apply official identification to products or containers", quote := "Identify means to apply official identification" },
        { kind := .definition, who := "Interested party", what := "person financially interested in transaction involving grading", quote := "Interested party means any person financially" },
        { kind := .definition, who := "National supervisor", what := "shell egg grading service officer or designee", quote := "National supervisor means (a) the officer" },
        { kind := .definition, who := "Nest run eggs", what := "packed eggs not washed, sized, or candled", quote := "Nest run eggs means eggs which" },
        { kind := .definition, who := "Observed legal holiday", what := "Monday if Sunday holiday, Friday if Saturday holiday", quote := "Observed legal holiday. When a holiday" },
        { kind := .definition, who := "Office of grading", what := "office of any grader", quote := "Office of grading means the office" },
        { kind := .definition, who := "Official plant or official establishment", what := "approved buildings comprising plant where grading occurs", quote := "Official plant or official establishment means" },
        { kind := .definition, who := "Official standards", what := "official U.S. standards, grades, and weight classes", quote := "Official standards means the official U.S." },
        { kind := .definition, who := "Officially identified", what := "eggs having official marks applied under AMS authority", quote := "Officially identified means eggs that have" },
        { kind := .definition, who := "Origin grading", what := "grading made on egg lot at packaging plant", quote := "Origin grading means a grading made" },
        { kind := .definition, who := "Packaging", what := "primary container protecting and preserving eggs", quote := "Packaging means the primary or immediate" },
        { kind := .definition, who := "Packing", what := "secondary container placed to protect eggs in transit", quote := "Packing means the secondary container in" },
        { kind := .definition, who := "Person", what := "individual, partnership, association, business trust, corporation, or group", quote := "Person means any individual, partnership, association," },
        { kind := .definition, who := "Potable water", what := "water approved as safe for drinking and processing", quote := "Potable water means water that has" },
        { kind := .definition, who := "Product or products", what := "shell eggs of the domesticated chicken", quote := "Product or products means shell eggs" },
        { kind := .definition, who := "Quality", what := "inherent properties determining relative degree of excellence", quote := "Quality means the inherent properties of" },
        { kind := .definition, who := "Quality assurance inspector", what := "authorized company employee examining product and supervising packaging", quote := "Quality assurance inspector means any designated" },
        { kind := .definition, who := "Regional director", what := "employee in charge of grading service in area", quote := "Regional director means any employee of" },
        { kind := .definition, who := "Regulations", what := "entire part and applicable standards and grades", quote := "Regulations means the provisions in this" },
        { kind := .definition, who := "Sampling", what := "act of taking product samples for grading", quote := "Sampling means the act of taking" },
        { kind := .definition, who := "Secretary", what := "Secretary of Agriculture or authorized delegated employee", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Shell egg grading service", what := "personnel actively engaged in shell egg grading programs", quote := "Shell egg grading service means the" },
        { kind := .definition, who := "Shell eggs", what := "shell eggs of domesticated chickens", quote := "Shell eggs means shell eggs of" },
        { kind := .definition, who := "Shell protected", what := "eggs having protective covering acceptable to FDA", quote := "Shell protected means eggs which have" },
        { kind := .definition, who := "Shipped for retail sale", what := "shell eggs forwarded for ultimate consumer distribution", quote := "Shipped for retail sale means shell" },
        { kind := .definition, who := "State supervisor or Federal-State supervisor", what := "individual in charge of shell egg grading in State", quote := "State supervisor or Federal-State supervisor means" },
        { kind := .definition, who := "United States Standards for Quality of Individual Shell Eggs", what := "AMS 56 standards maintained by Poultry Programs, AMS", quote := "United States Standards for Quality of" },
        { kind := .definition, who := "United States Standards, Grades, and Weight Classes for Shell Eggs (AMS 56)", what := "official shell egg standards maintained by Poultry Programs", quote := "United States Standards, Grades, and Weight" },
        { kind := .definition, who := "Washed ungraded eggs", what := "washed eggs not segregated for quality", quote := "Washed ungraded eggs means eggs which" }] }],
    worded := [none] }

noncomputable def c_s56_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "license qualified employee as grader", quote := "Any person who is a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.10», "b", some 1⟩, rules := [{ kind := .duty, who := "officer in charge of grading service", what := "countersign all licenses issued by the Secretary", quote := "All licenses issued by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.10», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize qualified plant employee to candle and grade eggs", quote := "Any person, who is employed at" },
        { kind := .power, who := "Secretary", what := "authorize qualified person as quality assurance inspector", quote := "In addition, such authorization may be" },
        { kind := .prohibition, who := "quality assurance inspector", what := "issue grading certificates, memoranda, or official documents", quote := "No person to whom such authorization" },
        { kind := .duty, who := "grader", what := "check grade all eggs graded by authorized employee", quote := "and all eggs which are graded" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.11», "", none⟩, rules := [{ kind := .prohibition, who := "Graders", what := "render service on product in which financially interested", quote := "Graders shall not render service on" }] }],
    worded := [none] }

noncomputable def c_s56_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.12», "", none⟩, rules := [{ kind := .power, who := "person authorized to countersign license", what := "suspend license by giving notice and statement of reasons", quote := "Pending final action by the Secretary," },
        { kind := .right, who := "licensee", what := "appeal suspension or revocation in writing to Secretary", when := "within 7 days after notice receipt", quote := "Within 7 days after the receipt" },
        { kind := .power, who := "Secretary", what := "take action deemed appropriate on suspension or revocation", when := "after expiration of 7-day appeal period", quote := "After the expiration of the aforesaid" },
        { kind := .effect, who := "license to perform grading service", what := "revoked", when := "no appeal filed within prescribed 7 days", quote := "When no appeal is filed within" }] }],
    worded := [none] }

noncomputable def c_s56_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.13», "", none⟩, rules := [{ kind := .duty, who := "licensed grader", what := "surrender license immediately for cancellation", when := "upon termination of grader's services", quote := "Upon termination of the services of" }] }],
    worded := [none] }

noncomputable def c_s56_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.14», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "surrender canceled, suspended, or expired license to office", when := "immediately", quote := "Each license which is canceled, suspended," }] }],
    worded := [none] }

noncomputable def c_s56_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.15», "", none⟩, rules := [{ kind := .permission, who := "Federal graders", what := "participate in certain political activities", refs := [⟨UsLaw.Cfr.T7.«s56.15», "", none⟩], quote := "may participate in certain political activities" },
        { kind := .effect, who := "graders", what := "subject to political activity rules", exc := ["cooperative employees not under Federal supervision", "intermittent employees performing no service"], when := "on leave with or without pay", quote := "Graders are subject to these rules" },
        { kind := .penalty, who := "violator", what := "grounds for removal from the AMS", cond := ["willful violations of political activity rules"], quote := "constitute grounds for removal from the AMS" }] }],
    worded := [none] }

noncomputable def c_s56_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.16», "", none⟩, rules := [{ kind := .duty, who := "Graders", what := "possess and present Department-furnished identification upon request", when := "on duty", quote := "shall have in their possession at all times" }] }],
    worded := [none] }

noncomputable def c_s56_17 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish accurate metal stem thermometer", scope := "resident basis", quote := "An accurate metal stem thermometer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish electronic scales graduated in 1/10-ounce or less with weights", scope := "resident basis", quote := "Electronic digital-display scales graduated in increments" },
        { kind := .duty, who := "plants packing product based on metric weight", what := "provide scales graduated in 1-gram or less", scope := "resident basis", quote := "must provide scales graduated in increments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish electronic package scales graduated in 1/4-ounce or less", scope := "resident basis", quote := "Electronic digital-display scales graduated in increments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish shipping container scales graduated in 1/4-pound or less", scope := "resident basis", quote := "Scales graduated in increments of 1/4-pound" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish two sufficient aperture and downward candling lights", scope := "resident basis", quote := "Two candling lights that provide a sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish adequately darkened, quiet candling booth of sufficient size", scope := "resident basis", quote := "A candling booth adequately darkened" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.17», "b", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish approved secure office space, desk, and storage cabinets", scope := "resident basis", quote := "Furnished office space, a desk, and file" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_18 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.18», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "request grading operating schedule in writing for Administrator approval", refs := [⟨UsLaw.Cfr.T7.«s56.52», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.54», "", none⟩], quote := "shall be requested in writing and be approved" },
        { kind := .effect, who := "normal operating schedules", what := "continuous 8-hour period per day, 5 consecutive days", amt := "8 hours per day, 5 days per week", quote := "Normal operating schedules for a full week consist" },
        { kind := .duty, who := "Administrator", what := "approve requested less than 8-hour schedules", cond := ["a grader is available"], quote := "will be approved if a grader is available" },
        { kind := .exemption, who := "applicant", what := "need not specify clock hours of daily operations in request", quote := "need not be specified in the request" },
        { kind := .duty, who := "official plant", what := "maintain reasonably uniform hours of operation day to day", quote := "hours of operation shall be reasonably uniform" },
        { kind := .duty, who := "management", what := "notify graders 1 day in advance of grading hour changes", amt := "1 day", quote := "notified by management 1 day in advance" }] }],
    worded := [none] }

noncomputable def c_s56_19 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.19», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "render product grading pursuant to part regulations and Administrator methods", quote := "Grading of products shall be rendered pursuant" }] }],
    worded := [none] }

noncomputable def c_s56_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Official certificate", what := "written or printed form certifying product specifications", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩], quote := "Official certificate means any form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Official memorandum", what := "initial grading record, processing report, or service report", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩], quote := "Official memorandum means any initial record" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Official mark", what := "approved mark affixed stating product graded or condition", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.36», "", none⟩], quote := "Official mark means the grademark and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Official identification", what := "approved standard designation, symbol, stamp, label or seal", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩], quote := "Official identification means any United States" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Official device", what := "approved tool for applying official mark or identification", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩], quote := "Official device means a stamping appliance," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.20», "", none⟩, rules := [{ kind := .permission, who := "any interested person", what := "make application for grading service", quote := "An application for grading service may be made" }] }],
    worded := [none] }

noncomputable def c_s56_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "apply for service for products with financial interest", quote := "Any person may apply for service" },
        { kind := .duty, who := "applicant", what := "obtain approval from operator of non-operated establishment", cond := ["service intended at non-operated establishment"], quote := "must be approved by the operator" },
        { kind := .effect, who := "establishment operator approval", what := "constitutes authorization for Department employees to enter", quote := "shall constitute an authorization for any employee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include establishment name and address in application", quote := "Name and address of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant name and mailing address in application", quote := "Name and mailing address of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include financial interest in products in application", exc := ["application made by official government representative"], quote := "Financial interest of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include applicant or representative signature in application", quote := "Signature of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal status indication in application", quote := "Indication of the legal status" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include small or large business legal designation in application", quote := "The legal designation of the applicant's business" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "a/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with terms, conditions, and Administrator instructions", quote := "agrees to comply with the terms" },
        { kind := .prohibition, who := "Member of Congress", what := "receive benefit arising from grading service", exc := ["derived through service rendered corporation for general benefit"], quote := "No member of or Delegate to Congress" },
        { kind := .duty, who := "person receiving service", what := "promptly report status changes regarding congressional benefit", quote := "shall be promptly reported by the person" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.21», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant whether application is approved or denied", quote := "applicant will be notified whether the application" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.22», "", none⟩, rules := [{ kind := .effect, who := "application for grading service", what := "regarded as filed only when made pursuant to part regulations", quote := "shall be regarded as filed only when made" }] }],
    worded := [none] }

noncomputable def c_s56_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.23», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include required product and premises information in application", quote := "Each application for grading or sampling a specified" }] }],
    worded := [none] }

noncomputable def c_s56_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "reject application for grading service", refs := [⟨UsLaw.Cfr.T7.«s56.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/6", some 6⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/7", some 7⟩, ⟨UsLaw.Cfr.T7.«s56.24», "a/8", some 8⟩], quote := "may be rejected by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if applicant fails regulatory condition requirements", quote := "Whenever the applicant fails to meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if product is owned by or on premises of denied person", quote := "Whenever the product is owned by or located" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if applicant officer or owner is denied benefits", quote := "Where any individual holding office or a responsible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if application attempts to obtain services for denied person", quote := "Where the Administrator determines that the application" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if facilities and equipment not brought into compliance", quote := "fails to bring the grading facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if applicant fails inauguration commitments", quote := "fails to fulfill commitments concerning the inauguration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject if service is not in best interests of public or Government", quote := "would not be to the best interests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "a/8", some 8⟩, rules := [{ kind := .effect, who := "Administrator", what := "may reject when prior Department commitments necessitate rejection", quote := "prior commitments of the Department necessitate rejection" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.24», "b", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "promptly notify applicant of rejection reasons by registered mail", quote := "promptly notified by registered mail of the reasons" },
        { kind := .permission, who := "applicant", what := "file written petition for reconsideration with Administrator", when := "within 10 days after receipt of notice", amt := "10 days", quote := "written petition for reconsideration of such rejection" },
        { kind := .duty, who := "applicant", what := "state specifically alleged Administrator errors in petition", quote := "petition shall state specifically the errors alleged" },
        { kind := .duty, who := "Administrator", what := "approve application or notify of rejection reasons by registered mail", when := "within 20 days following receipt of petition", amt := "20 days", quote := "Administrator shall approve the application or notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.25», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application before service performed upon paying AMS expenses", when := "before service is performed", quote := "may be withdrawn by the applicant" }] }],
    worded := [none] }

noncomputable def c_s56_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.26», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require proof of authority of applicant at discretion", quote := "Proof of the authority of any person" }] }],
    worded := [none] }

noncomputable def c_s56_27 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.27», "", none⟩, rules := [{ kind := .procedure, who := "Department", what := "perform grading service in order of application receipt", exc := ["precedence given to appeal grading application"], quote := "shall be performed, insofar as practicable" }] }],
    worded := [none] }

noncomputable def c_s56_28 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.28», "a", some 0⟩, rules := [{ kind := .definition, who := "Noncontinuous grading service", what := "unscheduled service for particular lot with fees based on work", refs := [⟨UsLaw.Cfr.T7.«s56.36», "", none⟩], quote := "Service is performed on an unscheduled basis" },
        { kind := .prohibition, who := "applicant", what := "identify unscheduled graded eggs with official grademarks", refs := [⟨UsLaw.Cfr.T7.«s56.36», "", none⟩], quote := "are not eligible to be identified" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.28», "b", some 1⟩, rules := [{ kind := .definition, who := "Continuous grading service on a scheduled basis", what := "service with scheduled tour of duty and stationed licensed grader", refs := [⟨UsLaw.Cfr.T7.«s56.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.39», "", none⟩], quote := "Service on a scheduled basis has a scheduled" },
        { kind := .permission, who := "applicant", what := "identify scheduled graded shell eggs with official grademarks", cond := ["processed and graded under supervision"], refs := [⟨UsLaw.Cfr.T7.«s56.36», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.39», "", none⟩], quote := "are eligible to be identified with the official" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.28», "c", some 2⟩, rules := [{ kind := .definition, who := "Temporary grading service", what := "unscheduled service with official plant number meeting continuous service requirements", refs := [⟨UsLaw.Cfr.T7.«s56.39», "", none⟩], quote := "Service is performed when an applicant requests" },
        { kind := .permission, who := "applicant", what := "identify temporary graded shell eggs with official grademarks", cond := ["processed and graded under supervision"], refs := [⟨UsLaw.Cfr.T7.«s56.39», "", none⟩], quote := "are eligible to be identified with the official" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_29 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend plant approval", refs := [⟨UsLaw.Cfr.T7.«s56.29», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s56.29», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s56.29», "a/3", some 3⟩], quote := "Any plant approval given pursuant to the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "may suspend for failure to maintain facility repair, sanitation, cleanliness", quote := "Failure to maintain grading facilities and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "may suspend for operating procedures noncompliant with regulations", quote := "The use of operating procedures which are not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "may suspend for unapproved alterations of grading facilities or equipment", quote := "Alterations of grading facilities or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "give advance written notice specifying corrective period", cond := ["feasible"], quote := "written notice in advance of a suspension" },
        { kind := .duty, who := "Administrator", what := "promptly confirm suspension in writing stating reasons", exc := ["advance written notice given", "deficiency already corrected"], quote := "suspension action shall be promptly confirmed in writing" },
        { kind := .duty, who := "Administrator", what := "restore service immediately or as soon as grader is available", when := "after appropriate corrective action is taken", quote := "Such service, after appropriate corrective action" },
        { kind := .prohibition, who := "Department", what := "render grading service during suspension period", when := "during such period of suspension", quote := "grading service shall not be rendered" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "initiate withdrawal action under formal adjudicatory rules", cond := ["facilities or operations not brought into compliance"], quote := "Administrator shall initiate withdrawal action pursuant" },
        { kind := .right, who := "operator", what := "oral hearing upon written request regarding withdrawal action", quote := "operator shall be afforded an opportunity for an oral hearing" },
        { kind := .effect, who := "suspension", what := "continues in effect pending outcome of hearing", exc := ["otherwise ordered by Administrator"], quote := "suspension shall continue in effect pending the outcome" },
        { kind := .effect, who := "plant approval", what := "terminates upon withdrawal of grading service in official plant", when := "upon withdrawal of grading service", quote := "plant approval shall also become terminated" },
        { kind := .duty, who := "official plant", what := "destroy or obliterate official identification under AMS supervision", when := "upon withdrawal of grading service", quote := "either be destroyed or the official identification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.29», "d", some 6⟩, rules := [{ kind := .permission, who := "person concerned", what := "apply for grading service under §§ 56.20 through 56.29", when := "after service is withdrawn", refs := [⟨UsLaw.Cfr.T7.«s56.20», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.29», "", none⟩], quote := "may thereafter apply for grading service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s56_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "perform duties Secretary requires in enforcement of Act", quote := "The Administrator shall perform, for and" },
        { kind := .power, who := "Administrator", what := "waive regulations for limited periods to permit experimentation", quote := "The Administrator is authorized to waive" },
        { kind := .exemption, who := "AMS and its officers and employees", what := "not liable in damages for acts or omissions", quote := "The AMS and its officers and" }] }],
    worded := [none] }

noncomputable def c_s56_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.30», "", none⟩, rules := [{ kind := .duty, who := "person desiring to process and pack products", what := "obtain official plant approval prior to service rendition", when := "prior to the rendition of such service", quote := "must receive approval of such plant and facilities" },
        { kind := .procedure, who := "State supervisor", what := "examine facilities and specify needed modifications upon application", quote := "State supervisor or the supervisor's assistant shall examine" },
        { kind := .permission, who := "applicant", what := "install grading service", when := "plant survey completed and approved", quote := "service may be installed" }] }],
    worded := [none] }

noncomputable def c_s56_31 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.31», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "forward reports of official plant grading work to Administrator", quote := "Reports of grading work performed within official plants" }] }],
    worded := [none] }

noncomputable def c_s56_32 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.32», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish required information to grader rendering service", quote := "applicant for grading service shall furnish to the grader" }] }],
    worded := [none] }

noncomputable def c_s56_33 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.33», "", none⟩, rules := [{ kind := .duty, who := "grader", what := "report all known violations of Act and regulations", quote := "Each grader shall report, in the manner prescribed" }] }],
    worded := [none] }

noncomputable def c_s56_35 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.35», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "officially identify graded product", cond := ["makes grader or QA inspector services available"], refs := [⟨UsLaw.Cfr.T7.«s56.35», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.37», "", none⟩], quote := "Authority to officially identify product graded pursuant" },
        { kind := .penalty, who := "applicant", what := "cancellation of packaging approval or denial of Act benefits", cond := ["unauthorized use or disposition of approved official identification"], refs := [⟨UsLaw.Cfr.T7.«s56.31», "", none⟩], quote := "may result in cancellation of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.35», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "include false or misleading statements on officially identified packaging", quote := "No label, container, or packaging material" },
        { kind := .prohibition, who := "any person", what := "print or prepare official identification material before proof approval", quote := "No label, container, or packaging material bearing" },
        { kind := .duty, who := "applicant", what := "obtain approval of finished labels as prescribed by Administrator", quote := "use of finished labels must be approved" },
        { kind := .permission, who := "grader", what := "apply official identification stamps to shipping containers", cond := ["container bears no false or misleading statement"], quote := "grader may apply official identification stamps" },
        { kind := .duty, who := "applicant", what := "include packer/distributor name, address, ZIP, product name, net contents, grademark", quote := "label shall contain the name, address, and ZIP Code" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.35», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include nutrition information on consumer packaged shell egg labeling", quote := "Nutrition information must be included on the labeling" },
        { kind := .effect, who := "nutrition information", what := "subject to FDA review prior to Department approval", quote := "subject to review by the Food and Drug Administration" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.35», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "label AA, A, or B containers indicating refrigeration required", quote := "All containers bearing official U.S. Grade AA" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s56_36 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "shield symbol in Figure 1", what := "official identification symbol deemed prima facie representation of grading", refs := [⟨UsLaw.Cfr.T7.«s56.2», "", none⟩], quote := "shield set forth in Figure 1" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "user of grademark", what := "use Figure 2 through 4 form and design", exc := ["otherwise authorized"], quote := "grademark permitted to be used to officially identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "use Figure 5 grademark for approved unstandardized products", cond := ["prepared from Grade AA or A eggs"], quote := "“Produced From” grademark in Figure 5" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "b/1", some 5⟩, rules := [{ kind := .duty, who := "user of grademark", what := "include \"USDA\" and U.S. grade in contrasting legible colors", exc := ["otherwise authorized by Administrator"], quote := "each grademark used shall include the letters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "b/2", some 6⟩, rules := [{ kind := .permission, who := "user of grademark", what := "include size or weight class within grademark", quote := "size or weight class of the product, such" },
        { kind := .duty, who := "user of grademark", what := "display size or weight class prominently on carton main panel", cond := ["size or weight class omitted from grademark"], quote := "must appear prominently on the main panel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "b/3", some 7⟩, rules := [{ kind := .duty, who := "user of grademark", what := "display Figure 4 bands in blue, white, and red", exc := ["otherwise authorized"], quote := "bands of the shield in Figure 4" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "b/4", some 8⟩, rules := [{ kind := .permission, who := "user of grademark", what := "use Figure 2, 3, or 4 design for Figure 5 grademark", quote := "may be any one of the designs shown" },
        { kind := .duty, who := "user of grademark", what := "display Figure 5 outside text conspicuously, legibly, and closely", quote := "text outside the shield shall be conspicuous" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.36», "b/5", some 9⟩, rules := [{ kind := .duty, who := "user of grademark", what := "show plant number preceded by \"P\" on cartons or packaging", quote := "plant number of the official plant preceded" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s56_37 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.37», "", none⟩, rules := [{ kind := .duty, who := "packer", what := "legibly lot number officially identified shell eggs consecutively by pack day", exc := ["other lot numbering system approved by Administrator"], refs := [⟨UsLaw.Cfr.T7.«s56.36», "", none⟩], quote := "legibly lot numbered on either the individual egg" }] }],
    worded := [none] }

noncomputable def c_s56_38 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.38», "", none⟩, rules := [{ kind := .power, who := "grader", what := "use retention devices for noncompliant eggs, equipment, and rooms", quote := "grader may use retention tags or other" },
        { kind := .prohibition, who := "any person", what := "release retained item before regulatory compliance", quote := "Any such item shall not be released" },
        { kind := .prohibition, who := "any person other than a grader", what := "remove retention identification", quote := "retention identification shall not be removed by anyone" }] }],
    worded := [none] }

noncomputable def c_s56_39 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.39», "", none⟩, rules := [{ kind := .duty, who := "person applying grademark", what := "apply official grademark only under grader or QA supervision", refs := [⟨UsLaw.Cfr.T7.«s56.35», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.41», "", none⟩], quote := "shall be done only under the supervision" },
        { kind := .power, who := "grader or quality assurance inspector", what := "supervise use and handling of official identification material", quote := "grader or quality assurance inspector shall have supervision" }] }],
    worded := [none] }

noncomputable def c_s56_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.4», "a", some 0⟩, rules := [{ kind := .effect, who := "grading service", what := "shall be for class, quality, quantity, or condition", quote := "Any grading service in accordance with" },
        { kind := .effect, who := "grading service", what := "quality determined on basis of egg shell standards", exc := ["approved service based on applicant contract specifications"], quote := "Grading service with respect to the" },
        { kind := .duty, who := "Administrator", what := "approve or issue instructions for supervision of packaging", quote := "The supervision of packaging shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.4», "b", some 1⟩, rules := [{ kind := .duty, who := "grader", what := "draw and examine representative sample cases under table", cond := ["grading performed on representative sample basis"], quote := "Whenever grading service is performed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "a", some 0⟩, rules := [{ kind := .duty, who := "processor", what := "individually grade eggs and check grade by grader before grademarking", refs := [⟨UsLaw.Cfr.T7.«s56.11», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.36», "", none⟩], quote := "must be individually graded by a grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "b", some 1⟩, rules := [{ kind := .permission, who := "processor", what := "officially sample grade eggs and use \"Sample Graded\" grademark", refs := [⟨UsLaw.Cfr.T7.«s56.40», "a", some 0⟩], quote := "may be officially graded on a sample basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "shell eggs", what := "be eggs of current production to bear consumer grademark", quote := "Be eggs of current production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "shell eggs", what := "not possess undesirable odors or flavors to bear consumer grademark", quote := "Not possess any undesirable odors or flavors" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c/3", some 5⟩, rules := [{ kind := .duty, who := "shell eggs", what := "not have previously been shipped for retail sale", quote := "Not have previously been shipped for retail sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c/4", some 6⟩, rules := [{ kind := .duty, who := "shell eggs", what := "not originate from positive SE environment to bear consumer grademark", exc := ["sampled eggs from house tested negative for SE"], quote := "Not originate from a layer house environment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.40», "c/5", some 7⟩, rules := [{ kind := .duty, who := "shell eggs", what := "not originate from SE-positive eggs nor be subject to recall", quote := "Not originate from eggs testing positive for SE" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s56_41 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.41», "", none⟩, rules := [{ kind := .effect, who := "officially identified shell eggs", what := "subject to final check grading prior to shipment", quote := "may be subject to final check grading" },
        { kind := .duty, who := "inspector", what := "place noncompliant product under retention tag until regraded or de-identified", cond := ["found not in compliance with assigned grade"], quote := "placed under a retention tag until it is regraded" }] }],
    worded := [none] }

noncomputable def c_s56_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.45», "a", some 0⟩, rules := [{ kind := .duty, who := "interested applicant", what := "pay fees and charges for grading service", refs := [⟨UsLaw.Cfr.T7.«s56.46», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.53», "", none⟩], quote := "Fees and charges for any grading service must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay fees to National Finance Center according to billing directions", exc := ["otherwise required under cooperative agreement"], refs := [⟨UsLaw.Cfr.T7.«s56.45», "c", some 2⟩], quote := "paid by check, electronic funds transfer, draft" },
        { kind := .duty, who := "applicant", what := "pay fees and charges in advance", cond := ["required by official grader or authorized official"], quote := "must be paid in advance if required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.45», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "pay grading fees in accordance with cooperative agreement terms", cond := ["service is under cooperative agreement"], quote := "paid in accordance with the terms of such" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_46 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "a", some 0⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate rate for grading services using specified formulas", quote := "AMS will calculate the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Regular rate", what := "= (pay / hours) * (1 + COLA) + benefits + operating + bad debt", quote := "direct pay divided by direct hours" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Overtime rate", what := "= (pay / hours) * (1 + COLA) * 1.5 + benefits + operating + bad debt", quote := "multiplied by 1.5 plus the" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Holiday rate", what := "= (pay / hours) * (1 + COLA) * 2 + benefits + operating + bad debt", quote := "multiplied by 2, plus benefits" },
        { kind := .permission, who := "AMS", what := "add travel expenses to cost of providing service", cond := ["applicable"], quote := "travel expenses may also be added" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "b/1/i", some 6⟩, rules := [{ kind := .effect, who := "Benefits rate", what := "= (direct benefits costs / total hours) * (1 + COLA)", quote := "direct benefits costs divided by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "b/1/ii", some 7⟩, rules := [{ kind := .effect, who := "Operating rate", what := "= (operating costs / total hours) * inflation percentage", quote := "operating costs divided by total hours" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "b/1/iii", some 8⟩, rules := [{ kind := .effect, who := "Allowance for bad debt rate", what := "= allowance for bad debt / total hours worked", quote := "allowance for bad debt divided by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "b/2", some 9⟩, rules := [{ kind := .effect, who := "COLA and inflation factors", what := "be based on OMB Presidential Economic Assumptions", quote := "based on the most recent Office" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "c", some 10⟩, rules := [{ kind := .effect, who := "Unscheduled grading fees", what := "be based on time required including grading, waiting, travel, clerical", quote := "based on the time required to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "c/1", some 11⟩, rules := [{ kind := .effect, who := "Plant charges", what := "regular rate for first 8 hours worked per grader per day", exc := ["observed legal holidays"], quote := "first 8 hours worked per grader" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "c/2", some 12⟩, rules := [{ kind := .effect, who := "Plant charges", what := "overtime rate for hours in excess of 8 hours per day", exc := ["observed legal holidays"], quote := "hours worked in excess of 8" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.46», "c/3", some 13⟩, rules := [{ kind := .effect, who := "Plant charges", what := "holiday hourly rate for hours worked on observed legal holidays", quote := "hours worked on observed legal holidays" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s56_47 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.47», "", none⟩, rules := [{ kind := .duty, who := "appellant", what := "bear costs of appeal grading or review at unscheduled rates", refs := [⟨UsLaw.Cfr.T7.«s56.46», "", none⟩], quote := "borne by the appellant on an" },
        { kind := .exemption, who := "appellant", what := "pay no fee or expenses", cond := ["appeal discloses material error in original determination"], quote := "no fee or expenses will be" }] }],
    worded := [none] }

noncomputable def c_s56_49 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.49», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "charge for cost of travel and other expenses incurred", quote := "Charges are to be made to" }] }],
    worded := [none] }

noncomputable def c_s56_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "condition and place product to permit proper determination", quote := "Each product for which grading service" }] }],
    worded := [none] }

noncomputable def c_s56_52 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "", none⟩, rules := [{ kind := .effect, who := "scheduled grading fees", what := "be determined based on formulas in this part", exc := ["appeal grading"], refs := [⟨UsLaw.Cfr.T7.«s56.47», "", none⟩], quote := "determined based on the formulas in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay charges for grading of shell eggs to National Finance Center", quote := "paid by the applicant for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State supervisor or designee", what := "complete plant survey pursuant to § 56.30", when := "signed application for service received", refs := [⟨UsLaw.Cfr.T7.«s56.30», "", none⟩], quote := "complete a plant survey pursuant to" },
        { kind := .duty, who := "applicant", what := "pay plant survey costs on an unscheduled basis", exc := ["application required due to change in name/ownership"], refs := [⟨UsLaw.Cfr.T7.«s56.46», "", none⟩], quote := "charged to the applicant on an" },
        { kind := .effect, who := "application", what := "be considered terminated", cond := ["service not installed or inactive for 6 months"], quote := "application will be considered terminated" },
        { kind := .permission, who := "applicant", what := "file new application at any time", quote := "new application may be filed at" },
        { kind := .penalty, who := "applicant", what := "pay $300 charge", cond := ["terminated at applicant request within 12 months"], amt := "$300", quote := "charge of $300 if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "a/2", some 2⟩, rules := [{ kind := .duty, who := "AMS", what := "calculate grader costs as described in § 56.46", refs := [⟨UsLaw.Cfr.T7.«s56.46», "", none⟩], quote := "calculated as described in § 56.46" },
        { kind := .effect, who := "minimum fees", what := "be based on hours of regular tour of duty", quote := "based on the hours of the" },
        { kind := .power, who := "AMS", what := "use assigned grader to perform service for other applicants", quote := "reserves the right to use any" },
        { kind := .exemption, who := "scheduled applicant", what := "pay no charge for hours charged to other applicant", quote := "no charge will be assessed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "plant charges", what := "regular hourly rate for approved tour between 6 a.m. and 6 p.m.", quote := "between the hours of 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "plant charges", what := "overtime rate for hours worked in excess of approved tour", quote := "hours worked in excess of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "plant charges", what := "holiday hourly rate for hours worked on observed legal holidays", quote := "hours worked on observed legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "plant charges", what := "night differential rate for hours worked between 6 p.m. and 6 a.m.", quote := "between 6 p.m. and 6" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "a/2/v", some 7⟩, rules := [{ kind := .effect, who := "plant charges", what := "Sunday differential rate for hours worked on a Sunday", quote := "hours worked on a Sunday" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "a/2/vi", some 8⟩, rules := [{ kind := .effect, who := "plant charges", what := "applicable hourly rate plus travel expenses for plant without approved tour", refs := [⟨UsLaw.Cfr.T7.«s56.46», "", none⟩], quote := "charge will be one of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "a/3", some 9⟩, rules := [{ kind := .effect, who := "plant charges", what := "hourly rates plus travel expenses for intermediate surveys to firms without service", refs := [⟨UsLaw.Cfr.T7.«s56.46», "", none⟩], quote := "intermediate surveys to firms without grading" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "b/1", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "designate in writing employees authorized to furnish information to grader", quote := "designate in writing the employees of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "b/2", some 12⟩, rules := [{ kind := .duty, who := "AMS", what := "provide adequate number of graders based on expected demand", quote := "provide, as available, an adequate number" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "b/3/i", some 14⟩, rules := [{ kind := .effect, who := "grading service", what := "continue at designated plant until suspended, withdrawn, or terminated by mutual consent", quote := "Mutual consent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "b/3/ii", some 15⟩, rules := [{ kind := .effect, who := "grading service", what := "continue at designated plant until terminated by 30 days written notice", quote := "Thirty (30) days' written notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "b/3/iii", some 16⟩, rules := [{ kind := .effect, who := "grading service", what := "continue at designated plant until terminated by 1 day notice for unpaid invoice", quote := "One (1) day's written notice" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "b/3/iv", some 17⟩, rules := [{ kind := .effect, who := "grading service", what := "continue at designated plant until action taken pursuant to § 56.31", refs := [⟨UsLaw.Cfr.T7.«s56.31», "", none⟩], quote := "Action taken by AMS pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.52», "b/4", some 18⟩, rules := [{ kind := .duty, who := "graders", what := "confine activities to grading service duties and approved closely related activities", quote := "confine their activities to those duties" },
        { kind := .prohibition, who := "graders", what := "assume duties of management", quote := "graders assume the duties of management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s56_53 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.53», "", none⟩, rules := [{ kind := .effect, who := "differing fees or charges", what := "be provided for by a cooperative agreement", refs := [⟨UsLaw.Cfr.T7.«s56.45», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.54», "", none⟩], quote := "provided for by a cooperative agreement" }] }],
    worded := [none] }

noncomputable def c_s56_55 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.55», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve forms for grading certificates and sampling reports", quote := "issued on forms approved by the" }] }],
    worded := [none] }

noncomputable def c_s56_56 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.56», "a", some 0⟩, rules := [{ kind := .duty, who := "grader", what := "issue certificate covering product graded by grader upon request", when := "requested by applicant or AMS", scope := "resident grading basis", quote := "grader shall issue a certificate covering" },
        { kind := .permission, who := "grader", what := "issue certificate covering product graded by another grader", cond := ["grader knows product is eligible"], scope := "resident grading basis", quote := "grader may issue a grading certificate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.56», "b", some 1⟩, rules := [{ kind := .duty, who := "grader", what := "issue grading certificate covering each product graded", scope := "other than resident grading", quote := "Each grader shall, in person or" },
        { kind := .permission, who := "authorized agent", what := "sign grader's name on certificate", cond := ["designated by national supervisor", "prepared from memo", "POA on file"], scope := "other than resident grading", quote := "name may be signed on a" },
        { kind := .duty, who := "authorized agent", what := "sign both agent's name and grader's name", scope := "other than resident grading", quote := "sign both the agent's name and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_57 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.57», "", none⟩, rules := [{ kind := .duty, who := "AMS", what := "deliver or mail original and up to three copies to applicant immediately", refs := [⟨UsLaw.Cfr.T7.«s56.56», "", none⟩], quote := "immediately upon issuance, be delivered or" },
        { kind := .duty, who := "AMS", what := "file and retain other copies under disposition schedule", quote := "Other copies shall be filed and" }] }],
    worded := [none] }

noncomputable def c_s56_58 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.58», "", none⟩, rules := [{ kind := .permission, who := "AMS", what := "telephone or electronically transmit certificate contents to applicant or designee", cond := ["requested by applicant"], quote := "contents of any grading certificate issued" }] }],
    worded := [none] }

noncomputable def c_s56_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.6», "", none⟩, rules := [{ kind := .effect, who := "grading service", what := "subject to supervision by supervisors and regional director", quote := "All grading service shall be subject" },
        { kind := .duty, who := "grader", what := "render grading service in accordance with Administrator instructions", cond := ["facilities and conditions satisfactory and graders available"], quote := "Such service shall be rendered in" },
        { kind := .duty, who := "supervisor of a grader", what := "correct improper grading and grademarks prior to shipment", cond := ["supervisor has evidence grader incorrectly graded product"], quote := "Whenever the supervisor of a grader" }] }],
    worded := [none] }

noncomputable def c_s56_60 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.60», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "request appeal grading of product class, quality, quantity, or condition", quote := "appeal grading may be requested by" },
        { kind := .right, who := "official plant operator", what := "request review of grader's decision or grading matter in plant", quote := "review may be requested by the" }] }],
    worded := [none] }

noncomputable def c_s56_61 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.61», "a", some 0⟩, rules := [{ kind := .procedure, who := "interested party or plant operator", what := "file appeal or review request with grader's immediate supervisor", scope := "resident grader grading or decision in plant", quote := "filing such request with the grader's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.61», "b", some 1⟩, rules := [{ kind := .procedure, who := "interested party", what := "file appeal request with regional director or Chief of Grading Branch", scope := "product left official plant or non-official plant", quote := "filing such request with the regional" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s56_62 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.62», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "make appeal grading or review request orally or in writing", quote := "made orally or in writing" },
        { kind := .duty, who := "applicant", what := "provide written confirmation", cond := ["required by agency"], when := "request made orally", quote := "written confirmation may be required" },
        { kind := .duty, who := "applicant", what := "clearly state reasons for appeal and description of product or decision", quote := "clearly state the reasons for requesting" },
        { kind := .duty, who := "applicant", what := "return original and all copies of certificate to appeal grader", cond := ["appeal based on official certificate"], quote := "certificate shall be returned to the" }] }],
    worded := [none] }

noncomputable def c_s56_63 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.63», "", none⟩, rules := [{ kind := .power, who := "official with whom appeal filed", what := "refuse request for appeal grading", cond := ["reasons frivolous, condition materially changed, or regulations violated"], quote := "request for the appeal grading may" },
        { kind := .duty, who := "official with whom appeal filed", what := "promptly notify applicant of reasons for refusal", when := "appeal request refused", quote := "promptly notified of the reason(s) for" }] }],
    worded := [none] }

noncomputable def c_s56_64 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.64», "a", some 0⟩, rules := [{ kind := .duty, who := "grader's immediate supervisor or assigned licensed grader", what := "perform appeal grading or review requested under § 56.61(a)", refs := [⟨UsLaw.Cfr.T7.«s56.61», "a", some 0⟩], quote := "made by the grader's immediate supervisor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.64», "b", some 1⟩, rules := [{ kind := .duty, who := "grader other than original grader", what := "perform appeal grading requested under § 56.61(b)", refs := [⟨UsLaw.Cfr.T7.«s56.61», "b", some 1⟩], quote := "performed by a grader other than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.64», "c", some 2⟩, rules := [{ kind := .procedure, who := "appeal graders", what := "conduct appeal grading jointly by two graders", cond := ["practical"], quote := "conducted jointly by two graders" },
        { kind := .duty, who := "regional director or Chief of Grading Branch", what := "assign graders for appeal grading requested under § 56.61(b)", refs := [⟨UsLaw.Cfr.T7.«s56.61», "b", some 1⟩], quote := "assignment of the grader(s) who will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_65 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.65», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal sample", what := "consist of product from original sample container plus equal random samples", quote := "consist of product taken from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.65», "b", some 1⟩, rules := [{ kind := .effect, who := "appeal sample size", what := "consist of double samples required in § 56.4(b)", cond := ["original samples unavailable or altered"], refs := [⟨UsLaw.Cfr.T7.«s56.4», "b", some 1⟩], quote := "consist of double the samples required" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.65», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain shell eggs at original place under refrigeration and humidity", quote := "maintained under adequate refrigeration and humidity" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s56_66 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.66», "", none⟩, rules := [{ kind := .duty, who := "appeal grader", what := "issue appeal certificate immediately after appeal grading completed", quote := "appeal certificate shall be issued to" },
        { kind := .effect, who := "appeal certificate", what := "supersede previously issued certificate and identify its number and date", quote := "supersede any previously issued certificate for" },
        { kind := .power, who := "appeal grader", what := "withhold appeal certificate issuance until previous certificate and copies returned", cond := ["deemed necessary to protect Government interest"], quote := "issuance of the appeal certificate may" },
        { kind := .duty, who := "appeal grader", what := "change or obliterate existing grademark as necessary", when := "different grade assigned to lot", quote := "existing grademark shall be changed or" },
        { kind := .duty, who := "appeal grader", what := "correct labeling", when := "different class or quantity designation assigned to lot", quote := "labeling shall be corrected" }] }],
    worded := [none] }

noncomputable def c_s56_68 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.68», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "debar person from Act benefits for specified period for certain acts", refs := [⟨UsLaw.Cfr.T7.«s56.69», "", none⟩, ⟨UsLaw.Cfr.T7.«s56.74», "", none⟩], quote := "debarment by the Administrator of any" }] }],
    worded := [none] }

noncomputable def c_s56_69 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.69», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.69», "a", some 0⟩, rules := [{ kind := .other, who := "willful misrepresentation, deceptive or fraudulent act", what := "constitute ground for debarment", scope := "application for grading, appeal, or regrading", quote := "application for any grading service, appeal" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.69», "b", some 1⟩, rules := [{ kind := .other, who := "willful misrepresentation, deceptive or fraudulent act", what := "constitute ground for debarment", scope := "making product accessible for sampling/grading", quote := "making of the product accessible for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.69», "c", some 2⟩, rules := [{ kind := .other, who := "willful misrepresentation, deceptive or fraudulent act", what := "constitute ground for debarment", scope := "making, issuing, or using grading certificate/identification", quote := "issuing, or using or attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.69», "d", some 3⟩, rules := [{ kind := .other, who := "willful misrepresentation, deceptive or fraudulent act", what := "constitute ground for debarment", scope := "using \"United States\" or \"U.S.\" with grade", quote := "use of the terms “United States”" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s56.69», "e", some 4⟩, rules := [{ kind := .other, who := "willful misrepresentation, deceptive or fraudulent act", what := "constitute ground for debarment", scope := "using terms or official identification in labeling/advertising", quote := "labeling or advertising of any product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s56_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.7», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "conduct services or license graders with discrimination", quote := "The conduct of all services and" }] }],
    worded := [none] }

noncomputable def c_s56_70 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.70», "", none⟩, rules := [{ kind := .other, who := "using or attempting to use simulating facsimile form", what := "constitute ground for debarment", quote := "Using or attempting to use a" }] }],
    worded := [none] }

noncomputable def c_s56_71 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s56.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s56.71», "", none⟩, rules := [{ kind := .other, who := "willful violation of regulations or Act", what := "constitute ground for debarment", quote := "Any willful violation of the regulations" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s54_1019, c_s54_1020, c_s54_1021, c_s54_1022, c_s54_1023, c_s54_1024, c_s54_1025, c_s54_1026, c_s54_1027, c_s54_1028, c_s54_1029, c_s54_1030, c_s54_1031, c_s54_1032, c_s54_1033, c_s54_1034, c_s54_11, c_s54_13, c_s54_15, c_s54_16, c_s54_17, c_s54_18, c_s54_19, c_s54_2, c_s54_20, c_s54_27, c_s54_28, c_s54_29, c_s54_3, c_s54_31, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s550_100, c_s550_101, c_s550_102, c_s550_103, c_s550_104, c_s550_105, c_s550_106, c_s550_107, c_s550_108, c_s550_109, c_s550_110, c_s550_111, c_s550_112, c_s550_113, c_s550_114, c_s550_115, c_s550_116, c_s550_117, c_s550_118, c_s550_119, c_s550_120, c_s550_121, c_s550_122, c_s550_123, c_s550_124, c_s56_1, c_s56_10, c_s56_11, c_s56_12, c_s56_13, c_s56_14, c_s56_15, c_s56_16, c_s56_17, c_s56_18, c_s56_19, c_s56_2, c_s56_20, c_s56_21, c_s56_22, c_s56_23, c_s56_24, c_s56_25, c_s56_26, c_s56_27, c_s56_28, c_s56_29, c_s56_3, c_s56_30, c_s56_31, c_s56_32, c_s56_33, c_s56_35, c_s56_36, c_s56_37, c_s56_38, c_s56_39, c_s56_4, c_s56_40, c_s56_41, c_s56_45, c_s56_46, c_s56_47, c_s56_49, c_s56_5, c_s56_52, c_s56_53, c_s56_55, c_s56_56, c_s56_57, c_s56_58, c_s56_6, c_s56_60, c_s56_61, c_s56_62, c_s56_63, c_s56_64, c_s56_65, c_s56_66, c_s56_68, c_s56_69, c_s56_7, c_s56_70, c_s56_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s54_1019, c_s54_1020, c_s54_1021, c_s54_1022, c_s54_1023, c_s54_1024, c_s54_1025, c_s54_1026, c_s54_1027, c_s54_1028, c_s54_1029, c_s54_1030, c_s54_1031, c_s54_1032, c_s54_1033, c_s54_1034, c_s54_11, c_s54_13, c_s54_15, c_s54_16, c_s54_17, c_s54_18, c_s54_19, c_s54_2, c_s54_20, c_s54_27, c_s54_28, c_s54_29, c_s54_3, c_s54_31, c_s54_4, c_s54_5, c_s54_6, c_s54_7, c_s54_8, c_s54_9, c_s550_100, c_s550_101, c_s550_102, c_s550_103, c_s550_104, c_s550_105, c_s550_106, c_s550_107, c_s550_108, c_s550_109, c_s550_110, c_s550_111, c_s550_112, c_s550_113, c_s550_114, c_s550_115, c_s550_116, c_s550_117, c_s550_118, c_s550_119, c_s550_120, c_s550_121, c_s550_122, c_s550_123, c_s550_124, c_s56_1, c_s56_10, c_s56_11, c_s56_12, c_s56_13, c_s56_14, c_s56_15, c_s56_16, c_s56_17, c_s56_18, c_s56_19, c_s56_2, c_s56_20, c_s56_21, c_s56_22, c_s56_23, c_s56_24].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s56_25, c_s56_26, c_s56_27, c_s56_28, c_s56_29, c_s56_3, c_s56_30, c_s56_31, c_s56_32, c_s56_33, c_s56_35, c_s56_36, c_s56_37, c_s56_38, c_s56_39, c_s56_4, c_s56_40, c_s56_41, c_s56_45, c_s56_46, c_s56_47, c_s56_49, c_s56_5, c_s56_52, c_s56_53, c_s56_55, c_s56_56, c_s56_57, c_s56_58, c_s56_6, c_s56_60, c_s56_61, c_s56_62, c_s56_63, c_s56_64, c_s56_65, c_s56_66, c_s56_68, c_s56_69, c_s56_7, c_s56_70, c_s56_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N85
