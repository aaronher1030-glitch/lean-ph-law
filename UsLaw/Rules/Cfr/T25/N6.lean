import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S10
import UsLaw.Cfr.T25.S13
import UsLaw.Cfr.T25.S14
import UsLaw.Usc.T16.S11
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S3
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T25.N6
open UsLaw

noncomputable def c_s276_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "require Indian training and employment preference in grants", quote := "Preferences and opportunities for training" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "require Indian organization preference in awards", quote := "Preference in the award of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.13», "c", some 2⟩, rules := [{ kind := .power, who := "tribal governing body", what := "develop own Indian preference requirements", refs := [⟨UsLaw.Cfr.T25.«s276.13», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s276.13», "b", some 1⟩], quote := "tribal governing body may develop" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s276_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a", some 0⟩, rules := [{ kind := .duty, who := "grantees", what := "request prompt prior approval for budget revisions", scope := "nonconstruction grants", refs := [⟨UsLaw.Cfr.T25.«s276.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s276.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s276.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s276.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s276.14», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s276.14», "a/6", some 6⟩], quote := "grantees shall request prior approvals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "permit transfers causing appropriations to be misspent", scope := "nonconstruction grants", quote := "Bureau shall permit no transfer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "permit transfers causing appropriations to be misspent", scope := "nonconstruction grants", quote := "Bureau shall permit no transfer which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "b", some 7⟩, rules := [{ kind := .exemption, who := "grantees", what := "grant budget changes not requiring approval", exc := ["changes described in paragraph (d)"], scope := "nonconstruction grants", refs := [⟨UsLaw.Cfr.T25.«s276.14», "d", some 13⟩, ⟨UsLaw.Cfr.T25.«s276.14», "b/1", some 8⟩, ⟨UsLaw.Cfr.T25.«s276.14», "b/2", some 9⟩], quote := "do not require approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "c", some 10⟩, rules := [{ kind := .duty, who := "grantees", what := "request prompt prior approval for budget revisions", scope := "construction grants", refs := [⟨UsLaw.Cfr.T25.«s276.14», "c/1", some 11⟩, ⟨UsLaw.Cfr.T25.«s276.14», "c/2", some 12⟩], quote := "request prior approval promptly from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "d", some 13⟩, rules := [{ kind := .power, who := "Bureau", what := "require prior approval for transfers between work types", scope := "combined construction nonconstruction grants", quote := "Bureau may require, in the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "e", some 14⟩, rules := [{ kind := .duty, who := "Bureau", what := "require tribal grantees to notify of excess funds", cond := ["excess exceeds $5,000 or 5 percent"], exc := ["applications for additional funding submitted"], amt := "$5,000", quote := "Bureau shall require tribal grantees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "f", some 15⟩, rules := [{ kind := .duty, who := "grantees", what := "use application budget forms when requesting revisions", quote := "grantees shall use the budget" },
        { kind := .permission, who := "grantees", what := "request Appendix A approvals by letter", quote := "grantees may request by letter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.14», "g", some 16⟩, rules := [{ kind := .duty, who := "Bureau", what := "review request and notify grantee of approval decision", when := "within 30 days of receipt", quote := "Bureau shall review the request" },
        { kind := .right, who := "grantee", what := "appeal directly to Commissioner", cond := ["Bureau fails to notify within 30 days"], when := "after 30 days", quote := "grantee may appeal directly to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s276_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "make prompt payments for allowable reimbursable costs", when := "upon request at closeout", quote := "Bureau shall make prompt payments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "refund unencumbered cash balance immediately to Bureau", when := "at closeout", quote := "grantee shall immediately refund to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "obtain all required grant reports from grantee", when := "within 90 days after completion", quote := "Bureau shall obtain from the" },
        { kind := .power, who := "Bureau", what := "grant reporting extensions requested by grantee", quote := "Bureau may grant extensions when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Bureau", what := "make settlement for adjustments after reports received", when := "after reports are received", quote := "Bureau shall make a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "account for property acquired or received", refs := [⟨UsLaw.Cfr.T25.«s276.11», "", none⟩], quote := "grantee shall account for any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "a/6", some 6⟩, rules := [{ kind := .right, who := "Bureau", what := "recover disallowed costs after final audit", cond := ["audit not performed before closeout"], quote := "Bureau shall retain the right" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "b", some 7⟩, rules := [{ kind := .power, who := "Bureau", what := "suspend grant after reasonable notice", cond := ["grantee materially fails to comply"], quote := "Bureau may after reasonable notice" },
        { kind := .effect, who := "grantee obligations", what := "not allowable during grant suspension", quote := "No obligations incurred by the" },
        { kind := .power, who := "Bureau", what := "allow unavoidable necessary costs during suspension", quote := "Bureau may at its discretion" },
        { kind := .effect, who := "grant suspension", what := "remains in effect until corrected or cancelled", quote := "Suspensions shall remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/1", some 9⟩, rules := [{ kind := .power, who := "Bureau", what := "cancel grant in whole or in part", refs := [⟨UsLaw.Cfr.T25.«s276.15», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T25.«s276.15», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T25.«s276.15», "c/1/iii", some 12⟩], quote := "Bureau may cancel any grant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify grantee in writing of possible cancellation", quote := "Bureau shall promptly notify the" },
        { kind := .duty, who := "Bureau", what := "offer technical assistance to effect corrective action", quote := "Bureau shall also offer, and" },
        { kind := .right, who := "grantee", what := "sixty days to effect corrective action before notice", amt := "60 days", refs := [⟨UsLaw.Cfr.T25.«s276.15», "c/3", some 14⟩], quote := "grantee shall have 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Bureau", what := "notify grantee in writing and provide hearing", quote := "Bureau shall promptly notify the grantee in writing of that" },
        { kind := .power, who := "Bureau", what := "cancel grant immediately upon notice", cond := ["continuance poses immediate safety threat"], quote := "Bureau may immediately cancel the" },
        { kind := .duty, who := "Bureau", what := "provide hearing within ten days of immediate cancellation", amt := "10 days", quote := "provide a hearing for the grantee within ten" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "c/4", some 15⟩, rules := [{ kind := .effect, who := "parties", what := "payments and recoveries governed by legal rights", quote := "Payments made to grantees or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "d/1/i", some 18⟩, rules := [{ kind := .power, who := "Bureau and grantee", what := "cancel grant on other grounds by mutual consent", quote := "By the Bureau with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "d/1/ii", some 19⟩, rules := [{ kind := .power, who := "grantee", what := "cancel grant on other grounds by written notice", quote := "By the grantee, upon written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.15», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "grantee", what := "incur new obligations after cancellation date", when := "after effective date", quote := "grantee shall not incur new" },
        { kind := .duty, who := "grantee", what := "cancel as many outstanding obligations as possible", quote := "shall cancel as many outstanding" },
        { kind := .duty, who := "Bureau", what := "allow full credit for noncancellable obligations", quote := "Bureau shall allow full credit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s276_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.16», "", none⟩, rules := [{ kind := .effect, who := "uniform administrative requirements", what := "apply to subgrants and subcontracts as minimum standards", quote := "applicable to all subgrants or" },
        { kind := .power, who := "grantee", what := "prescribe more stringent requirements for non-profit subrecipients", quote := "grantee may prescribe additional or" }] }],
    worded := [none] }

noncomputable def c_s276_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.17», "", none⟩, rules := [{ kind := .effect, who := "grant-required printing", what := "considered incidental printing", quote := "considered “incidental printing”" },
        { kind := .duty, who := "Bureau", what := "include specific printing provisions in grant agreement", cond := ["printing likely exceeds regulatory exclusions"], quote := "specific provisions on printing as" },
        { kind := .right, who := "Grantees", what := "option of using non-GPO printing sources", quote := "Grantees shall be given the" }] }],
    worded := [none] }

noncomputable def c_s276_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Advance by Treasury check", what := "payment by Treasury check to grantee before expenditure", quote := "Advance by Treasury check means a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Date of completion", what := "date work ends or grant assistance termination date", quote := "Date of completion means the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Disallowed costs", what := "grant charges determined by Bureau to be unallowable", quote := "Disallowed costs means those charges to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Economic enterprise", what := "Indian-owned commercial activity established for profit", quote := "Economic enterprise means any commercial, industrial," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Excess property", what := "Bureau-controlled property no longer required for its needs", quote := "Excess property means property under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Expendable personal property", what := "all tangible personal property other than nonexpendable property", refs := [⟨UsLaw.Cfr.T25.«s276.2», "k", some 10⟩], quote := "Expendable personal property means all tangible" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Grant closeout", what := "process determining completion of grant actions and work", quote := "Grant closeout means the process by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Grantee", what := "entity responsible for administration of the grant", quote := "Grantee means the entity which is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe or Alaska Native corporation", quote := "Indian tribe means any Indian tribe, band," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Letter of credit", what := "certified instrument authorizing grantee fund draws from Treasury", quote := "Letter of credit means an instrument" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Nonexpendable personal property", what := "tangible personal property exceeding $300 cost and 1-year life", amt := "$300", quote := "Nonexpendable personal property means tangible personal" },
        { kind := .permission, who := "grantee", what := "use own definition including minimum federal nonexpendable criteria", refs := [⟨UsLaw.Cfr.T25.«s276.2», "k", some 10⟩], quote := "grantee may use its own definition" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Personal property", what := "property of any kind except real property", refs := [⟨UsLaw.Cfr.T25.«s276.2», "m", some 12⟩], quote := "Personal property means property of any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Real property", what := "land, improvements, structures, appurtenances, excluding personal property", refs := [⟨UsLaw.Cfr.T25.«s276.2», "l", some 11⟩], quote := "Real property means land, land improvements," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Reimbursement by Treasury check", what := "payment to grantee upon request for reimbursement", quote := "Reimbursement by Treasury check means a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Suspension of a grant", what := "Bureau action temporarily suspending assistance pending corrective action", quote := "Suspension of a grant means an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Termination of a grant", what := "cancellation of Federal assistance prior to completion date", refs := [⟨UsLaw.Cfr.T25.«s276.2», "b", some 1⟩], quote := "Termination of a grant means the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "q", some 16⟩, rules := [{ kind := .definition, who := "Tribal government, tribal governing body, and tribal council", what := "recognized governing body of an Indian tribe", refs := [⟨UsLaw.Cfr.T25.«s276.2», "i", some 8⟩], quote := "Tribal government, tribal governing body, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.2», "r", some 17⟩, rules := [{ kind := .definition, who := "Tribal organization", what := "governing body or authorized adult-elected Indian organization", refs := [⟨UsLaw.Cfr.T25.«s276.2», "i", some 8⟩], quote := "Tribal organization means the recognized governing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s276_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not require physical segregation of cash depositories", exc := ["situations under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T25.«s276.3», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s276.3», "c", some 4⟩], quote := "Require physical segregation of cash depositories" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not establish eligibility requirements for grant cash depositories", exc := ["situations under paragraph (b) or (c)"], refs := [⟨UsLaw.Cfr.T25.«s276.3», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s276.3», "c", some 4⟩], quote := "Establish any eligibility requirements for cash" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.3», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "use separate bank account for check-paid letter-of-credit", refs := [⟨UsLaw.Cfr.T25.«s276.2», "j", some 9⟩], quote := "separate bank account shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.3», "c", some 4⟩, rules := [{ kind := .other, who := "grantee", what := "encouraged to use minority banks", quote := "grantees are encouraged to use minority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s276_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "observe regular requirements and practices for bonding/insurance", quote := "grantees shall observe their regular requirements" },
        { kind := .prohibition, who := "Bureau", what := "not impose additional bonding and insurance requirements", exc := ["provided in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T25.«s276.4», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s276.4», "b", some 4⟩], quote := "Bureau will not impose additional bonding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "follow own bonding practices for contracts under $100,000", exc := ["contracts exceeding $100,000"], amt := "$100,000", refs := [⟨UsLaw.Cfr.T25.«s276.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s276.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s276.4», "a/3", some 3⟩], quote := "shall follow its own requirements and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bidder", what := "provide bid guarantee equal to 5 percent of bid", cond := ["construction contract exceeds $100,000"], amt := "5%", refs := [⟨UsLaw.Cfr.T25.«s276.4», "a", some 0⟩], quote := "bid guarantee from each bidder equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "execute performance bond for 100 percent contract price", cond := ["construction contract exceeds $100,000"], amt := "100%", refs := [⟨UsLaw.Cfr.T25.«s276.4», "a", some 0⟩], quote := "performance bond on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "execute payment bond for 100 percent contract price", cond := ["construction contract exceeds $100,000"], amt := "100%", refs := [⟨UsLaw.Cfr.T25.«s276.4», "a", some 0⟩], quote := "payment bond on the part of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.4», "b", some 4⟩, rules := [{ kind := .power, who := "Bureau", what := "require adequate bonding and insurance at its discretion", cond := ["Bureau guarantees borrowed money", "grantee practices insufficient"], quote := "Bureau may at its discretion require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s276_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "retain grant and subgrant records for three years", exc := ["audit findings unresolved", "nonexpendable property rules apply"], quote := "financial records, supporting documents, statistical records" },
        { kind := .prohibition, who := "Bureau", what := "impose retention rules beyond those established by grantee", exc := ["records pertinent to Bureau grant or subgrant"], quote := "shall not impose record retention requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "retain records beyond three-year period", cond := ["audit findings have not been resolved"], quote := "retained beyond the three-year period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "retain nonexpendable property records for three years after disposition", quote := "retained for three years after its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "grantee", what := "three-year retention requirement does not apply", cond := ["records transferred to or maintained by Bureau"], refs := [⟨UsLaw.Cfr.T25.«s276.5», "a", some 0⟩], quote := "requirement is not applicable to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "b", some 4⟩, rules := [{ kind := .effect, who := "retention period", what := "begins upon submission of final or annual expenditure report", quote := "retention period starts from the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "c", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "substitute microfilm copies for original records", quote := "authorized, if they desire, to substitute" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "d", some 6⟩, rules := [{ kind := .duty, who := "Bureau", what := "request transfer of records possessing long-term retention value", quote := "shall request transfer of certain records" },
        { kind := .permission, who := "Bureau", what := "arrange for grantee retention of records needed for joint use", quote := "make arrangements with the grantee for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "e", some 7⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "access grantee and subgrantee records pertinent to grant program", quote := "shall have access to any books" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "place restrictions limiting public access to grant records", exc := ["records must remain confidential", "otherwise required by law"], quote := "shall not place restrictions on grantees" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.5», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s276_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "a", some 0⟩, rules := [{ kind := .exemption, who := "grantee", what := "not accountable for interest earned pending disbursement", quote := "shall be held accountable for interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "grantee", what := "handle property sale proceeds in accordance with 276.11", refs := [⟨UsLaw.Cfr.T25.«s276.11», "", none⟩], quote := "handled in accordance with § 276.11" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "retain royalties and add to funds or deduct from costs", when := "during the grant period", quote := "Royalties received from copyrights and patents" },
        { kind := .duty, who := "grantee", what := "return Bureau share of royalties over $200 annually", when := "after termination or completion of grant", amt := "> $200", quote := "share of royalties in excess of" },
        { kind := .effect, who := "Bureau share of royalties", what := "computed on same ratio basis as Bureau project cost share", quote := "computed on the same ratio basis" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "add other program income to project funds", cond := ["specified in grant agreement"], quote := "Added to funds committed to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "deduct other program income from total project costs", cond := ["specified in grant agreement"], quote := "Deducted from the total project costs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.6», "e", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "record earmarked revenues as part of grant transactions", cond := ["revenues earmarked in grant agreements"], quote := "record the receipt and expenditures of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s276_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "provide financial systems disclosing grant financial results", quote := "Accurate, current, and complete disclosure" },
        { kind := .prohibition, who := "Bureau", what := "require accrual reporting from tribal organizations", exc := ["specifically required by law"], quote := "wll not require financial reporting on" },
        { kind := .permission, who := "tribal organization", what := "develop accrual information via documentation analysis or estimates", cond := ["accrual reporting required by law"], quote := "develop the accrual information through an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "maintain records identifying source and application of funds", quote := "Records which identify adequately the source" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "provide control over and safeguard grant funds and property", quote := "Effective control over and accountability for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "compare actual with budgeted amounts for each grant", quote := "Comparison of actual with budgeted amounts" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "minimize time between Treasury transfer and grantee disbursement", cond := ["funds are advanced by Federal Government"], quote := "minimize the time elapsing between the" },
        { kind := .duty, who := "grantee", what := "drawdown from Treasury close to time of disbursements", when := "advances made by letter of credit", quote := "make drawdowns from the U.S." },
        { kind := .duty, who := "subgrantee", what := "institute procedures minimizing time between transfer and disbursement", cond := ["funds advanced by grantee"], quote := "institute similar procedures when funds are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "determine cost allowability under appendix A cost principles", quote := "Procedures for determining the allowability and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "maintain accounting records supported by source documentation", quote := "records which are supported by source" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "grantee and subgrantee", what := "maintain systematic method for resolving audit findings timely", quote := "systematic method to assure timely and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.7», "b", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "require subgrantees to adopt standards in paragraph (a)", refs := [⟨UsLaw.Cfr.T25.«s276.7», "a", some 0⟩], quote := "require subgrantees (recipients of grants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s276_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.8», "", none⟩, rules := [{ kind := .procedure, who := "grantee", what := "report financial info and request funds per appendix B", quote := "Requirements for grantees to report financial" }] }],
    worded := [none] }

noncomputable def c_s276_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s276.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "constantly monitor performance under grant-supported activities", quote := "constantly monitor the performance under grant-supported" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit performance report comparing accomplishments to goals", quote := "comparison of actual accomplishments to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "submit performance report stating reasons for slippage", quote := "Reasons for slippage in those cases" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "submit performance report containing other pertinent information", quote := "Other pertinent information including, when appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "c", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "submit performance reports to Bureau with financial reports", quote := "submit the performance reports to the" },
        { kind := .duty, who := "Bureau", what := "require performance reports between quarterly and annually", quote := "no case shall the performance reports" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "d/1", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "inform Bureau promptly of adverse conditions affecting program", quote := "grantee shall inform the Bureau as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "d/2", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "inform Bureau promptly of favorable developments impacting schedules", quote := "Favorable developments or events which enable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "e", some 9⟩, rules := [{ kind := .duty, who := "grantee", what := "submit budget revision request when review shows need", refs := [⟨UsLaw.Cfr.T25.«s276.14», "", none⟩], quote := "submit a request for budget revision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Bureau", what := "make site visits to review accomplishments and management systems", quote := "site visits as frequently as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s276.9», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Bureau", what := "make site visits to provide required or requested technical assistance", quote := "Provide such technical assistance as may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s286_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.1», "", none⟩, rules := [{ kind := .definition, who := "Area Director", what := "Bureau official in charge of area office or authorized representative", quote := "Area Director means the Bureau of" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs or delegated official", quote := "Assistant Secretary means the Assistant Secretary—Indian" },
        { kind := .definition, who := "Cooperative Association", what := "association organized under state, Federal, or tribal law for profit", quote := "Cooperative Association means an association of" },
        { kind := .definition, who := "Corporation", what := "entity organized under state, Federal, or tribal law for enterprise", quote := "Corporation means an entity organized pursuant" },
        { kind := .definition, who := "Economic enterprise", what := "Indian-owned commercial activity for profit with at least 51% Indian ownership", amt := "51%", quote := "Economic enterprise means any Indian-owned" },
        { kind := .definition, who := "Grantee(s)", what := "recipient(s) of a nonreimburseable grant under this part", quote := "Grantee(s) means the recipient(s) of" },
        { kind := .definition, who := "Indian", what := "member of Indian tribe or Alaska Native shareholder in ANCSA corporation", quote := "Indian means a person who is" },
        { kind := .definition, who := "Partnership", what := "business organization where two or more persons associate for pecuniary gain", quote := "Partnership means a form of business" },
        { kind := .definition, who := "Profits", what := "net income earned after deducting operating expenses from operating revenues", quote := "Profits means the net income earned" },
        { kind := .definition, who := "Reservation", what := "Indian reservation, California rancheria, allotment, former reservation, or ANCSA land", quote := "Reservation means Indian reservation, California" },
        { kind := .definition, who := "Secretary", what := "the Secretary of the Interior", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Superintendent", what := "Bureau official in charge of Bureau agency or local office", quote := "Superintendent means the Bureau official in" },
        { kind := .definition, who := "Tribe", what := "Indian tribe, band, pueblo, or ANCSA entity recognized by Federal Government", quote := "Tribe means any Indian tribe, band" }] }],
    worded := [none] }

noncomputable def c_s286_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.10», "", none⟩, rules := [{ kind := .duty, who := "the Assistant Secretary", what := "assure compliance with historical and archeological data preservation laws before approval", when := "before approving a grant", refs := [⟨UsLaw.Usc.T16.«s469», "", none⟩], quote := "Assistant Secretary before approving a grant" }] }],
    worded := [none] }

noncomputable def c_s286_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.11», "a", some 0⟩, rules := [{ kind := .duty, who := "the Assistant Secretary", what := "ensure competent management and technical assistance is available to grantee", when := "prior to and concurrent with grant", quote := "Assistant Secretary—Indian Affairs will insure that" },
        { kind := .duty, who := "Superintendent", what := "determine competence of assistance after consultation with applicant", quote := "competence of the management and technical" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.11», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "include equity need, technical assistance evaluation, and lender assistance in application", refs := [⟨UsLaw.Cfr.T25.«s286.17», "b", some 1⟩], quote := "lender providing the loan funds under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.12», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application on form prescribed by Assistant Secretary containing required information", refs := [⟨UsLaw.Cfr.T25.«s286.12», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s286.12», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s286.12», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s286.12», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s286.12», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s286.12», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s286.12», "g", some 6⟩], quote := "Applications shall be on a form" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.12», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s286_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.15», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application to Superintendent having administrative jurisdiction", quote := "Applications are to be submitted to" },
        { kind := .procedure, who := "applicant", what := "submit to Superintendent for nearest reservation benefited if site near multiple reservations", cond := ["enterprise site is near multiple reservations"], quote := "If the enterprise site is near" }] }],
    worded := [none] }

noncomputable def c_s286_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.16», "", none⟩, rules := [{ kind := .power, who := "the Assistant Secretary", what := "approve applications for grants", quote := "Applications for grants require approval by" }] }],
    worded := [none] }

noncomputable def c_s286_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Assistant Secretary", what := "assist in establishing, purchasing, or expanding economic enterprises", quote := "assist in establishing new economic enterprises" },
        { kind := .permission, who := "Assistant Secretary", what := "make grant to applicant", cond := ["applicant unable to obtain adequate outside financing"], quote := "grant may be made only when" },
        { kind := .duty, who := "Assistant Secretary", what := "assure applicant's own resources are invested to practical extent", when := "prior to making grant", quote := "Assistant Secretary shall assure that" },
        { kind := .exemption, who := "applicant", what := "invest own resources", cond := ["resources committed to endeavors essential to applicant welfare"], quote := "shall not be required to invest" },
        { kind := .duty, who := "Assistant Secretary", what := "require lender letters showing whether total financing available", cond := ["application indicates financing possible without grant"], quote := "will require the applicant to furnish" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "b", some 1⟩, rules := [{ kind := .permission, who := "Assistant Secretary", what := "make grant to applicant", cond := ["applicant obtains at least 75 percent outside financing"], quote := "grant may be made only to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "make grant exceeding $250,000 to an Indian tribe", amt := "$250,000", quote := "No grant in excess of $250,000" },
        { kind := .prohibition, who := "Assistant Secretary", what := "make grant exceeding $100,000 to Indian individual, entity", amt := "$100,000", quote := "in excess of $100,000 to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use title I revolving or title II guaranteed loans", cond := ["other governmental or institutional financing available"], refs := [⟨UsLaw.Cfr.T25.«s286.17», "d", some 3⟩], quote := "may not be used as the" },
        { kind := .permission, who := "Assistant Secretary", what := "consider title II guaranteed or insured loans", cond := ["loan not available from other sources"], refs := [⟨UsLaw.Cfr.T25.«s286.17», "d", some 3⟩], quote := "title II of said Act may" },
        { kind := .permission, who := "Assistant Secretary", what := "consider title I loans", cond := ["guaranteed or insured loan not available"], refs := [⟨UsLaw.Cfr.T25.«s286.17», "d", some 3⟩], quote := "loans under the provisions of title" },
        { kind := .duty, who := "applicant", what := "meet eligibility requirements for loan from either source", quote := "Applicants for a loan from either" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "approve grant", exc := ["assured applicant will receive needed technical/management assistance"], quote := "grant will not be approved unless" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "f", some 5⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use grant funds for refinancing or debt consolidation", exc := ["justified by financial position and applicant advantage"], quote := "funds may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "g", some 6⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "make ordinarily not more than one grant for project", quote := "Ordinarily, not more than one grant" },
        { kind := .permission, who := "Assistant Secretary", what := "make second grant for new project or expansion", quote := "second grant may be made to" },
        { kind := .prohibition, who := "Assistant Secretary", what := "approve additional grant for enterprise previously funded under title IV", exc := ["expanding successful enterprise within statutory caps"], amt := "$250,000 tribe; $100,000 other", quote := "additional grant will not be approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "h/1", some 8⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "approve second grant", cond := ["applicant failed to comply with first grant reporting"], quote := "application for a second grant will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "h/2", some 9⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "approve second grant", cond := ["applicant failed to follow enterprise plan of operation"], quote := "application for a second grant will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "h/3", some 10⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "approve second grant", cond := ["applicant failed to follow management/technical assistance"], quote := "application for a second grant will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "h/4", some 11⟩, rules := [{ kind := .prohibition, who := "Assistant Secretary", what := "approve second grant", cond := ["applicant violated first grant loan agreement"], quote := "application for a second grant will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "meet original applicant eligibility requirements", scope := "expansion grant", quote := "must meet the same eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.17», "j", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "return grant or pro rata sales proceeds", cond := ["enterprise sold within three years of disbursement"], exc := ["proceeds reinvested in approved business benefiting reservation"], quote := "required to return all or a" },
        { kind := .duty, who := "grantee", what := "obtain prior approval from local agency superintendent", scope := "sale and reinvestment", quote := "must have the prior approval of" },
        { kind := .duty, who := "grantee", what := "refund lesser of grant amount or pro rata proceeds", quote := "refund the lessor of the grant" },
        { kind := .effect, who := "pro rata sales proceeds", what := "based on ratio of grant amount to matching financing", quote := "based on the ratio of grant" },
        { kind := .duty, who := "new business or expansion", what := "meet same eligibility criteria as original grant", scope := "utilizing sale proceeds", quote := "must meet the same criteria for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s286_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.18», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify disapproved applicant by letter stating reasons and appeal right", quote := "applicant for a grant which is" },
        { kind := .duty, who := "Assistant Secretary", what := "send copy of disapproval letter to prospective lender", quote := "copy of the letter will be" }] }],
    worded := [none] }

noncomputable def c_s286_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.2», "", none⟩, rules := [{ kind := .purpose, who := "the Assistant Secretary", what := "prescribe regulations and procedures for non-reimbursable grants for Indian enterprises", quote := "The purpose of this part 286" }] }],
    worded := [none] }

noncomputable def c_s286_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.20», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "advance grant funds directly to grantee", exc := ["agreement between lender and grantee provides otherwise"], quote := "may in his discretion advance grant" },
        { kind := .power, who := "Assistant Secretary", what := "require deposit in special Agency account or joint account", quote := "require the funds to be deposited" },
        { kind := .effect, who := "lender loan agreement", what := "may require lender approval before disbursement", quote := "require the lender's approval before disbursement" },
        { kind := .prohibition, who := "Assistant Secretary", what := "disburse grant funds to grantee", exc := ["lender confirms required loan approved for grantee"], quote := "will not be disbursed to a" }] }],
    worded := [none] }

noncomputable def c_s286_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.21», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "return unused grant funds to Assistant Secretary", cond := ["enterprise not initiated within grant agreement time"], quote := "required to return unused grant funds" },
        { kind := .power, who := "Assistant Secretary", what := "extend time for initiation of enterprise", cond := ["warranted by circumstances beyond grantee control"], quote := "extend the time to allow for" },
        { kind := .duty, who := "Assistant Secretary", what := "notify lender in writing of proposed return or extension", quote := "notify the lender in writing of" }] }],
    worded := [none] }

