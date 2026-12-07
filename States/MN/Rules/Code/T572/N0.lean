import UsLaw.Kernel.Norm
import States.MN.Code.T480.S0
import States.MN.Code.T572.S0

namespace States.MN.Rules.Code.T572.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T572.«s572.31»
noncomputable abbrev x1 : Sec := States.MN.Code.T572.«s572.33»
noncomputable abbrev x2 : Sec := States.MN.Code.T572.«s572.35»
noncomputable abbrev x3 : Sec := States.MN.Code.T572.«s572.36»
noncomputable abbrev x4 : Sec := States.MN.Code.T572.«s572.37»
noncomputable abbrev x5 : Sec := States.MN.Code.T572.«s572.39»
noncomputable abbrev x6 : Sec := States.MN.Code.T572.«s572.40»
noncomputable abbrev x7 : Sec := States.MN.Code.T572.«s572.41»

noncomputable def c_s572_31 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "person", "cite sections 572.31 to 572.40 as Minnesota Civil Mediation Act", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "may be cited as the \"Minnesota Civil"⟩], true⟩],
    [none]⟩

noncomputable def c_s572_33 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "mediator", "third party facilitating voluntary settlement without coercive power", [], [], "", "", "/us/mn/code/t572/s572.31 to /us/mn/code/t572/s572.40", [], "\"Mediator\" means a third party with"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "agreement to mediate", "written signed dated agreement seeking to resolve controversy", [], [], "", "", "/us/mn/code/t572/s572.31 to /us/mn/code/t572/s572.40", [], "\"Agreement to mediate\" means a written"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "mediated settlement agreement", "written signed dated agreement setting settlement terms", [], [], "", "", "/us/mn/code/t572/s572.31 to /us/mn/code/t572/s572.40", [], "\"Mediated settlement agreement\" means a written"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "nonprofit regional alternative dispute resolution corporation", "meaning given in section 480.24, subdivision 5", [], [], "", "", "/us/mn/code/t572/s572.31 to /us/mn/code/t572/s572.40", [⟨States.MN.Code.T480.«s480.24», "5", some 4⟩], "has the meaning given in section 480.24"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s572_35 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "mediated settlement agreement", "determined under principles of contract law", [], [], "", "", "", [], "determined under principles of law applicable"⟩], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.effect, "mediated settlement agreement", "not binding", [], ["contains binding statement and required written advice provisions", "or parties otherwise advised under clause (2)"], "", "", "", [⟨x2, "1/2", some 5⟩], "A mediated settlement agreement is not binding"⟩], true⟩,
    ⟨⟨x2, "1/2", some 5⟩, [⟨.effect, "mediated settlement agreement", "binding if parties otherwise advised of conditions", [], [], "", "", "", [⟨x2, "1/1", some 1⟩], "the parties were otherwise advised of"⟩], true⟩,
    ⟨⟨x2, "2", some 6⟩, [⟨.effect, "mediated settlement agreement", "not binding until 72 hours after signing", ["between debtor and creditor"], [], "", "", "", [], "not binding until 72 hours after"⟩,
        ⟨.right, "debtor or creditor", "withdraw consent to binding character within 72 hours", [], [], "within 72 hours after signing", "", "", [], "either party may withdraw consent to"⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s572_36 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "court", "set aside or reform mediated settlement agreement", ["appropriate under contract law", "or mediator partiality, corruption, misconduct"], [], "", "", "", [], "court of competent jurisdiction shall set aside"⟩,
        ⟨.effect, "mediated settlement agreement", "lack of legal or equitable relief not ground to set aside", [], ["agreement violates public policy"], "", "", "", [], "is not ground for setting aside"⟩], true⟩],
    [none]⟩

noncomputable def c_s572_37 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "individual", "act as mediator for compensation without written qualification statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statement", "describe educational background and relevant training and experience", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "service provided through a governmental agency", "exempt from this section", [], [], "", "", "", [], "nor shall this section apply to service"⟩,
        ⟨.permission, "nonprofit corporation", "satisfy requirement by providing panel eligibility requirements statement", [], [], "", "", "", [], "may be satisfied by a nonprofit corporation"⟩,
        ⟨.penalty, "person who violates this section", "guilty of a petty misdemeanor", [], [], "", "", "", [], "guilty of a petty misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s572_39 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "running of the limitation of time", "suspended from agreement date until 20 days after notice", [], [], "", "", "", [], "suspended from the date of the agreement"⟩], true⟩],
    [none]⟩

noncomputable def c_s572_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "specified proceedings", "sections 572.31 to 572.36 do not apply", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x3, "", none⟩], "do not apply to proceedings relating"⟩], true⟩],
    [none]⟩

noncomputable def c_s572_41 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "debtor and creditor", "request other party enter mediation", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x6, "", none⟩], "may request the other party"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "qualified individual", "register with nonprofit regional ADR corporation or court administrator", [], [], "", "", "", [⟨x7, "5", some 4⟩], "may register with a nonprofit regional"⟩,
        ⟨.duty, "court administrator", "develop list of mediators available in county", [], [], "", "", "", [], "shall develop a list of mediators"⟩,
        ⟨.prohibition, "mediator", "mediate matter involving debtor or creditor with credit relationship", [], [], "", "", "", [], "must not mediate a matter involving"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.permission, "debtor and creditor", "submit written request for mediator referral", [], [], "", "", "", [], "may submit a written request"⟩,
        ⟨.duty, "court administrator", "assign mediator from list", [], [], "", "", "", [⟨x7, "2", some 1⟩], "shall assign a mediator from the list"⟩,
        ⟨.power, "court administrator", "charge referral fee not exceeding county conciliation court fee", [], [], "", "", "", [], "may charge a fee for the referral"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "debtor and creditor", "agree on mediator fee amount and allocation prior to mediation", [], [], "", "", "", [], "debtor and creditor shall agree with each"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "state court administrator", "adopt rules implementing section in consultation with Bureau of Mediation Services", [], [], "", "", "", [], "shall adopt rules to implement this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s572_31, c_s572_33, c_s572_35, c_s572_36, c_s572_37, c_s572_39, c_s572_40, c_s572_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s572_31, c_s572_33, c_s572_35, c_s572_36, c_s572_37, c_s572_39, c_s572_40, c_s572_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T572.N0
