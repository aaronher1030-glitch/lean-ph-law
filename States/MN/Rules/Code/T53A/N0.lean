import UsLaw.Kernel.Norm
import States.MN.Code.T142A.S0
import States.MN.Code.T256.S1
import States.MN.Code.T45.S0
import States.MN.Code.T53A.S0
import States.MN.Code.T58A.S0

namespace States.MN.Rules.Code.T53A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T53A.«s53A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T53A.«s53A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T53A.«s53A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T53A.«s53A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T53A.«s53A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T53A.«s53A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T53A.«s53A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T53A.«s53A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T53A.«s53A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T53A.«s53A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T53A.«s53A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T53A.«s53A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T53A.«s53A.13»

noncomputable def c_s53A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Currency exchange", "person cashing checks, drafts, money orders, travelers' checks", [], ["specified financial institutions", "incidental cashing under threshold"], "", "$1, 1%", "", [], "\"Currency exchange\" means any person, except"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of commerce."⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "engage in currency exchange business without license", [], [], "", "", "", [], "may not engage in the business"⟩,
        ⟨.prohibition, "licensee", "operate more than one place under same license", [], [], "", "", "", [], "Not more than one place of business"⟩,
        ⟨.power, "commissioner", "issue more than one license to same licensee", ["applicant complies with chapter provisions"], [], "", "", "", [], "commissioner may issue more than one license"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "commissioner", "issue or renew license within one-half mile", [], [], "", "0.5 mile", "within one-half mile of licensed currency exchange", [], "No license may be issued or renewed"⟩,
        ⟨.effect, "distance limitation", "measured by straight line between closest structures", [], [], "", "", "", [], "distance limitation imposed by this subdivision is"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "licensee", "contract with another person or entity to manage", [], [], "", "", "", [], "licensee may not contract with another person"⟩,
        ⟨.permission, "licensee", "employ persons to operate currency exchange facility", [], [], "", "", "", [], "does not prohibit the licensee from employing"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s53A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.procedure, "applicant", "submit written application under oath in commissioner's prescribed form", [], [], "", "", "", [], "application for a license must be"⟩], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.procedure, "applicant", "provide full names and addresses of applicant and members or corporation", [], [], "", "", "", [], "full name and address (both of"⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.procedure, "applicant", "provide county, municipality, street, and number of all exchange locations", [], [], "", "", "", [], "county and municipality, with street and"⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.procedure, "applicant", "provide occupation history, currency exchange connections, criminal convictions, occupancy nature", [], [], "", "", "", [], "occupation or profession, for the ten"⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.duty, "applicant", "pay nonrefundable initial application review fee and annual license fees", [], [], "", "$1,000 initial; $500 annual", "", [], "accompanied by a nonrefundable fee of"⟩,
        ⟨.procedure, "state treasury", "deposit fees in state treasury credited to general fund", [], [], "", "", "", [], "deposited in the state treasury and"⟩,
        ⟨.duty, "commissioner", "issue license for year beginning January 1 upon fee payment", [], [], "", "", "", [], "commissioner shall issue a license for"⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.duty, "commissioner", "require applicant to submit to Bureau of Criminal Apprehension background investigation", [], [], "", "", "", [], "require the applicant to submit to"⟩,
        ⟨.duty, "Bureau of Criminal Apprehension", "conduct Minnesota criminal history checks", [], [], "", "", "", [], "Bureau of Criminal Apprehension shall conduct"⟩,
        ⟨.power, "Bureau of Criminal Apprehension", "exchange fingerprints with Federal Bureau of Investigation for national background check", [], [], "", "", "", [], "authorized to exchange fingerprints with the"⟩,
        ⟨.duty, "applicant", "pay cost of background investigation", [], [], "", "", "", [], "cost of the investigation must be"⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.effect, "section 53A.03", "incorporate section 58A.04 subdivisions 2 and 3", [], [], "", "", "", [⟨States.MN.Code.T58A.«s58A.04», "2", some 1⟩, ⟨States.MN.Code.T58A.«s58A.04», "3", some 2⟩], "Section 58A.04, subdivisions 2 and"⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.definition, "applicant", "includes controlling employee, director, officer, partner, manager, or over-ten-percent shareholder", [], [], "", "", "", [], "\"applicant\" includes an employee who exercises"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s53A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "commissioner", "deny application or submit it to local governing body", [], [], "within 30 days after complete application", "", "", [], "commissioner shall deny the application or"⟩,
        ⟨.prohibition, "commissioner", "approve application without concurrence of local governing body", [], [], "", "", "", [], "commissioner may not approve the application"⟩,
        ⟨.duty, "governing body", "publish notice of intention and solicit testimony from interested persons", [], [], "", "", "", [], "governing body shall give published notice"⟩,
        ⟨.effect, "application", "concurrence is presumed", ["governing body has not acted within 60 days"], [], "within 60 days of application receipt", "", "", [], "concurrence is presumed"⟩,
        ⟨.duty, "commissioner", "approve or disapprove application", [], [], "within 30 days from governing body's decision", "", "", [], "commissioner must approve or disapprove the"⟩,
        ⟨.effect, "governing body", "has sole responsibility for its decision", [], [], "", "", "", [], "sole responsibility for its decision"⟩,
        ⟨.effect, "state", "has no responsibility for governing body's decision", [], [], "", "", "", [], "state shall have no responsibility for"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "commissioner", "send written notice of denial and reason to applicant", ["application is denied"], [], "", "", "", [], "send by mail notice of the"⟩,
        ⟨.right, "applicant", "request contested case hearing under chapter 14", ["application is denied", "denial not based on governing body refusal"], [], "within 30 days of receiving notice", "", "", [], "request a contested case hearing pursuant"⟩,
        ⟨.duty, "governing body", "afford hearing to applicant", ["denial is based upon governing body's refusal to concur"], [], "", "", "", [], "governing body must afford the applicant"⟩,
        ⟨.effect, "applicant", "has no right to chapter 14 hearing if local refusal", ["denial based on governing body refusal"], [], "", "", "", [], "applicant shall have no right to"⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.other, "section 53A.04", "applies to initial applications and renewal applications", [], [], "", "", "", [], "applies to initial applications and renewal"⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.effect, "state", "has no responsibility for action of governing body", [], [], "", "", "", [], "state shall have no responsibility for the"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s53A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "licensee", "file application for approval of name or location change", ["proposing to change name or location"], [], "", "", "", [], "file an application for approval of"⟩,
        ⟨.prohibition, "commissioner", "approve location change if section 53A.02(2) and 53A.04 requirements unsatisfied", [], [], "", "", "", [⟨x1, "2", some 1⟩, ⟨x3, "", none⟩], "commissioner shall not approve a change"⟩,
        ⟨.duty, "commissioner", "issue amended license in new name or location", ["change is approved"], [], "", "", "", [], "commissioner shall issue an amended license"⟩,
        ⟨.duty, "licensee", "pay fee for amended license", [], [], "", "$100", "", [], "$100 fee must be paid"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "licensee", "notify commissioner of ownership change", [], [], "30 business days in advance of change", "", "", [], "notify the commissioner 30 business days"⟩,
        ⟨.power, "commissioner", "revoke license if new ownership would have caused initial denial", [], [], "", "", "", [], "commissioner may revoke the currency exchange"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.power, "commissioner", "suspend or revoke any license", ["licensee failed to pay fee, bond, or order"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.power, "commissioner", "suspend or revoke any license", ["licensee, officer, or director violated chapter or rules"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.power, "commissioner", "suspend or revoke any license", ["licensee, officer, or director violated other law"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.power, "commissioner", "suspend or revoke any license", ["fact exists warranting original refusal of license"], [], "", "", "", [⟨States.MN.Code.T45.«s45.027», "", none⟩], ""⟩], true⟩,
    ⟨⟨x5, "b", some 5⟩, [⟨.permission, "licensee", "surrender any license by delivery to the commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 6⟩, [⟨.power, "commissioner", "fine a licensee for violations of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "currency exchange", "file and obtain approval of check cashing fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "licensee", "amend fees at any time by filing proposed amendments", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve or deny fee amendment application", [], [], "60 days after complete application filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "commissioner", "disapprove fees not fair and reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "set separate rate for certain government entity checks", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/1", some 3⟩, [⟨.duty, "commissioner", "consider past check cashing rates in Minnesota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/2", some 4⟩, [⟨.duty, "commissioner", "consider operational income, cost, and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/3", some 5⟩, [⟨.duty, "commissioner", "consider risk of check type and exchange location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/4", some 6⟩, [⟨.duty, "commissioner", "consider general operating costs, insurance, security, and banking fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/5", some 7⟩, [⟨.duty, "commissioner", "consider reasonable profit for currency exchange operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/6", some 8⟩, [⟨.duty, "commissioner", "consider any other matter deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s53A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant", "file annually and have approved a surety bond", [], [], "before license may be issued", "$10,000", "", [], ""⟩,
        ⟨.power, "commissioner", "require licensee to file additional surety bond", [], [], "", "<= outstanding liabilities", "", [], ""⟩,
        ⟨.power, "commissioner", "require licensee to file financial records and bank statements", [], [], "determining additional bond amount", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "currency exchange", "accept money for deposit or act as escrow bailee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "currency exchange", "act as agent for issuer of money orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.prohibition, "currency exchange", "cash warrant bearing restrictive endorsement", ["located on gambling establishment premises"], [], "", "", "", [⟨States.MN.Code.T142A.«s142A.13», "14", some 22⟩, ⟨States.MN.Code.T256.«s256.9831», "3", some 2⟩], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.penalty, "person, firm, association, partnership, or corporation", "guilty of a misdemeanor", ["violates this chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensee", "keep and use required books, accounts, and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "preserve books, accounts, and records for two years", [], [], "after making final entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "commissioner", "adopt rules under chapter 14 to administer chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "currency exchange", "prominently display fees charged on premises", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x12, "", none⟩], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "licensee", "advertise or publish false, misleading, or deceptive statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.effect, "person violating chapter", "liable for actual damages to damaged person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s53A_01, c_s53A_02, c_s53A_03, c_s53A_04, c_s53A_05, c_s53A_06, c_s53A_07, c_s53A_08, c_s53A_09, c_s53A_10, c_s53A_11, c_s53A_12, c_s53A_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53A_01, c_s53A_02, c_s53A_03, c_s53A_04, c_s53A_05, c_s53A_06, c_s53A_07, c_s53A_08, c_s53A_09, c_s53A_10, c_s53A_11, c_s53A_12, c_s53A_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T53A.N0