noncomputable def c_s286_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.22», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "furnish comparative balance sheets and profit/loss statements", when := "semi-annually first 2 years; annually next 3", quote := "required to furnish the Assistant Secretary" },
        { kind := .permission, who := "grantee", what := "furnish copies of financial statements provided to lender", quote := "may be copied of financial statements" },
        { kind := .duty, who := "grantee", what := "prepare and furnish financial statements to Assistant Secretary", cond := ["lender does not require financial statements"], quote := "grantee must prepare and furnish copies" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "establish accounting and reporting systems for Program status", quote := "establish accounting and reporting systems which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.3», "", none⟩, rules := [{ kind := .permission, who := "the Assistant Secretary", what := "accept grant applications only from specified Indian entities", quote := "Applications for grants may be accepted" },
        { kind := .duty, who := "applicant", what := "have acceptable organization and inability to meet total financing needs", quote := "These applicants must have a form" },
        { kind := .duty, who := "applicant", what := "be at least 51 percent owned by eligible Indians or tribe", amt := "51%", quote := "Associations, corporations or partnerships shall be" },
        { kind := .duty, who := "Indian owner", what := "actively participate in enterprise management via proportionate board representation", quote := "This Indian ownership must actively participate" },
        { kind := .duty, who := "legal organization documents", what := "provide for number, election, appointment, and qualifications of Indian directors", quote := "legal organization documents will provide for" },
        { kind := .duty, who := "legal organization documents", what := "provide safeguards preventing Indian ownership and control from decreasing below 51%", amt := "51%", quote := "legal organization documents shall provide safeguards" },
        { kind := .duty, who := "cooperative association or corporation", what := "evidence Indian ownership by stock ownership or other satisfactory evidence", quote := "Evidence of Indian ownership in a" },
        { kind := .duty, who := "partnership", what := "evidence ownership by written partnership agreement showing ownership and management role", quote := "Partnerships will be evidenced by written" }] }],
    worded := [none] }

