import UsLaw.Kernel.Norm
import States.WI.Code.T629.S0

namespace States.WI.Rules.Code.T629.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T629.«s629.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T629.«s629.02»
noncomputable abbrev x2 : Sec := States.WI.Code.T629.«s629.03»
noncomputable abbrev x3 : Sec := States.WI.Code.T629.«s629.04»
noncomputable abbrev x4 : Sec := States.WI.Code.T629.«s629.05»
noncomputable abbrev x5 : Sec := States.WI.Code.T629.«s629.06»
noncomputable abbrev x6 : Sec := States.WI.Code.T629.«s629.07»
noncomputable abbrev x7 : Sec := States.WI.Code.T629.«s629.08»
noncomputable abbrev x8 : Sec := States.WI.Code.T629.«s629.082»
noncomputable abbrev x9 : Sec := States.WI.Code.T629.«s629.09»
noncomputable abbrev x10 : Sec := States.WI.Code.T629.«s629.10»
noncomputable abbrev x11 : Sec := States.WI.Code.T629.«s629.11»
noncomputable abbrev x12 : Sec := States.WI.Code.T629.«s629.12»
noncomputable abbrev x13 : Sec := States.WI.Code.T629.«s629.13»

noncomputable def c_s629_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Adjusting service", "act for insured handling first-party claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Compensation", "anything of value for adjusting service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "First-party claim", "insured's claim for property damage in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Insured", "person whose property is insured under policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "Public adjuster", "individual engaging in adjusting services in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/a", some 5⟩, [⟨.exemption, "attorney admitted in state", "excluded from public adjuster definition", [], [], "", "", "acting in professional capacity", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 6⟩, [⟨.exemption, "negotiator of life or disability claims", "excluded from public adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 7⟩, [⟨.exemption, "technical assistant to public adjuster", "excluded from public adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 8⟩, [⟨.exemption, "subrogation claim settler between insurers", "excluded from public adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 9⟩, [⟨.exemption, "licensed intermediary", "excluded from public adjuster definition", [], [], "", "", "acting in professional capacity", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 10⟩, [⟨.exemption, "insurer representative in claim negotiations", "excluded from public adjuster definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/g", some 11⟩, [⟨.exemption, "travel administrator", "excluded from public adjuster definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s629_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner", "maintain list of registered public adjusters", [], [], "", "", "on office's Internet site", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "nonresident public adjuster", "register with commissioner before adjusting services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "resident public adjuster", "register with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public adjuster applicant", "complete application form providing social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.duty, "commissioner", "determine applicant committed no penalizable act", [], [], "before approving registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 3⟩, [⟨.duty, "commissioner", "determine applicant paid registration fee", [], [], "before approving registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 4⟩, [⟨.duty, "commissioner", "determine applicant maintains accessible home office", [], [], "before approving registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/e", some 5⟩, [⟨.duty, "commissioner", "determine applicant is at least 18", [], [], "before approving registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 6⟩, [⟨.duty, "commissioner", "determine applicant meets examination and bonding", [], [], "before approving registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/h", some 7⟩, [⟨.duty, "commissioner", "determine nonresident agrees to state jurisdiction", [], [], "before approving registration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [⟨.effect, "public adjuster registration", "remains in effect for 2 years", [], ["revoked or suspended", "under s. 629.13"], "2 years from issuance", "2 years", "", [], ""⟩,
        ⟨.permission, "individual", "renew registration with compliance and fee", [], [], "prior to expiration date", "", "", [], ""⟩,
        ⟨.permission, "individual", "reapply for registration under sub. (2)", ["failed to renew before expiration"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s629_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "applicant for public adjuster registration", "pass written examination and pay fee", [], [], "prior to registration approval", "", "", [], ""⟩,
        ⟨.power, "commissioner", "contract with outside testing service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "nonresident licensed public adjuster", "request acceptance of home state examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve examination reciprocity request", ["home state license in good standing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s629_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "public adjuster", "perform adjusting service without written contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public adjuster", "use titled form filed with commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "public adjuster", "include adjuster's contact and registration info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "public adjuster", "include insured's info, insurer, and policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.duty, "public adjuster", "include description of loss and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [⟨.duty, "public adjuster", "include date and time contract signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 5⟩, [⟨.duty, "public adjuster", "include attestation adjuster is fully bonded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 6⟩, [⟨.duty, "public adjuster", "include compensation disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 7⟩, [⟨.duty, "public adjuster", "include provision allowing insured to void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/h", some 8⟩, [⟨.duty, "public adjuster", "include entire agreement statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 10⟩, [⟨.prohibition, "contract", "require checks only in adjuster's name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 11⟩, [⟨.prohibition, "contract", "require payment of collection or late fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/c", some 12⟩, [⟨.prohibition, "contract", "limit insured's right to civil remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 13⟩, [⟨.right, "insured", "void contract by written notice", [], [], "within 5 business days", "5 business days", "", [], ""⟩,
        ⟨.duty, "public adjuster", "return value received from insured", ["contract voided by insured"], [], "within 15 business days", "15 business days", "", [], ""⟩,
        ⟨.right, "insured", "pursue civil remedy against public adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 14⟩, [⟨.duty, "parties", "execute contract in duplicate with originals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public adjuster", "make contract available for commissioner inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [⟨.duty, "public adjuster", "include separate complaint notice with contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/a", some 16⟩, [⟨.duty, "public adjuster", "include sub. (1) (a) information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 17⟩, [⟨.duty, "public adjuster", "include statement of right to file complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 18⟩, [⟨.duty, "public adjuster", "include information on obtaining complaint form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/d", some 19⟩, [⟨.duty, "public adjuster", "include commissioner's address, phones, and website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s629_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Catastrophic disaster", "event declared state of emergency by executive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "public adjuster contract", "clearly disclose compensation from insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "public adjuster compensation", "limited to reasonable hourly rate", ["insurer pays limit within 5 days"], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.prohibition, "public adjuster", "demand compensation before insured receives payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "public adjuster", "receive compensation prorated over installment checks", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public adjuster", "demand full payment from first check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.prohibition, "public adjuster", "receive compensation exceeding 10 percent", ["claim due to catastrophic disaster"], [], "", "over 10 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s629_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "public adjuster", "accept compensation from estimator or repair contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.prohibition, "public adjuster", "request or accept assignment of policy proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "need not honor proceeds assignment to adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.permission, "public adjuster", "request joint payment check with insured", ["contract permits joint payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s629_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "public adjuster", "deposit first-party settlement funds in escrow", [], [], "", "", "federally insured institution in state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_082 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "public adjuster", "supply bond meeting commissioner specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "public adjuster", "require specific contractor or select repairer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public adjuster contract", "state insured may choose any contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s629_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.prohibition, "public adjuster", "solicit insured during loss-producing occurrence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 1⟩, [⟨.prohibition, "public adjuster", "own financial interest in claim", [], ["agreed compensation under s. 629.04(1)(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 2⟩, [⟨.prohibition, "public adjuster", "acquire salvage interest without post-settlement consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 3⟩, [⟨.prohibition, "public adjuster", "refer insured to financially linked person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 4⟩, [⟨.prohibition, "public adjuster", "solicit insured outside permitted hours", [], [], "first 24 hours after loss; 9 a.m. to 8 p.m.", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 5⟩, [⟨.prohibition, "public adjuster", "undertake adjusting service without competence or expertise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 6⟩, [⟨.prohibition, "public adjuster", "knowingly make false material statement regarding insurance person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 7⟩, [⟨.prohibition, "public adjuster", "act as adjuster for insurer or independent adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 8⟩, [⟨.prohibition, "public adjuster", "settle without insured's knowledge and written consent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s629_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "individual", "certify biennial completion of continuing education", [], [], "prior to registration approval", "at least 15 credits, 3 ethics", "", [], ""⟩,
        ⟨.effect, "continuing education credit", "consist of 50 minutes approved instruction", [], [], "", "at least 50 minutes", "", [], ""⟩,
        ⟨.duty, "public adjuster", "report credits with registration renewal", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.permission, "nonresident individual", "submit proof of home state continuing education", ["state requirements substantially similar"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "accept proof of compliance as meeting requirement", ["individual's state provides reciprocal credit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s629_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "public adjuster", "report administrative action to commissioner", [], [], "within 30 days after final disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "public adjuster", "report criminal prosecution to commissioner", [], [], "within 30 days after initial hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s629_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "commissioner", "post infraction, levy penalty, suspend or revoke", ["finding of enumerated act", "after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], true⟩,
    ⟨⟨x13, "3", some 2⟩, [], true⟩,
    ⟨⟨x13, "4", some 3⟩, [], true⟩,
    ⟨⟨x13, "5", some 4⟩, [], true⟩,
    ⟨⟨x13, "6", some 5⟩, [], true⟩,
    ⟨⟨x13, "7", some 6⟩, [], true⟩,
    ⟨⟨x13, "8", some 7⟩, [], true⟩,
    ⟨⟨x13, "9", some 8⟩, [], true⟩,
    ⟨⟨x13, "10", some 9⟩, [], true⟩,
    ⟨⟨x13, "11", some 10⟩, [], true⟩,
    ⟨⟨x13, "12", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s629_01, c_s629_02, c_s629_03, c_s629_04, c_s629_05, c_s629_06, c_s629_07, c_s629_08, c_s629_082, c_s629_09, c_s629_10, c_s629_11, c_s629_12, c_s629_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s629_01, c_s629_02, c_s629_03, c_s629_04, c_s629_05, c_s629_06, c_s629_07, c_s629_08, c_s629_082, c_s629_09, c_s629_10, c_s629_11, c_s629_12, c_s629_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T629.N0