noncomputable def c_s286_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.4», "", none⟩, rules := [{ kind := .right, who := "economic enterprise", what := "receive equity capital through non-reimbursable grants", cond := ["self-sustaining, profit-oriented, and creates Indian jobs"], refs := [⟨UsLaw.Cfr.T25.«s286.1», "", none⟩], quote := "An economic enterprise as defined in" },
        { kind := .duty, who := "Indian-owned cooperative association", what := "distribute or allocate profits for later distribution to patron members", exc := ["prohibited from doing so by law"], quote := "they must distribute or allocate profits" }] }],
    worded := [none] }

noncomputable def c_s286_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.5», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "approved information collections in §§ 286.12 and 286.22", refs := [⟨UsLaw.Cfr.T25.«s286.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s286.22», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "collections of information contained in §§ 286.12" },
        { kind := .purpose, who := "the Bureau", what := "rate applicants under priority criteria at 25 CFR 286.8", refs := [⟨UsLaw.Cfr.T25.«s286.8», "", none⟩], quote := "The information will be used to" },
        { kind := .duty, who := "applicant", what := "respond to information collection request to obtain grant benefit", refs := [⟨UsLaw.Usc.T25.«s1521», "", none⟩], quote := "Response to this request is required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.5», "b", some 1⟩, rules := [{ kind := .other, who := "the public", what := "estimated public reporting average of 45 minutes per response", amt := "45 minutes", quote := "Public reporting for this information is" },
        { kind := .permission, who := "any person", what := "send comments regarding burden estimate to specified clearance offices", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s286_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.7», "", none⟩, rules := [{ kind := .right, who := "economic enterprise", what := "be eligible for a grant", cond := ["located on reservation or economically contributing nearby"], quote := "To be eligible for a grant" },
        { kind := .duty, who := "economic enterprise", what := "comply with applicable tribal rules, resolutions, or ordinances on reservation", cond := ["operated on a reservation"], quote := "Economic enterprises which are or will" }] }],
    worded := [none] }

noncomputable def c_s286_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.8», "a", some 0⟩, rules := [{ kind := .effect, who := "economic enterprise", what := "receives first priority for grant funding", cond := ["located on reservation meeting specified criteria"], refs := [⟨UsLaw.Cfr.T25.«s286.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s286.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s286.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s286.8», "a/4", some 4⟩], quote := "First priority will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.8», "b", some 5⟩, rules := [{ kind := .effect, who := "economic enterprise", what := "receives second priority for grant funding", cond := ["located near reservation meeting specified criteria"], refs := [⟨UsLaw.Cfr.T25.«s286.8», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s286.8», "b/2", some 7⟩, ⟨UsLaw.Cfr.T25.«s286.8», "b/3", some 8⟩], quote := "Second priority will be given to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.8», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.8», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s286.8», "b/3", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s286_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s286.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s286.9», "", none⟩, rules := [{ kind := .prohibition, who := "the Bureau", what := "advance grant funds without assurance of compliance with environmental and flood laws", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Grant funds will not be advanced" }] }],
    worded := [none] }

noncomputable def c_s290_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.1», "", none⟩, rules := [{ kind := .purpose, who := "part 290", what := "procedures for submitting, reviewing, and approving allocation plans", quote := "This part contains procedures for submitting" }] }],
    worded := [none] }

noncomputable def c_s290_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.10», "", none⟩, rules := [{ kind := .effect, who := "Indian tribe", what := "violates IGRA by making per capita payments without plan", quote := "in violation of IGRA if you" },
        { kind := .power, who := "DOJ or NIGC", what := "enforce IGRA per capita requirements if tribe refuses compliance", quote := "DOJ or NIGC may enforce the" }] }],
    worded := [none] }

noncomputable def c_s290_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.11», "", none⟩, rules := [{ kind := .prohibition, who := "Indian tribe", what := "distribute per capita payments without approved allocation plan", quote := "No, IGRA requires that you have" }] }],
    worded := [none] }

noncomputable def c_s290_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "prepare plan including percentage breakdown totaling 100 percent", amt := "100 percent", quote := "must prepare a tribal revenue allocation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "reserve adequate portion of net gaming revenues in plan", refs := [⟨UsLaw.Cfr.T25.«s290.12», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s290.12», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T25.«s290.12», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T25.«s290.12», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T25.«s290.12», "b/1/v", some 7⟩], quote := "reserve an adequate portion of net" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include detailed information showing compliance with IGRA", quote := "contain detailed information to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "ensure per capita payments made to parents or guardians", scope := "eligible minors or incompetents", quote := "Ensuring that tribes make per capita" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "establish withdrawal criteria, proof requirements, and denial circumstances", scope := "minors and incompetents", quote := "Establishing criteria for withdrawal of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/3/iii", some 12⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "establish dispute resolution process, system, or forum", scope := "minors and incompetents", quote := "Establishing a process, system, or forum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "describe tax liability notice and tax withholding under 26 CFR 31", quote := "describe how you will notify members" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.12», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "authorize per capita distribution by eligibility and establish dispute forum", quote := "authorize the distribution of per capita" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s290_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.13», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "make per capita payments", cond := ["ABO approves tribal revenue allocation plan"], quote := "make per capita payments only after" }] }],
    worded := [none] }

noncomputable def c_s290_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "establish eligibility criteria for per capita payments", quote := "must establish your own criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "justify limiting per capita payments to identified group", cond := ["plan distributes payments to identified group"], refs := [⟨UsLaw.Cfr.T25.«s290.14», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s290.14», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s290.14», "b/3", some 4⟩], quote := "justify limiting this payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.14», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.15», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "establish trust accounts with financial institutions", scope := "minors and legal incompetents", quote := "tribe may establish trust accounts with" }] }],
    worded := [none] }

noncomputable def c_s290_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.16», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "accept gaming revenue deposits into BIA or OTFM accounts", quote := "Secretary will not accept any deposits" }] }],
    worded := [none] }

noncomputable def c_s290_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include written request for plan approval", quote := "written request for approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include tribal resolution or document certifying plan adoption", quote := "tribal resolution or other document, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s290_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.18», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit tribal revenue allocation plan to respective Superintendent", quote := "submit your tribal revenue allocation plan" },
        { kind := .duty, who := "Superintendent", what := "review plan for proper adoption under tribal law", quote := "Superintendent will review the tribal revenue" },
        { kind := .duty, who := "Superintendent", what := "transmit tribal revenue allocation plan promptly to ABO", quote := "transmit the tribal revenue allocation plan" }] }],
    worded := [none] }

noncomputable def c_s290_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.19», "", none⟩, rules := [{ kind := .duty, who := "ABO", what := "review and act on allocation plan within 60 days", amt := "60 days", quote := "ABO must review and act on" },
        { kind := .effect, who := "tribal revenue allocation plan", what := "not effective without ABO written approval", quote := "plan is not effective without the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.19», "a", some 0⟩, rules := [{ kind := .duty, who := "ABO", what := "approve tribal revenue allocation plan", cond := ["plan conforms with part 290 and IGRA"], quote := "ABO must approve it" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ABO", what := "send written notice explaining nonconformance and corrective steps", cond := ["plan does not conform"], refs := [⟨UsLaw.Cfr.T25.«s290.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s290.19», "b/2", some 3⟩], quote := "ABO will send you a written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.19», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.19», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.19», "c", some 4⟩, rules := [{ kind := .right, who := "Indian tribe", what := "appeal ABO inaction under 25 CFR part 2", cond := ["ABO does not act within 60 days"], quote := "you can appeal the inaction under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s290_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.2», "", none⟩, rules := [{ kind := .definition, who := "Appropriate Bureau official (ABO)", what := "Bureau official with delegated authority to approve plans", quote := "Appropriate Bureau official (ABO) means the" },
        { kind := .definition, who := "IGRA", what := "Indian Gaming Regulatory Act of 1988 as amended", refs := [⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "IGRA means the Indian Gaming Regulatory" },
        { kind := .definition, who := "Indian Tribe", what := "tribe, band, or group recognized by Secretary", refs := [⟨UsLaw.Cfr.T25.«s290.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s290.2», "2", some 1⟩], quote := "Indian Tribe means any Indian tribe" },
        { kind := .definition, who := "Legal incompetent", what := "individual eligible for per capita declared legally disabled", quote := "" },
        { kind := .definition, who := "Member of an Indian tribe", what := "individual meeting tribal law enrollment requirements", quote := "" },
        { kind := .definition, who := "Minor", what := "individual eligible for per capita under 18 years", amt := "18 years", quote := "" },
        { kind := .definition, who := "Per capita payment", what := "distribution from net gaming revenues to members", quote := "" },
        { kind := .definition, who := "Resolution", what := "formal document expressing tribal governing body's legislative will", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "" },
        { kind := .definition, who := "Superintendent", what := "BIA official in charge of responsible field office", quote := "" },
        { kind := .definition, who := "Tribal governing body", what := "governing body of Indian tribe recognized by Secretary", quote := "" },
        { kind := .definition, who := "Tribal revenue allocation plan or allocation plan", what := "document submitted by tribe distributing net gaming revenues", quote := "" },
        { kind := .definition, who := "You or your", what := "the Indian tribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.2», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s290_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ABO", what := "approve allocation plan", cond := ["plan inadequate under § 290.12/IGRA and not remedied"], refs := [⟨UsLaw.Cfr.T25.«s290.12», "", none⟩], quote := "ABO will not approve any tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.20», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ABO", what := "approve allocation plan", cond := ["plan not adopted under applicable tribal law"], quote := "ABO will not approve any tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ABO", what := "approve allocation plan", cond := ["plan lacks reasonable justification for limiting payments"], quote := "ABO will not approve any tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ABO", what := "approve allocation plan", cond := ["plan violates ICRA, Federal law, or trust obligations"], quote := "ABO will not approve any tribal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s290_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.21», "", none⟩, rules := [{ kind := .right, who := "Indian tribe", what := "appeal ABO decision under 25 CFR part 2", quote := "appeal the ABO's decision in accordance" }] }],
    worded := [none] }

noncomputable def c_s290_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.22», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "utilize/establish process in plan for reviewing expenditures and deficiencies", quote := "utilize or establish a tribal court" }] }],
    worded := [none] }

noncomputable def c_s290_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.23», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "utilize/establish process for resolving disputes regarding allocations and distributions", quote := "utilize or establish a tribal court" }] }],
    worded := [none] }

noncomputable def c_s290_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.24», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit revisions and amendments to ABO for approval", refs := [⟨UsLaw.Cfr.T25.«s290.12», "", none⟩], quote := "revisions/amendments to a tribal revenue allocation" }] }],
    worded := [none] }

noncomputable def c_s290_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.25», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "not liable for tribal distribution of net gaming revenues", quote := "United States is not liable for" }] }],
    worded := [none] }

noncomputable def c_s290_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.26», "", none⟩, rules := [{ kind := .effect, who := "part 290", what := "applies only to plans/amendments submitted after April 17, 2000", when := "after April 17, 2000", quote := "applies only to tribal revenue allocation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.26», "a", some 0⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "resubmit plan approved before April 17, 2000", when := "before April 17, 2000", quote := "need not resubmit it for approval" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s290.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit amended/revised plan to ABO for review and approval", quote := "submit the amended or revised plan" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s290_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.3», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approved information collection requirements under PRA", refs := [⟨UsLaw.Cfr.T25.«s290.12», "", none⟩, ⟨UsLaw.Cfr.T25.«s290.17», "", none⟩, ⟨UsLaw.Cfr.T25.«s290.24», "", none⟩, ⟨UsLaw.Cfr.T25.«s290.26», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩], quote := "information collection requirements contained in §§" }] }],
    worded := [none] }

noncomputable def c_s290_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.4», "", none⟩, rules := [{ kind := .definition, who := "tribal revenue allocation plan", what := "document tribe must submit describing net gaming revenue allocation", quote := "It is the document you must" }] }],
    worded := [none] }

noncomputable def c_s290_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.5», "", none⟩, rules := [{ kind := .duty, who := "ABO", what := "review and approve tribal revenue allocation plans under IGRA", quote := "ABO will review and approve tribal" }] }],
    worded := [none] }

noncomputable def c_s290_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.6», "", none⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "submit tribal revenue allocation plan", cond := ["intending to make per capita payment"], quote := "Indian tribe that intends to make" }] }],
    worded := [none] }

noncomputable def c_s290_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.7», "", none⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "submit a tribal revenue allocation plan", cond := ["tribe does not make per capita payments"], quote := "do not need to submit a" }] }],
    worded := [none] }

noncomputable def c_s290_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.8», "", none⟩, rules := [{ kind := .exemption, who := "Indian tribe", what := "make per capita payments from net gaming revenues", quote := "do not have to make per" }] }],
    worded := [none] }

noncomputable def c_s290_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s290.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s290.9», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "use net gaming revenues for government, welfare, economic development", cond := ["tribe lacks approved allocation plan"], quote := "may use net gaming revenues to" }] }],
    worded := [none] }

noncomputable def c_s291_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "procedures to promulgate rules for Class III gaming", cond := ["State/tribe cannot agree and State asserts immunity"], refs := [⟨UsLaw.Cfr.T25.«s291.1», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s291.1», "b", some 1⟩, ⟨UsLaw.Usc.T25.«s2710», "d/7/B", some 101⟩], quote := "regulations in this part establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s291_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.10», "a", some 0⟩, rules := [{ kind := .duty, who := "mediator", what := "ask tribe and State to submit last best proposal", quote := "mediator must ask the Indian tribe and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.10», "b", some 1⟩, rules := [{ kind := .duty, who := "mediator", what := "select best-comporting proposal and submit to parties and Secretary", quote := "mediator must select from the two proposals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parties in writing of approval of selected proposal", when := "within 60 days of receiving proposal", quote := "Notify the Indian tribe, the Governor and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parties in writing of disapproval of selected proposal", when := "within 60 days of receiving proposal", refs := [⟨UsLaw.Cfr.T25.«s291.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s291.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s291.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T25.«s291.11», "b/4", some 5⟩, ⟨UsLaw.Cfr.T25.«s291.11», "b/5", some 6⟩, ⟨UsLaw.Cfr.T25.«s291.11», "b/6", some 7⟩, ⟨UsLaw.Cfr.T25.«s291.11», "b/7", some 8⟩], quote := "decision to disapprove the proposal selected by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.11», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.11», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.11», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.11», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.11», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe appropriate Class III gaming procedures", cond := ["Secretary rejects mediator's proposal"], when := "within 60 days", refs := [⟨UsLaw.Cfr.T25.«s291.11», "b", some 1⟩], quote := "must prescribe appropriate procedures within 60 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s291_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.12», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe and State", what := "agree regarding monitoring and enforcement of tribal compliance", quote := "tribe and the State may have an" },
        { kind := .duty, who := "NIGC", what := "monitor and enforce tribal compliance with gaming procedures", quote := "NIGC will monitor and enforce tribal compliance" }] }],
    worded := [none] }

noncomputable def c_s291_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.13», "", none⟩, rules := [{ kind := .right, who := "Indian tribe", what := "approve, execute, and forward Secretarial procedures", when := "within 90 days of approval", refs := [⟨UsLaw.Cfr.T25.«s291.8», "b", some 8⟩, ⟨UsLaw.Cfr.T25.«s291.8», "c", some 11⟩, ⟨UsLaw.Cfr.T25.«s291.11», "a", some 0⟩], quote := "shall have 90 days in which to" },
        { kind := .duty, who := "Secretary", what := "publish notice of procedures approval in Federal Register", quote := "shall publish notice of their approval in" },
        { kind := .effect, who := "Class III gaming procedures", what := "take effect upon publication in Federal Register", quote := "take effect upon their publication in the" }] }],
    worded := [none] }

noncomputable def c_s291_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.14», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "request Secretary to amend approved Class III gaming procedures", refs := [⟨UsLaw.Cfr.T25.«s291.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s291.4», "", none⟩], quote := "may ask the Secretary to amend approved" },
        { kind := .duty, who := "Secretary", what := "review amendment proposal under initial tribal proposal approval process", refs := [⟨UsLaw.Cfr.T25.«s291.3», "", none⟩, ⟨UsLaw.Cfr.T25.«s291.4», "", none⟩], quote := "Secretary must review the proposal by following" },
        { kind := .power, who := "Secretary", what := "waive requirements of § 291.4 for amendment request", refs := [⟨UsLaw.Cfr.T25.«s291.4», "", none⟩], quote := "may waive the requirements of § 291.4" }] }],
    worded := [none] }

noncomputable def c_s291_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.15», "", none⟩, rules := [{ kind := .effect, who := "Class III gaming procedures", what := "remain in effect for duration specified or until amended", refs := [⟨UsLaw.Cfr.T25.«s291.14», "", none⟩], quote := "remain in effect for the duration specified" }] }],
    worded := [none] }

noncomputable def c_s291_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.2», "a", some 0⟩, rules := [{ kind := .definition, who := "all terms", what := "meanings set forth in IGRA definitional section", refs := [⟨UsLaw.Usc.T25.«s2703», "", none⟩], quote := "All terms have the same meaning" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.2», "b", some 1⟩, rules := [{ kind := .definition, who := "compact", what := "includes renewal of an existing compact", quote := "term “compact” includes renewal of an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s291_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.3», "", none⟩, rules := [{ kind := .permission, who := "Indian tribe", what := "request Secretary to issue Class III gaming procedures", cond := ["statutory negotiation, lawsuit, and dismissal steps occurred"], refs := [⟨UsLaw.Cfr.T25.«s291.3», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s291.3», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s291.3», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s291.3», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s291.3», "e", some 4⟩], quote := "Indian tribe may ask the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.3», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s291_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include tribe's name, address, and telephone number", quote := "full name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include copy of authorizing resolution", quote := "copy of the authorizing resolution from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include copy of approved gaming ordinance or resolution", cond := ["any exists"], refs := [⟨UsLaw.Usc.T25.«s2710», "", none⟩], quote := "gaming ordinance or resolution approved by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "d", some 3⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include copy of organic documents", cond := ["any exist"], quote := "copy of the Indian tribe's organic" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include copy of written request and proposed compact", cond := ["any exists"], quote := "written request to the State to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "f", some 5⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include copy of State's response or proposed compact", cond := ["any exists"], quote := "copy of the State's response to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "g", some 6⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include copies of court litigation pleadings and dismissal order", quote := "copy of the tribe's Complaint (with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "h", some 7⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include factual and legal authority for gaming scope", refs := [⟨UsLaw.Cfr.T25.«s291.4», "j/13", some 22⟩], quote := "factual and legal authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "i", some 8⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include regulatory scheme for State oversight role", cond := ["any role exists"], quote := "Regulatory scheme for the State's oversight" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j", some 9⟩, rules := [{ kind := .duty, who := "Indian tribe", what := "include proposed procedures for conducting Class III gaming activities", refs := [⟨UsLaw.Cfr.T25.«s291.4», "j/1", some 10⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/2", some 11⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/3", some 12⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/4", some 13⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/5", some 14⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/6", some 15⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/7", some 16⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/8", some 17⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/9", some 18⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/10", some 19⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/11", some 20⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/12", some 21⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/13", some 22⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/14", some 23⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/15", some 24⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/16", some 25⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/17", some 26⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/18", some 27⟩, ⟨UsLaw.Cfr.T25.«s291.4», "j/19", some 28⟩], quote := "Proposed procedures under which the Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/13", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/14", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/15", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/16", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/17", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/18", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.4», "j/19", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s291_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.5», "", none⟩, rules := [{ kind := .procedure, who := "Indian tribe", what := "file Class III gaming procedures proposal with Director", quote := "proposal requesting Class III gaming procedures" }] }],
    worded := [none] }

noncomputable def c_s291_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribe in writing of receipt and missing information", when := "within 15 days", refs := [⟨UsLaw.Cfr.T25.«s291.4», "", none⟩], quote := "notify the Indian tribe in writing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify tribe in writing whether eligibility requirements met", when := "within 30 days of complete proposal", refs := [⟨UsLaw.Cfr.T25.«s291.3», "", none⟩], quote := "notify the Indian tribe in writing whether" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s291_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit tribe's proposal to Governor and Attorney General", cond := ["tribe eligible", "proposal complete"], quote := "Secretary must submit the Indian tribe's proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.7», "b", some 1⟩, rules := [{ kind := .right, who := "Governor and Attorney General", what := "comment on proposal", when := "within 60 days", refs := [⟨UsLaw.Cfr.T25.«s291.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s291.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s291.7», "b/3", some 4⟩], quote := "will have 60 days to comment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.7», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "invite Governor and Attorney General to submit alternative proposal", quote := "Secretary will also invite the State's Governor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s291_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review tribe's proposal", cond := ["State has not submitted alternative proposal"], when := "upon expiration of 60-day comment period", refs := [⟨UsLaw.Cfr.T25.«s291.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s291.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s291.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s291.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s291.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s291.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s291.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s291.8», "a/7", some 7⟩], quote := "Secretary must review the Indian tribe's proposal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parties in writing of proposal approval", cond := ["no objections to proposal"], when := "within 60 days of period expiration", refs := [⟨UsLaw.Cfr.T25.«s291.7», "", none⟩], quote := "notify the Indian tribe, the Governor, and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify parties of unresolved issues and invite to informal conference", when := "within 60 days of period expiration", refs := [⟨UsLaw.Cfr.T25.«s291.7», "", none⟩], quote := "invite the Indian tribe, the Governor and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail written report summarizing informal conference results", when := "within 30 days of informal conference", quote := "written report that summarizes the results" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.8», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "mail final decision proposing procedures or disapproving proposal", when := "within 30 days of informal conference", refs := [⟨UsLaw.Cfr.T25.«s291.8», "a", some 0⟩], quote := "final decision either setting forth the Secretary's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s291_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s291.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s291.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint mediator with no conflict of interest", when := "within 30 days of alternative proposal", quote := "appoint a mediator who" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s291.9», "b", some 1⟩, rules := [{ kind := .duty, who := "mediator", what := "convene process to resolve differences between proposals", quote := "Must convene a process to resolve differences" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s292_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "determine whether IGRA exceptions apply to newly acquired lands", quote := "contains procedures that the Department of the" }] }],
    worded := [none] }

noncomputable def c_s292_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.10», "a", some 0⟩, rules := [{ kind := .effect, who := "tribe", what := "qualifies as restored by congressional legislation restoring relationship", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩], quote := "Congressional enactment of legislation recognizing, acknowledging" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.10», "b", some 1⟩, rules := [{ kind := .effect, who := "tribe", what := "qualifies as restored by recognition through Federal Acknowledgment Process", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.8», "", none⟩], quote := "Recognition through the administrative Federal Acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.10», "c", some 2⟩, rules := [{ kind := .effect, who := "tribe", what := "qualifies as restored by Federal court determination or settlement agreement", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩], quote := "Federal court determination in which the United" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s292_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "qualify as restored lands if within statutorily authorized geographic area", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.10», "a", some 0⟩], quote := "lands are within the specific geographic area" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "qualify as restored lands if § 292.12 met without statutory area", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.10», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s292.12», "", none⟩], quote := "tribe must meet the requirements of § 292.12" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.11», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.11», "b/1", some 4⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "qualify as restored lands if acknowledged tribe meets § 292.12", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.12», "", none⟩], quote := "Meets the requirements of § 292.12" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.11», "b/2", some 5⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "qualify as restored lands if no post-1988 initial reservation proclaimed", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s83.8», "", none⟩], quote := "Does not already have an initial reservation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.11», "c", some 6⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "qualify as restored lands if court-restored tribe meets § 292.12", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.10», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s292.12», "", none⟩], quote := "must meet the requirements of § 292.12" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s292_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.12», "a", some 0⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "establish modern connection to tribe located in State", refs := [⟨UsLaw.Cfr.T25.«s292.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s292.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s292.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s292.12», "a/4", some 4⟩], quote := "located within the State or States where" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.12», "b", some 5⟩, rules := [{ kind := .effect, who := "tribe", what := "must demonstrate significant historical connection to land", refs := [⟨UsLaw.Cfr.T25.«s292.11», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.2», "", none⟩], quote := "demonstrate a significant historical connection to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.12», "c/1", some 7⟩, rules := [{ kind := .effect, who := "tribe", what := "demonstrates temporal connection if land in first post-restoration request", refs := [⟨UsLaw.Cfr.T25.«s292.11», "", none⟩], quote := "included in the tribe's first request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.12», "c/2", some 8⟩, rules := [{ kind := .effect, who := "tribe", what := "demonstrates temporal connection if land-into-trust application within 25 years", refs := [⟨UsLaw.Cfr.T25.«s292.11», "", none⟩], quote := "application to take the land into trust" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s292_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.13», "a", some 0⟩, rules := [{ kind := .effect, who := "tribe", what := "must request Secretarial Determination in writing", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/A", some 9⟩], quote := "tribe asks the Secretary in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.13», "b", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "must consult with tribe and appropriate State/local officials", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/A", some 9⟩, ⟨UsLaw.Cfr.T25.«s292.2», "", none⟩], quote := "Secretary consults with the tribe and appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.13», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "must determine best interest and no detriment to community", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/A", some 9⟩], quote := "Secretary makes a determination that a gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.13», "d", some 3⟩, rules := [{ kind := .effect, who := "Governor", what := "must concur in Secretary's Determination", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/A", some 9⟩], quote := "Governor of the State in which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s292_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.14», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "file application for Secretarial Determination with BIA Regional Director", refs := [⟨UsLaw.Cfr.T25.«s292.2», "", none⟩], quote := "tribe must file its application for a" }] }],
    worded := [none] }

noncomputable def c_s292_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.15», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "apply for Secretarial Determination concurrently with land-into-trust application", refs := [⟨UsLaw.Cfr.T25.«s292.13», "", none⟩], quote := "tribe can apply for a Secretarial Determination" }] }],
    worded := [none] }

noncomputable def c_s292_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "include specified information in Secretarial Determination application", refs := [⟨UsLaw.Cfr.T25.«s292.13», "", none⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "include full name, address, and phone number", quote := "full name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "include land location description supported by survey", quote := "legal description supported by a survey" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "c", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "include proof of present ownership and title status", quote := "Proof of identity of present ownership" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "d", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "include distance from reservation, trust lands, headquarters", quote := "Distance of the land from the tribe's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "e", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "include information required by § 292.17", refs := [⟨UsLaw.Cfr.T25.«s292.17», "", none⟩], quote := "Information required by § 292.17" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "f", some 5⟩, rules := [{ kind := .duty, who := "tribe", what := "include information required by § 292.18", refs := [⟨UsLaw.Cfr.T25.«s292.18», "", none⟩], quote := "Information required by § 292.18" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "g", some 6⟩, rules := [{ kind := .duty, who := "tribe", what := "include authorizing resolution from submitting tribe", quote := "authorizing resolution from the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "h", some 7⟩, rules := [{ kind := .duty, who := "tribe", what := "include approved NIGC gaming ordinance or resolution", cond := ["any exists"], refs := [⟨UsLaw.Usc.T25.«s2710», "", none⟩], quote := "gaming ordinance or resolution approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "i", some 8⟩, rules := [{ kind := .duty, who := "tribe", what := "include tribe's organic documents", cond := ["any exist"], quote := "The tribe's organic documents, if any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "j", some 9⟩, rules := [{ kind := .duty, who := "tribe", what := "include negotiated class III gaming compact", cond := ["negotiated"], quote := "class III gaming compact with the State" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "k", some 10⟩, rules := [{ kind := .duty, who := "tribe", what := "include proposed scope of gaming and facility size", cond := ["class III compact not negotiated"], quote := "proposed scope of gaming, including the size" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.16», "l", some 11⟩, rules := [{ kind := .duty, who := "tribe", what := "include existing or proposed management contract copy", cond := ["any exists"], refs := [⟨UsLaw.Usc.T25.«s2711», "", none⟩], quote := "copy of the existing or proposed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s292_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include projections of statements and accounting", refs := [⟨UsLaw.Cfr.T25.«s292.16», "e", some 4⟩], quote := "Projections of class II and class III" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected tribal employment, training, development", refs := [⟨UsLaw.Cfr.T25.«s292.16», "e", some 4⟩], quote := "Projected tribal employment, job training" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected tourism benefits to tribe and members", refs := [⟨UsLaw.Cfr.T25.«s292.16», "e", some 4⟩], quote := "Projected benefits to the tribe and its members from tourism" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected benefits from increased tribal income", refs := [⟨UsLaw.Cfr.T25.«s292.16», "e", some 4⟩], quote := "proposed uses of the increased tribal income" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include projected benefits to relationship with non-Indians", refs := [⟨UsLaw.Cfr.T25.«s292.16», "e", some 4⟩], quote := "relationship between the tribe and non-Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include possible adverse impacts and addressing plans", refs := [⟨UsLaw.Cfr.T25.«s292.16», "e", some 4⟩], quote := "Possible adverse impacts on the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include land distance from core governmental functions", refs := [⟨UsLaw.Cfr.T25.«s292.16», "e", some 4⟩], quote := "Distance of the land from the location" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of land ownership or acquisition rights", refs := [⟨UsLaw.Cfr.T25.«s292.16», "e", some 4⟩], quote := "Evidence that the tribe owns the land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include evidence of significant historical connections", cond := ["any exist"], refs := [⟨UsLaw.Cfr.T25.«s292.16», "e", some 4⟩], quote := "significant historical connections, if any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information and specified agreement copies", refs := [⟨UsLaw.Cfr.T25.«s292.16», "e", some 4⟩], quote := "Any other information that may provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.17», "j/3", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s292_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.18», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental impact information and mitigation plans", refs := [⟨UsLaw.Cfr.T25.«s292.16», "f", some 5⟩], quote := "Information regarding environmental impacts and plans" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.18», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated community impacts on structure and services", refs := [⟨UsLaw.Cfr.T25.«s292.16», "f", some 5⟩], quote := "Anticipated impacts on the social structure" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.18», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated community economic, income, employment impacts", refs := [⟨UsLaw.Cfr.T25.«s292.16», "f", some 5⟩], quote := "Anticipated impacts on the economic development" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.18», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated impact costs and revenue sources", refs := [⟨UsLaw.Cfr.T25.«s292.16», "f", some 5⟩], quote := "Anticipated costs of impacts to the surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.18», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include anticipated compulsive gambling treatment costs", refs := [⟨UsLaw.Cfr.T25.«s292.16», "f", some 5⟩], quote := "Anticipated cost, if any, to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.18», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include impact on nearby tribe's cultural connection", cond := ["nearby tribe has significant historical connection"], refs := [⟨UsLaw.Cfr.T25.«s292.16», "f", some 5⟩], quote := "impact on that tribe's traditional cultural" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.18», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include other information regarding detrimental community impact", refs := [⟨UsLaw.Cfr.T25.«s292.16», "f", some 5⟩], quote := "Any other information that may provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s292_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.19», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Director", what := "solicit comments via letter within 60-day period", refs := [⟨UsLaw.Cfr.T25.«s292.20», "", none⟩], quote := "Regional Director will send a letter" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.19», "b", some 3⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend 60-day comment period by 30 days", cond := ["requested in writing"], quote := "extend the 60-day comment period" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.19», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.19», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide copy of consultation comments to applicant tribe", when := "after close of consultation period", quote := "Provide a copy of all comments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.19», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Regional Director", what := "allow tribe to address or resolve comment issues", when := "after close of consultation period", quote := "Allow the tribe to address or resolve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.19», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant tribe", what := "submit written responses within 60 days of receipt", when := "within 60 days of receipt", quote := "applicant tribe must submit written responses" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.19», "e", some 8⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend paragraph (d) comment period by 30 days", cond := ["applicant tribe requests in writing"], refs := [⟨UsLaw.Cfr.T25.«s292.19», "d", some 7⟩], quote := "extend the 60-day comment period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s292_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.2», "", none⟩, rules := [{ kind := .definition, who := "all terms", what := "meaning set forth in 25 U.S.C. 2703", refs := [⟨UsLaw.Usc.T25.«s2703», "", none⟩], quote := "all terms have the same meaning as" },
        { kind := .definition, who := "Appropriate State and local officials", what := "Governor and local officials within 25-mile radius", quote := "Appropriate State and local officials means the" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs", quote := "BIA means Bureau of Indian Affairs" },
        { kind := .definition, who := "Contiguous", what := "two parcels having common boundary notwithstanding certain waters/roads", quote := "Contiguous means two parcels of land having" },
        { kind := .definition, who := "Former reservation", what := "Oklahoma lands within boundaries of last established reservation", quote := "Former reservation means lands in Oklahoma that" },
        { kind := .definition, who := "IGRA", what := "Indian Gaming Regulatory Act of 1988 as amended", refs := [⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "IGRA means the Indian Gaming Regulatory Act" },
        { kind := .definition, who := "Indian tribe or tribe", what := "federally recognized Indian entity on published list", refs := [⟨UsLaw.Usc.T25.«s479a–1», "", none⟩], quote := "Indian tribe or tribe means any Indian" },
        { kind := .definition, who := "Land claim", what := "claim by tribe concerning impairment of title or possession", refs := [⟨UsLaw.Cfr.T25.«s292.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s292.2», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s292.2», "3", some 2⟩], quote := "Land claim means any claim by a" },
        { kind := .definition, who := "Legislative termination", what := "federal legislation terminating government-to-government relationship or denying services", quote := "" },
        { kind := .definition, who := "Nearby Indian tribe", what := "tribe with lands or headquarters within 25 miles", quote := "" },
        { kind := .definition, who := "Newly acquired lands", what := "land taken in trust for tribe after October 17, 1988", quote := "" },
        { kind := .definition, who := "Office of Indian Gaming", what := "office within Office of Assistant Secretary-Indian Affairs", quote := "" },
        { kind := .definition, who := "Regional Director", what := "official in charge of responsible BIA Regional Office", quote := "" },
        { kind := .definition, who := "Reservation", what := "land set aside by treaty, statute, proclamation, or colony/pueblo grant", refs := [⟨UsLaw.Cfr.T25.«s292.2», "4", some 3⟩], quote := "" },
        { kind := .definition, who := "Secretarial Determination", what := "two-part determination regarding best interest and community detriment", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", quote := "" },
        { kind := .definition, who := "Significant historical connection", what := "land within last reservation or documented historical tribal presence", quote := "" },
        { kind := .definition, who := "Surrounding community", what := "local governments and nearby tribes within 25 miles", quote := "" },
        { kind := .right, who := "local government or nearby Indian tribe", what := "petition for consultation if directly impacted", cond := ["located beyond 25-mile radius"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.2», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s292_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Regional Director", what := "describe or show proposed establishment location", refs := [⟨UsLaw.Cfr.T25.«s292.19», "a", some 0⟩], quote := "Describe or show the location of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Regional Director", what := "provide information on proposed scope of gaming", refs := [⟨UsLaw.Cfr.T25.«s292.19», "a", some 0⟩], quote := "Provide information on the proposed scope" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Regional Director", what := "include other relevant information in consultation letter", refs := [⟨UsLaw.Cfr.T25.«s292.19», "a", some 0⟩], quote := "Include other information that may be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.20», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "request comments on specified areas within 60 days", when := "within 60 days of receiving letter", refs := [⟨UsLaw.Cfr.T25.«s292.19», "a", some 0⟩], quote := "include a request to the recipients" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.20», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.20», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.20», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.20», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.20», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.20», "b/6", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s292_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider submitted information in evaluating proposed gaming establishment", refs := [⟨UsLaw.Cfr.T25.«s292.16», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.17», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.18», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.19», "", none⟩], quote := "Secretary will consider all the information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform tribe of disapproval and set forth reasons", cond := ["unfavorable Secretarial Determination made"], quote := "inform the tribe that its application" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "proceed under § 292.22", cond := ["favorable Secretarial Determination made"], refs := [⟨UsLaw.Cfr.T25.«s292.22», "", none⟩], quote := "proceed under § 292.22" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s292_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "send written notification and Findings of Fact to Governor", cond := ["favorable Secretarial Determination made"], quote := "written notification of the Secretarial Determination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "send copy of entire application record to Governor", cond := ["favorable Secretarial Determination made"], quote := "copy of the entire application record" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "send request for concurrence to Governor", cond := ["favorable Secretarial Determination made"], quote := "request for the Governor's concurrence" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s292_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant tribe", what := "use newly acquired lands only for non-gaming purposes", cond := ["Governor provides written non-concurrence"], quote := "newly acquired lands only for non-gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw notice of intent to take land into trust", cond := ["Governor non-concurs and notice was issued"], quote := "Secretary will withdraw that notice pending" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.23», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant extension of up to 180 days", cond := ["Governor does not concur within one year"], amt := "up to 180 days", quote := "grant an extension of up to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.23», "c", some 4⟩, rules := [{ kind := .effect, who := "Secretarial Determination", what := "ceases to be valid", cond := ["no extension granted or Governor silent"], quote := "Secretarial Determination will no longer be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s292_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.24», "", none⟩, rules := [{ kind := .right, who := "public", what := "review Secretarial Determination and supporting documents at BIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "will be available for review at" }] }],
    worded := [none] }

noncomputable def c_s292_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.25», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "collect or sponsor information collection lacking valid OMB control", refs := [⟨UsLaw.Cfr.T25.«s292.16», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.17», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.18», "", none⟩], quote := "may not collect or sponsor and" }] }],
    worded := [none] }

noncomputable def c_s292_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.26», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to all requests pursuant to 25 U.S.C. 2719", refs := [⟨UsLaw.Usc.T25.«s2719», "", none⟩], quote := "apply to all requests pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.26», "a", some 0⟩, rules := [{ kind := .exemption, who := "final agency decisions made before enactment", what := "these regulations do not alter prior final agency decisions", refs := [⟨UsLaw.Usc.T25.«s2719», "", none⟩], quote := "do not alter final agency decisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.26», "b", some 1⟩, rules := [{ kind := .exemption, who := "agency actions with prior written opinions", what := "these regulations do not apply to qualifying prior written opinions", refs := [⟨UsLaw.Usc.T25.«s2719», "", none⟩], quote := "shall not apply to applicable agency" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s292_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.3», "a", some 0⟩, rules := [{ kind := .permission, who := "tribe", what := "submit request for opinion to NIGC or OIG", cond := ["lands in trust", "not reservation question"], refs := [⟨UsLaw.Cfr.T25.«s292.2», "", none⟩], quote := "tribe may submit a request for an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.3», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "submit request for opinion to Office of Indian Gaming", cond := ["land-into-trust required or reservation question"], refs := [⟨UsLaw.Cfr.T25.«s292.2», "", none⟩], quote := "tribe must submit a request for an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s292_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.4», "a", some 0⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "eligible for gaming if within or contiguous to reservation", cond := ["tribe had reservation on October 17, 1988"], refs := [⟨UsLaw.Usc.T25.«s2719», "a", some 0⟩], quote := "lands must be located within or contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "eligible for gaming if in Oklahoma within former reservation", cond := ["tribe had no reservation on October 17, 1988"], refs := [⟨UsLaw.Usc.T25.«s2719», "a", some 0⟩], quote := "Located in Oklahoma and within the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "eligible for gaming if in other State within last reservation", cond := ["tribe had no reservation on October 17, 1988"], refs := [⟨UsLaw.Usc.T25.«s2719», "a", some 0⟩], quote := "Located in a State other than Oklahoma" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s292_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.5», "a", some 0⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "eligible for gaming if acquired under congressional land claim settlement", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/B/i", some 11⟩], quote := "Acquired under a settlement of a land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "eligible for gaming if acquired under executed land claim settlement", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/B/i", some 11⟩], quote := "Is executed by the parties, which includes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "eligible for gaming if under pre-October 17, 1988 order or agreement", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/B/i", some 11⟩], quote := "entered as a final order by a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s292_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.6», "a", some 0⟩, rules := [{ kind := .effect, who := "tribe", what := "meets initial reservation condition if acknowledged under part 83", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/B/ii", some 12⟩], quote := "tribe has been acknowledged (federally recognized)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.6», "b", some 1⟩, rules := [{ kind := .effect, who := "tribe", what := "meets initial reservation condition if no gaming under restored land exception", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/B/ii", some 12⟩], quote := "tribe has no gaming facility on newly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.6», "c", some 2⟩, rules := [{ kind := .effect, who := "land", what := "meets initial reservation condition if first proclaimed reservation under statute", refs := [⟨UsLaw.Usc.T25.«s467», "", none⟩, ⟨UsLaw.Usc.T25.«s2719», "b/1/B/ii", some 12⟩], quote := "land has been proclaimed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.6», "d", some 3⟩, rules := [{ kind := .effect, who := "tribe", what := "must demonstrate modern connections if lacking proclaimed reservation on effective date", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/B/ii", some 12⟩, ⟨UsLaw.Cfr.T25.«s292.6», "d/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s292.6», "d/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s292.6», "d/3", some 6⟩], quote := "tribe must demonstrate the land is located" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.6», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.6», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.6», "d/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s292_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.7», "a", some 0⟩, rules := [{ kind := .effect, who := "tribe", what := "meets restored lands condition if once federally recognized", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/B/iii", some 13⟩, ⟨UsLaw.Cfr.T25.«s292.8», "", none⟩], quote := "tribe at one time was federally recognized" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.7», "b", some 1⟩, rules := [{ kind := .effect, who := "tribe", what := "meets restored lands condition if lost government-to-government relationship", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/B/iii", some 13⟩, ⟨UsLaw.Cfr.T25.«s292.9», "", none⟩], quote := "tribe at some later time lost its" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.7», "c", some 2⟩, rules := [{ kind := .effect, who := "tribe", what := "meets restored lands condition if restored to Federal recognition", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/B/iii", some 13⟩, ⟨UsLaw.Cfr.T25.«s292.10», "", none⟩], quote := "tribe was restored to Federal recognition by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.7», "d", some 3⟩, rules := [{ kind := .effect, who := "newly acquired lands", what := "meet restored lands condition if criteria of § 292.11 satisfied", refs := [⟨UsLaw.Usc.T25.«s2719», "b/1/B/iii", some 13⟩, ⟨UsLaw.Cfr.T25.«s292.11», "", none⟩], quote := "newly acquired lands meet the criteria of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s292_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.8», "a", some 0⟩, rules := [{ kind := .effect, who := "tribe", what := "qualifies as previously federally recognized if treaty negotiations occurred", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩], quote := "entered into treaty negotiations with the tribe" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.8», "b", some 1⟩, rules := [{ kind := .effect, who := "tribe", what := "qualifies as previously federally recognized if IRA or OIWA organization allowed", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩], quote := "tribe could organize under the Indian Reorganization" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.8», "c", some 2⟩, rules := [{ kind := .effect, who := "tribe", what := "qualifies as previously federally recognized if named in congressional legislation", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩], quote := "Congress enacted legislation specific to, or naming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.8», "d", some 3⟩, rules := [{ kind := .effect, who := "tribe", what := "qualifies as previously federally recognized if US acquired land for tribe", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩], quote := "United States at one time acquired land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.8», "e", some 4⟩, rules := [{ kind := .effect, who := "tribe", what := "qualifies as previously federally recognized if other government-to-government evidence exists", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩], quote := "Some other evidence demonstrates the existence of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s292_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s292.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s292.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.9», "a", some 0⟩, rules := [{ kind := .effect, who := "tribe", what := "qualifies as having lost relationship by legislative termination", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩, ⟨UsLaw.Cfr.T25.«s292.2», "", none⟩], quote := "Legislative termination" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.9», "b", some 1⟩, rules := [{ kind := .effect, who := "tribe", what := "qualifies as having lost relationship by consistent historical federal documentation", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩], quote := "Consistent historical written documentation from the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s292.9», "c", some 2⟩, rules := [{ kind := .effect, who := "tribe", what := "qualifies as having lost relationship by Congressional restoration legislation", refs := [⟨UsLaw.Cfr.T25.«s292.7», "", none⟩], quote := "Congressional restoration legislation that recognizes the existence" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s293_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "govern compact and amendment submission and review procedures", refs := [⟨UsLaw.Cfr.T25.«s293.1», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s293.1», "b", some 1⟩], quote := "This part contains" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s293_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove compact or amendment within 45 calendar days", when := "within 45 calendar days after receipt", amt := "45 calendar days", quote := "must approve or disapprove a compact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe and State in writing of decision", quote := "notify the Tribe and the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s293_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.11», "", none⟩, rules := [{ kind := .effect, who := "45-day review timeline", what := "begins upon receipt and date stamping by Office", amt := "45 days", quote := "45-day timeline will begin when" }] }],
    worded := [none] }

noncomputable def c_s293_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.12», "", none⟩, rules := [{ kind := .effect, who := "compact or amendment", what := "approved by operation of law if Secretary fails to act", when := "after 45-day review period", refs := [⟨UsLaw.Cfr.T25.«s293.10», "a", some 0⟩], quote := "approved by operation of law, but" }] }],
    worded := [none] }

noncomputable def c_s293_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.13», "", none⟩, rules := [{ kind := .procedure, who := "Tribe and State", what := "withdraw submitted compact or amendment by joint written request", refs := [⟨UsLaw.Cfr.T25.«s293.9», "", none⟩], quote := "Tribe and the State must both" }] }],
    worded := [none] }

noncomputable def c_s293_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.14», "a", some 0⟩, rules := [{ kind := .effect, who := "approved compact or amendment", what := "takes effect upon publication of approval in Federal Register", quote := "takes effect on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish approval notice in Federal Register within 90 days", when := "within 90 days from receipt", amt := "90 days", quote := "notice of affirmative approval or approval" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s293_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.15», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "disapprove compact or amendment only on specified grounds", refs := [⟨UsLaw.Cfr.T25.«s293.15», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s293.15», "b", some 4⟩], quote := "may disapprove a compact or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.15», "a", some 0⟩, rules := [{ kind := .effect, who := "compact or amendment", what := "subject to disapproval if violating IGRA, Federal law, trust obligations", refs := [⟨UsLaw.Cfr.T25.«s293.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s293.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s293.15», "a/3", some 3⟩], quote := "It violates" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.15», "b", some 4⟩, rules := [{ kind := .effect, who := "compact or amendment", what := "subject to disapproval if required documents missing after opportunity", refs := [⟨UsLaw.Cfr.T25.«s293.8», "", none⟩], quote := "documents required in § 293.8" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s293_16 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.16», "", none⟩, rules := [{ kind := .permission, who := "Tribe and State", what := "include criminal and civil laws directly related to gaming", refs := [⟨UsLaw.Cfr.T25.«s293.8», "e", some 6⟩], quote := "may include provisions addressing the application" }] }],
    worded := [none] }

noncomputable def c_s293_17 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.17», "", none⟩, rules := [{ kind := .permission, who := "Tribe and State", what := "include allocation of criminal and civil jurisdiction", refs := [⟨UsLaw.Cfr.T25.«s293.16», "", none⟩], quote := "may include provisions allocating criminal" }] }],
    worded := [none] }

noncomputable def c_s293_18 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.18», "", none⟩, rules := [{ kind := .permission, who := "Tribe and State", what := "include provisions defraying State's actual and reasonable regulatory costs", cond := ["negotiated allocation of jurisdiction to State included"], quote := "may include provisions to defray the" }] }],
    worded := [none] }

noncomputable def c_s293_19 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.19», "", none⟩, rules := [{ kind := .permission, who := "Tribe and State", what := "include provisions addressing Tribe's taxation of gaming activity", quote := "may include provisions addressing the Tribe's" }] }],
    worded := [none] }

noncomputable def c_s293_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Amendment", what := "change to compact or secretarial procedures", refs := [⟨UsLaw.Usc.T25.«s2710», "d/7/B/vii", some 112⟩], quote := "Amendment means" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "b", some 3⟩, rules := [{ kind := .definition, who := "Compact or Tribal-State Gaming Compact", what := "intergovernmental agreement establishing terms for class III gaming", quote := "Compact or Tribal-State Gaming Compact means" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Extension", what := "intergovernmental agreement to change compact or amendment duration", quote := "Extension means an intergovernmental agreement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Gaming activity or gaming activities", what := "conduct of class III gaming with chance, consideration, prize", quote := "Gaming activity or gaming activities means" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "e", some 6⟩, rules := [{ kind := .definition, who := "Gaming facility", what := "physical building situated on Indian lands where gaming occurs", quote := "Gaming facility means the physical building" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "f", some 7⟩, rules := [{ kind := .definition, who := "Gaming spaces", what := "areas within gaming facility directly related to class III gaming", refs := [⟨UsLaw.Cfr.T25.«s293.2», "e", some 6⟩], quote := "Gaming spaces means the areas" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "g", some 8⟩, rules := [{ kind := .definition, who := "IGRA", what := "Indian Gaming Regulatory Act of 1988", refs := [⟨UsLaw.Usc.T25.«s2701», "", none⟩], quote := "IGRA means the Indian Gaming" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "h", some 9⟩, rules := [{ kind := .definition, who := "Meaningful concession", what := "valuable, gaming-related concession carrying out IGRA not otherwise obligatory", quote := "Meaningful concession means" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "h/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "h/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "i", some 14⟩, rules := [{ kind := .definition, who := "Substantial economic benefit", what := "beneficial impact to Tribe resulting from meaningful concession", quote := "Substantial economic benefit means" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "i/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.2», "j", some 20⟩, rules := [{ kind := .definition, who := "Tribe", what := "Indian Tribe as defined in 25 U.S.C. 2703(5)", refs := [⟨UsLaw.Usc.T25.«s2703», "5", some 6⟩], quote := "Tribe means Indian Tribe as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20] }

noncomputable def c_s293_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.20», "", none⟩, rules := [{ kind := .permission, who := "Tribe and State", what := "include provisions addressing dispute resolution and immunity waivers", refs := [⟨UsLaw.Cfr.T25.«s293.4», "", none⟩], quote := "may include provisions addressing how the" }] }],
    worded := [none] }

noncomputable def c_s293_21 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.21», "", none⟩, rules := [{ kind := .permission, who := "Tribe and State", what := "include operational standards for gaming activity and facility maintenance", quote := "may include provisions addressing the Tribe's" }] }],
    worded := [none] }

noncomputable def c_s293_22 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.22», "", none⟩, rules := [{ kind := .permission, who := "Tribe and State", what := "include provisions directly related to gaming activities operation", quote := "may include provisions that are directly" }] }],
    worded := [none] }

noncomputable def c_s293_23 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "show provisions are directly connected to class III gaming", refs := [⟨UsLaw.Cfr.T25.«s293.22», "", none⟩], quote := "The parties must show that these provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "b", some 4⟩, rules := [{ kind := .effect, who := "proximity, co-management, or funded projects", what := "insufficient alone to establish direct connection to gaming", quote := "Mutually beneficial proximity, or even co-management alone" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "c", some 5⟩, rules := [{ kind := .effect, who := "listed provisions", what := "not directly related to gaming activities operation", quote := "Provisions which are not directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.23», "d", some 15⟩, rules := [{ kind := .effect, who := "inclusion of unconnected provisions", what := "may be considered evidence of IGRA violation", quote := "The inclusion of provisions for which the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s293_24 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.24», "", none⟩, rules := [{ kind := .permission, who := "compact or amendment", what := "include provisions addressing employee organizational and representational rights", cond := ["directly related to operation of gaming activities"], refs := [⟨UsLaw.Cfr.T25.«s293.23», "c/8", some 13⟩], quote := "a compact or amendment may include provisions" }] }],
    worded := [none] }

noncomputable def c_s293_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.25», "", none⟩, rules := [{ kind := .permission, who := "compact or amendment", what := "include provisions addressing employee background investigations and licensing", refs := [⟨UsLaw.Cfr.T25.«s558.1», "", none⟩], quote := "a compact or amendment may include provisions" },
        { kind := .duty, who := "parties", what := "show licensing process is stringent and timely", cond := ["compact includes negotiated allocation to State"], quote := "the parties must show that the licensing" },
        { kind := .permission, who := "compact", what := "include provisions for reimbursement of investigation and licensing fees", quote := "The compact may also include provisions for" }] }],
    worded := [none] }

noncomputable def c_s293_26 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.26», "", none⟩, rules := [{ kind := .permission, who := "compact or amendment", what := "include provisions addressing statewide remote wagering or internet gaming", cond := ["directly related to Indian lands gaming", "consistent with sections 293.16 and 293.22"], refs := [⟨UsLaw.Cfr.T25.«s293.16», "", none⟩, ⟨UsLaw.Cfr.T25.«s293.22», "", none⟩], quote := "A compact or amendment consistent with §§ 293.16" },
        { kind := .prohibition, who := "compact or compact amendment", what := "alter otherwise applicable Federal law", quote := "A compact or compact amendment may not" },
        { kind := .permission, who := "compact", what := "include provisions allocating State and Tribal jurisdiction over remote wagering", cond := ["conditions of paragraphs (a) through (c) met"], refs := [⟨UsLaw.Cfr.T25.«s293.26», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s293.26», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s293.26», "c", some 2⟩], quote := "A compact may specifically include, for regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.26», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s293_27 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.27», "a", some 0⟩, rules := [{ kind := .permission, who := "compact or amendment", what := "include revenue sharing provisions in exchange for meaningful concessions", quote := "A compact or amendment may include provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.27», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "review revenue sharing provisions with great scrutiny and presumption", refs := [⟨UsLaw.Cfr.T25.«s293.18», "", none⟩], quote := "The Department reviews revenue sharing provisions with" },
        { kind := .duty, who := "parties", what := "show required elements through documentation for revenue sharing approval", refs := [⟨UsLaw.Cfr.T25.«s293.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s293.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s293.27», "b/3", some 4⟩], quote := "In order for the Department to approve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s293.27», "c", some 5⟩, rules := [{ kind := .effect, who := "inclusion of unjustified revenue sharing provisions", what := "may be considered evidence of IGRA violation", quote := "The inclusion of revenue sharing provisions to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s293_28 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.28», "", none⟩, rules := [{ kind := .permission, who := "compact or extension", what := "include provisions that limit duration of compact", quote := "Yes. However, IGRA anticipates compacts are" },
        { kind := .effect, who := "refusal to negotiate long-term compact or one-year extension", what := "may be considered evidence of IGRA violation", quote := "A refusal to negotiate a long-term compact" }] }],
    worded := [none] }

noncomputable def c_s293_29 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s293.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s293.29», "", none⟩, rules := [{ kind := .effect, who := "contract regulating Tribal gaming right", what := "is a gaming compact subject to IGRA and review", refs := [⟨UsLaw.Cfr.T25.«s293.4», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s293.8», "", none⟩, ⟨UsLaw.Cfr.T25.«s293.8», "d", some 3⟩], quote := "any contract or other agreement between a" },
        { kind := .permission, who := "Tribe", what := "submit other agreement for compact determination under § 293.4(c)", refs := [⟨UsLaw.Cfr.T25.«s293.4», "c", some 6⟩], quote := "A Tribe may submit any other agreement" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s276_13, c_s276_14, c_s276_15, c_s276_16, c_s276_17, c_s276_2, c_s276_3, c_s276_4, c_s276_5, c_s276_6, c_s276_7, c_s276_8, c_s276_9, c_s286_1, c_s286_10, c_s286_11, c_s286_12, c_s286_15, c_s286_16, c_s286_17, c_s286_18, c_s286_2, c_s286_20, c_s286_21, c_s286_22, c_s286_3, c_s286_4, c_s286_5, c_s286_7, c_s286_8, c_s286_9, c_s290_1, c_s290_10, c_s290_11, c_s290_12, c_s290_13, c_s290_14, c_s290_15, c_s290_16, c_s290_17, c_s290_18, c_s290_19, c_s290_2, c_s290_20, c_s290_21, c_s290_22, c_s290_23, c_s290_24, c_s290_25, c_s290_26, c_s290_3, c_s290_4, c_s290_5, c_s290_6, c_s290_7, c_s290_8, c_s290_9, c_s291_1, c_s291_10, c_s291_11, c_s291_12, c_s291_13, c_s291_14, c_s291_15, c_s291_2, c_s291_3, c_s291_4, c_s291_5, c_s291_6, c_s291_7, c_s291_8, c_s291_9, c_s292_1, c_s292_10, c_s292_11, c_s292_12, c_s292_13, c_s292_14, c_s292_15, c_s292_16, c_s292_17, c_s292_18, c_s292_19, c_s292_2, c_s292_20, c_s292_21, c_s292_22, c_s292_23, c_s292_24, c_s292_25, c_s292_26, c_s292_3, c_s292_4, c_s292_5, c_s292_6, c_s292_7, c_s292_8, c_s292_9, c_s293_1, c_s293_10, c_s293_11, c_s293_12, c_s293_13, c_s293_14, c_s293_15, c_s293_16, c_s293_17, c_s293_18, c_s293_19, c_s293_2, c_s293_20, c_s293_21, c_s293_22, c_s293_23, c_s293_24, c_s293_25, c_s293_26, c_s293_27, c_s293_28, c_s293_29]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s276_13, c_s276_14, c_s276_15, c_s276_16, c_s276_17, c_s276_2, c_s276_3, c_s276_4, c_s276_5, c_s276_6, c_s276_7, c_s276_8, c_s276_9, c_s286_1, c_s286_10, c_s286_11, c_s286_12, c_s286_15, c_s286_16, c_s286_17, c_s286_18, c_s286_2, c_s286_20, c_s286_21, c_s286_22, c_s286_3, c_s286_4, c_s286_5, c_s286_7, c_s286_8, c_s286_9, c_s290_1, c_s290_10, c_s290_11, c_s290_12, c_s290_13, c_s290_14, c_s290_15, c_s290_16, c_s290_17, c_s290_18, c_s290_19, c_s290_2, c_s290_20, c_s290_21, c_s290_22, c_s290_23, c_s290_24, c_s290_25, c_s290_26, c_s290_3, c_s290_4, c_s290_5, c_s290_6, c_s290_7, c_s290_8, c_s290_9, c_s291_1, c_s291_10, c_s291_11, c_s291_12, c_s291_13, c_s291_14, c_s291_15, c_s291_2, c_s291_3, c_s291_4, c_s291_5, c_s291_6, c_s291_7, c_s291_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s291_9, c_s292_1, c_s292_10, c_s292_11, c_s292_12, c_s292_13, c_s292_14, c_s292_15, c_s292_16, c_s292_17, c_s292_18, c_s292_19, c_s292_2, c_s292_20, c_s292_21, c_s292_22, c_s292_23, c_s292_24, c_s292_25, c_s292_26, c_s292_3, c_s292_4, c_s292_5, c_s292_6, c_s292_7, c_s292_8, c_s292_9, c_s293_1, c_s293_10, c_s293_11, c_s293_12, c_s293_13, c_s293_14, c_s293_15, c_s293_16, c_s293_17, c_s293_18, c_s293_19, c_s293_2, c_s293_20, c_s293_21, c_s293_22, c_s293_23, c_s293_24, c_s293_25, c_s293_26, c_s293_27, c_s293_28, c_s293_29].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N6
