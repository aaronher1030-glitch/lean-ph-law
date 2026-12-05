import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S4
import UsLaw.Cfr.T12.S6
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T24.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S5
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T25.S2
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T42.S22
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T12.N51
open UsLaw

noncomputable def c_s163_80 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s163.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "a", some 0⟩, rules := [{ kind := .prohibition, who := "savings association", what := "borrow outside provisions of this section", exc := ["permitted by appropriate Federal banking agency in writing"], quote := "savings association may borrow only in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "b", some 1⟩, rules := [{ kind := .permission, who := "savings association", what := "borrow up to amount authorized by operating laws", quote := "savings association may borrow up to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "c", some 2⟩, rules := [{ kind := .permission, who := "savings association", what := "give security for borrowings subject to agency or FDIC requirements", quote := "association may give security for borrowings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "d", some 3⟩, rules := [{ kind := .duty, who := "savings association", what := "print non-insured legend in prominent place on security face", quote := "Each security shall bear on its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1", some 5⟩, rules := [{ kind := .duty, who := "savings association", what := "file notice of intent to issue securities with maturities over 1 year", exc := ["meets applicable regulatory capital requirements"], when := "at least 10 business days beforehand", refs := [⟨UsLaw.Cfr.T12.«s163.80», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/v", some 10⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/vi", some 11⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/vii", some 12⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/viii", some 13⟩, ⟨UsLaw.Cfr.T12.«s163.80», "e/1/ix", some 14⟩], quote := "file a notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "savings association", what := "include principal amount in borrowing notice", quote := "Principal amount of the securities;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "savings association", what := "include anticipated interest rate range and price range", quote := "Anticipated interest rate range and price" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "savings association", what := "include minimum denomination in borrowing notice", quote := "Minimum denomination;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "savings association", what := "include stated and average effective maturity in notice", quote := "Stated and average effective maturity;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/v", some 10⟩, rules := [{ kind := .duty, who := "savings association", what := "include prepayment provisions in borrowing notice", quote := "Mandatory and optional prepayment provisions;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/vi", some 11⟩, rules := [{ kind := .duty, who := "savings association", what := "include collateral description, amount, and maintenance in notice", quote := "Description, amount, and maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/vii", some 12⟩, rules := [{ kind := .duty, who := "savings association", what := "include trustee provisions if any in notice", quote := "Trustee provisions if any;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/viii", some 13⟩, rules := [{ kind := .duty, who := "savings association", what := "include events of default and remedies in notice", quote := "Events of default and remedies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/1/ix", some 14⟩, rules := [{ kind := .duty, who := "savings association", what := "include provisions restricting association operations in notice", quote := "Any provisions which restrict, conditionally or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "e/2", some 15⟩, rules := [{ kind := .power, who := "appropriate Federal banking agency", what := "object to issuance of securities", when := "within 10 business days after receipt", quote := "appropriate Federal banking agency shall have" },
        { kind := .duty, who := "appropriate Federal banking agency", what := "object if terms place unreasonable burdens or control on association", quote := "appropriate Federal banking agency shall object" },
        { kind := .effect, who := "savings association", what := "has 120 calendar days to issue securities if no objection", quote := "savings association shall have 120" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s163.80», "f", some 16⟩, rules := [{ kind := .definition, who := "borrowings", what := "excludes note accounts for purposes of this section", quote := "note accounts are not borrowings." }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s168_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s168.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s168.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "OCC", what := "state authority, applicability, and purpose of part 168", refs := [⟨UsLaw.Usc.T12.«s1882», "", none⟩, ⟨UsLaw.Usc.T15.«s6801», "", none⟩, ⟨UsLaw.Usc.T15.«s6805», "b/1", some 14⟩, ⟨UsLaw.Usc.T15.«s1681s», "", none⟩, ⟨UsLaw.Usc.T15.«s1681w», "", none⟩, ⟨UsLaw.Cfr.T12.«s168.5», "", none⟩], quote := "This part is issued under section 3" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal savings association's board of directors", what := "comply with regulation and ensure written security program developed and implemented", quote := "responsibility of a Federal savings association's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s168_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s168.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s168.2», "", none⟩, rules := [{ kind := .duty, who := "board of directors of Federal savings association", what := "designate security officer to develop and administer written security program", when := "within 30 days after effective date", quote := "board of directors of each Federal" }] }],
    worded := [none] }

noncomputable def c_s168_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s168.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "security program", what := "establish procedures for opening, closing, and safekeeping valuables", quote := "Establish procedures for opening and closing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "security program", what := "establish crime identification and evidence preservation procedures", quote := "Establish procedures that will assist in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "security program", what := "maintain a camera that records activity in office", quote := "Maintaining a camera that records activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "security program", what := "use identification devices like serial-numbered bills or electronic devices", quote := "Using identification devices, such as prerecorded" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "security program", what := "retain record of robbery, burglary, or larceny committed", quote := "Retaining a record of any robbery" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/3", some 6⟩, rules := [{ kind := .duty, who := "security program", what := "provide initial and periodic training of officers and employees", quote := "Provide for initial and periodic training" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "a/4", some 7⟩, rules := [{ kind := .duty, who := "security program", what := "provide for selecting, testing, operating, and maintaining security devices", refs := [⟨UsLaw.Cfr.T12.«s168.3», "b", some 8⟩], quote := "Provide for selecting, testing, operating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/1", some 9⟩, rules := [{ kind := .duty, who := "savings association", what := "have means of protecting cash and liquid assets", quote := "means of protecting cash and other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/2", some 10⟩, rules := [{ kind := .duty, who := "savings association", what := "have lighting system illuminating vault area during darkness", cond := ["vault is visible from outside office"], quote := "lighting system for illuminating, during the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/3", some 11⟩, rules := [{ kind := .duty, who := "savings association", what := "have tamper-resistant locks on exterior doors and openable windows", quote := "Tamper-resistant locks on exterior doors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/4", some 12⟩, rules := [{ kind := .duty, who := "savings association", what := "have alarm system or device promptly notifying law enforcement", quote := "alarm system or other appropriate device" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5", some 13⟩, rules := [{ kind := .duty, who := "savings association", what := "have other security devices determined appropriate by security officer", refs := [⟨UsLaw.Cfr.T12.«s168.3», "b/5/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s168.3», "b/5/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s168.3», "b/5/iii", some 16⟩, ⟨UsLaw.Cfr.T12.«s168.3», "b/5/iv", some 17⟩, ⟨UsLaw.Cfr.T12.«s168.3», "b/5/v", some 18⟩, ⟨UsLaw.Cfr.T12.«s168.3», "b/5/vi", some 19⟩], quote := "Such other devices as the security" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s168.3», "b/5/vi", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s168_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s168.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s168.4», "", none⟩, rules := [{ kind := .duty, who := "security officer for Federal savings association", what := "report at least annually to board on security program", quote := "report at least annually to the" }] }],
    worded := [none] }

noncomputable def c_s168_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s168.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s168.5», "", none⟩, rules := [{ kind := .duty, who := "Federal savings associations and subsidiaries", what := "comply with Interagency Guidelines in appendix B to part 30", exc := ["broker, dealer, insurer, investment company, or adviser"], quote := "must comply with the Interagency Guidelines" }] }],
    worded := [none] }

noncomputable def c_s169_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s169.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "security holder", what := "person having right to vote through ownership of security", quote := "Ownership of any security of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "security holder", what := "person having right to vote through indebtedness to association", quote := "Any indebtedness to the association." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "a/2", some 4⟩, rules := [{ kind := .definition, who := "security holder", what := "account holder having right to vote in mutual savings association", quote := "include any account holder having the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "b", some 5⟩, rules := [{ kind := .definition, who := "person", what := "natural persons, corporations, partnerships, funds, trusts, and associated groups", quote := "person includes, in addition to natural" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "c", some 6⟩, rules := [{ kind := .definition, who := "proxy", what := "authorization designating a person to act for security holder", quote := "proxy includes every form of authorization" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "d/1/i", some 9⟩, rules := [{ kind := .definition, who := "solicit and solicitation", what := "request for proxy whether or not with proxy form", quote := "Any request for a proxy whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "d/1/ii", some 10⟩, rules := [{ kind := .definition, who := "solicit and solicitation", what := "request to execute, not execute, or revoke proxy", quote := "Any request to execute, not execute" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "d/1/iii", some 11⟩, rules := [{ kind := .definition, who := "solicit and solicitation", what := "furnishing form or communication calculated to procure, withhold, revoke proxy", quote := "furnishing of a form of proxy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.1», "d/2", some 12⟩, rules := [{ kind := .exemption, who := "solicit and solicitation", what := "furnishing proxy upon request or performing ministerial acts", quote := "terms do not apply, however, to" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s169_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s169.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s169.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.2», "a", some 0⟩, rules := [{ kind := .duty, who := "form of proxy", what := "be revocable at will without conditions or limitations", exc := ["stock proxy coupled with interest valid under state law"], quote := "proxy shall be revocable at will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "form of proxy", what := "not be part of any other document or instrument", quote := "proxy may not be part of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.2», "c", some 2⟩, rules := [{ kind := .duty, who := "form of proxy", what := "be clearly labeled Revocable Proxy in boldface 18-point type", amt := "18 point", quote := "clearly labeled “Revocable Proxy” in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s169_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s169.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s169.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not designate unauthorized proxy holder for mutual savings association", cond := ["term over 11 months or solicited at association expense"], exc := ["board as whole or appointed board committee"], quote := "No proxy of a mutual savings" }] }],
    worded := [none] }

noncomputable def c_s169_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s169.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxy by communication soliciting undated or postdated proxy", quote := "Solicits any undated or postdated proxy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxy by communication providing deemed subsequent date", quote := "Solicits any proxy that provides that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxy by communication containing false or misleading statement", quote := "Contains any statement that is false" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "c/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxy omitting material fact needed to prevent misleadingness", quote := "Omits to state any material fact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s169.4», "c/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit proxy omitting material fact needed to correct prior statement", quote := "Necessary to correct any statement in" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1777_1 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.1», "a", some 0⟩, rules := [{ kind := .power, who := "OFHEO", what := "issue part and ensure Enterprises maintain capital and safe operations", refs := [⟨UsLaw.Usc.T12.«s4513», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "This part is issued by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "OFHEO", what := "establish early intervention supervisory measures framework", refs := [⟨UsLaw.Cfr.T12.«s1777.1», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "The purpose of subpart A of" },
        { kind := .effect, who := "supervisory responses enumerated in § 1777.11", what := "do not constitute orders for sections 1371 and 1376 purposes", refs := [⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "The supervisory responses enumerated in § 1777.11" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "OFHEO", what := "administer capital classifications and capital restoration plan procedures", refs := [⟨UsLaw.Cfr.T12.«s1777.1», "", none⟩], quote := "The principal purposes of subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.1», "d", some 3⟩, rules := [{ kind := .effect, who := "capital classifications omitting risk-based level", what := "displaced by set taking effect September 13, 2002", when := "September 13, 2002", refs := [⟨UsLaw.Usc.T12.«s4614», "d", some 39⟩], quote := "will take effect, and displace the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1777_10 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "a", some 0⟩, rules := [{ kind := .duty, who := "OFHEO", what := "undertake supervisory response under § 1777.11", cond := ["HPI decreases exceed two percent national or five percent regional"], refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO shall undertake one of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "b", some 1⟩, rules := [{ kind := .duty, who := "OFHEO", what := "undertake supervisory response under § 1777.11", cond := ["net income falls below one-half average quarterly net income"], refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO shall undertake one of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "c", some 2⟩, rules := [{ kind := .duty, who := "OFHEO", what := "undertake supervisory response under § 1777.11", cond := ["net interest margin falls below one-half average NIM"], refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO shall undertake one of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "d", some 3⟩, rules := [{ kind := .duty, who := "OFHEO", what := "undertake supervisory response under § 1777.11", cond := ["90-day delinquent or foreclosure loan proportion increases over 1%"], refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO shall undertake one of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.10», "e", some 4⟩, rules := [{ kind := .duty, who := "OFHEO", what := "undertake supervisory response under § 1777.11", cond := ["OFHEO determines development presents safety risk or legal violation"], refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO shall undertake one of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1777_11 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "a", some 0⟩, rules := [{ kind := .duty, who := "OFHEO", what := "deliver supervisory letter alerting CEO or board", when := "within five business days after determination", refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩], quote := "OFHEO shall deliver a supervisory letter" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "OFHEO", what := "direct Enterprise to provide relevant information", quote := "Provide OFHEO with any relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "OFHEO", what := "direct Enterprise to respond to questions", quote := "Respond to specific questions and concerns" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "OFHEO", what := "promptly determine whether Level I response adequate", quote := "OFHEO shall promptly determine whether" },
        { kind := .power, who := "OFHEO", what := "carry out supervisory responses simultaneously or sequentially", refs := [⟨UsLaw.Cfr.T12.«s1777.11», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "c", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "d", some 18⟩], quote := "may be carried out in any sequence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "b", some 8⟩, rules := [{ kind := .power, who := "OFHEO", what := "conduct special review of an Enterprise", quote := "OFHEO may conduct a special review" },
        { kind := .duty, who := "OFHEO", what := "promptly determine whether additional supervisory response warranted", when := "after special review", quote := "OFHEO shall promptly determine whether additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "c", some 11⟩, rules := [{ kind := .power, who := "OFHEO", what := "direct Enterprise to prepare and submit action plan", quote := "OFHEO may direct the Enterprise to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include relevant information regarding internal circumstances", scope := "in action plan", quote := "any relevant information known to the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include assessment of likely consequences", scope := "in action plan", quote := "An assessment of likely consequences that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include proposed course of action and explanation", scope := "in action plan", quote := "The proposed course of action the Enterprise" },
        { kind := .duty, who := "OFHEO", what := "promptly direct correction and determine if response warranted", cond := ["action plan incomplete or inadequate"], quote := "OFHEO shall promptly direct the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "d", some 18⟩, rules := [{ kind := .power, who := "OFHEO", what := "issue written notice to show cause", quote := "OFHEO may issue written notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "d/1/i", some 20⟩, rules := [{ kind := .other, who := "OFHEO", what := "specify potential notice of charges under section 1371", refs := [⟨UsLaw.Usc.T12.«s4631», "", none⟩], quote := "A notice of charges to the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "d/1/ii", some 21⟩, rules := [{ kind := .other, who := "OFHEO", what := "specify potential temporary order under section 1372", refs := [⟨UsLaw.Usc.T12.«s4632», "", none⟩], quote := "A temporary order to the Enterprise under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "d/1/iii", some 22⟩, rules := [{ kind := .other, who := "OFHEO", what := "specify potential notice of charges under section 1376", refs := [⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "A notice of charges under section 1376" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.11», "d/1/iv", some 23⟩, rules := [{ kind := .other, who := "OFHEO", what := "specify potential discretionary reclassification notice", refs := [⟨UsLaw.Usc.T12.«s4614», "b", some 20⟩], quote := "A notice of discretionary reclassification" },
        { kind := .duty, who := "OFHEO", what := "promptly determine whether to commence actions", when := "after response or consideration", quote := "OFHEO shall promptly determine whether to commence" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8, some 11, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s1777_12 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.12», "", none⟩, rules := [{ kind := .power, who := "OFHEO", what := "undertake additional supervisory steps and enforcement actions", refs := [⟨UsLaw.Usc.T12.«s4513», "", none⟩, ⟨UsLaw.Usc.T12.«s4514», "", none⟩, ⟨UsLaw.Usc.T12.«s4517», "", none⟩, ⟨UsLaw.Usc.T12.«s4614», "", none⟩, ⟨UsLaw.Usc.T12.«s4616», "b", some 5⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.11», "", none⟩], quote := "OFHEO may at any time undertake" }] }],
    worded := [none] }

noncomputable def c_s1777_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.2», "a", some 0⟩, rules := [{ kind := .power, who := "OFHEO", what := "take actions deemed appropriate to ensure capital, safety, and soundness", refs := [⟨UsLaw.Cfr.T12.«s1777.10», "", none⟩], quote := "nothing in this part in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Enterprise classification as adequately capitalized", what := "indicates Enterprise meets statutory capital levels", refs := [⟨UsLaw.Usc.T12.«s4611», "", none⟩, ⟨UsLaw.Usc.T12.«s4612», "", none⟩], quote := "indicates that the Enterprise meets the" },
        { kind := .power, who := "OFHEO", what := "address additional capital needs through regulations, orders, notices, or guidance", refs := [⟨UsLaw.Usc.T12.«s4611», "", none⟩, ⟨UsLaw.Usc.T12.«s4612», "", none⟩], quote := "Nothing in subpart B of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.2», "c", some 2⟩, rules := [{ kind := .power, who := "OFHEO", what := "take other supervisory actions including cease and desist, penalties, conservatorship", quote := "the 1992 Act grants OFHEO" },
        { kind := .power, who := "OFHEO", what := "select supervisory action types without foreclosing other actions", quote := "Neither the 1992 Act nor this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1777_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as adequately capitalized", cond := ["total capital meets risk-based level", "core capital meets minimum level"], exc := ["reclassified under paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩], quote := "will be classified as adequately capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "Enterprise", what := "satisfy core capital requirement for adequate capitalization", quote := "holds core capital equaling or exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as undercapitalized", cond := ["total capital below risk-based", "core capital meets minimum"], exc := ["reclassified under paragraph (a)(5) or § 1777.23"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "h", some 25⟩], quote := "will be classified as undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "Enterprise", what := "satisfy core capital condition for undercapitalized classification", quote := "holds core capital equaling or exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/3/i", some 8⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as significantly undercapitalized", cond := ["core capital below minimum", "core capital meets critical level"], exc := ["reclassified under paragraph (a)(5) or § 1777.23"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "h", some 25⟩], quote := "will be classified as significantly undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/3/ii", some 9⟩, rules := [{ kind := .effect, who := "Enterprise", what := "satisfy critical capital condition for significantly undercapitalized", quote := "holds core capital equaling or exceeding the critical" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/4", some 10⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as critically undercapitalized", cond := ["core capital less than critical level"], quote := "will be classified as critically undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify Enterprise to lower capital classification", cond := ["capital depletion or safe operation risks determined"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5/iii", some 14⟩], quote := "OFHEO may reclassify the Enterprise as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/5/i", some 12⟩, rules := [{ kind := .effect, who := "Enterprise", what := "reclassified as undercapitalized", cond := ["otherwise classified as adequately capitalized"], quote := "Undercapitalized if the Enterprise is otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/5/ii", some 13⟩, rules := [{ kind := .effect, who := "Enterprise", what := "reclassified as significantly undercapitalized", cond := ["otherwise classified as undercapitalized"], quote := "Significantly undercapitalized if the Enterprise is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "a/5/iii", some 14⟩, rules := [{ kind := .effect, who := "Enterprise", what := "reclassified as critically undercapitalized", cond := ["otherwise classified as significantly undercapitalized"], quote := "Critically undercapitalized if the Enterprise is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "b/1", some 16⟩, rules := [{ kind := .effect, who := "Enterprise", what := "reclassification considered in each subsequent classification", exc := ["underlying condition remedied to OFHEO satisfaction"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "shall be considered in the determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "b/2", some 17⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify Enterprise into lower capital classification", cond := ["reclassification condition unremedied within reasonable time"], refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "may consider such failure to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/1", some 19⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as adequately capitalized", cond := ["core capital equals or exceeds minimum"], exc := ["reclassified under paragraph (c)(5)"], when := "until September 13, 2002", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "will be classified as adequately capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/2/i", some 21⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as undercapitalized", cond := ["core capital meets minimum", "reclassified under (c)(5)"], when := "until September 13, 2002", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "will be classified as undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/2/ii", some 22⟩, rules := [{ kind := .other, who := "Enterprise", what := "satisfy reclassification condition for undercapitalized status", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "Is reclassified as undercapitalized by OFHEO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/3/i", some 24⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as significantly undercapitalized", cond := ["core capital below minimum", "core capital meets critical"], exc := ["reclassified under (c)(5) or § 1777.23"], when := "until September 13, 2002", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "c/3/ii", some 25⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "h", some 25⟩], quote := "will be classified as significantly undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/3/ii", some 25⟩, rules := [{ kind := .effect, who := "Enterprise", what := "satisfy critical capital condition under historical rule", quote := "held core capital equaling or exceeding the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/4", some 26⟩, rules := [{ kind := .effect, who := "Enterprise", what := "classified as critically undercapitalized", cond := ["core capital less than critical level"], when := "until September 13, 2002", quote := "will be classified as critically undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/5/i", some 28⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify adequately capitalized Enterprise as undercapitalized", when := "until September 13, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/5/ii", some 29⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify undercapitalized Enterprise as significantly undercapitalized", when := "until September 13, 2002", quote := "Significantly undercapitalized if the Enterprise is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "c/5/iii", some 30⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify significantly undercapitalized Enterprise as critically undercapitalized", when := "until September 13, 2002", quote := "Critically undercapitalized if the Enterprise is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.20», "d", some 31⟩, rules := [{ kind := .prohibition, who := "OFHEO", what := "base reclassification decision solely on previously approved actions", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩, ⟨UsLaw.Usc.T12.«s4622», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩], quote := "will not base its decision to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1777_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a", some 0⟩, rules := [{ kind := .duty, who := "OFHEO", what := "classify each Enterprise at least quarterly", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c", some 18⟩], quote := "OFHEO will classify each Enterprise according" },
        { kind := .power, who := "OFHEO", what := "classify or reclassify Enterprise at other times", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c", some 18⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c", some 13⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "h", some 25⟩], quote := "OFHEO may classify an Enterprise according" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "OFHEO", what := "provide written notice of proposed capital classification", quote := "OFHEO will provide the Enterprise with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "OFHEO", what := "combine classification notice with notice under § 1777.23(c)", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "c", some 13⟩], quote := "may be combined with a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/1/iii", some 4⟩, rules := [{ kind := .permission, who := "OFHEO", what := "combine classification notice with notice under § 1777.24", refs := [⟨UsLaw.Cfr.T12.«s1777.24», "", none⟩, ⟨UsLaw.Usc.T12.«s4616», "", none⟩], quote := "may be combined with a notice under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "OFHEO", what := "combine classification notice with discretionary reclassification notice", refs := [⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "may be combined with a notice proposing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/2/i", some 7⟩, rules := [{ kind := .permission, who := "Enterprise", what := "submit response to proposed capital classification", exc := ["OFHEO or Enterprise shortens period"], when := "within thirty calendar days", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "a/2", some 6⟩], quote := "Enterprise may, within thirty calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/2/ii", some 8⟩, rules := [{ kind := .power, who := "OFHEO", what := "extend response period up to thirty days", cond := ["good cause determined"], quote := "response period may be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "Enterprise", what := "waive right to comment or object", cond := ["Enterprise fails to submit timely response"], quote := "shall waive any right of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/3", some 10⟩, rules := [{ kind := .duty, who := "OFHEO", what := "determine classification and provide written notice", when := "after response or expiration of period", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "a/2", some 6⟩], quote := "OFHEO will make its determination of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "a/4", some 11⟩, rules := [{ kind := .power, who := "OFHEO", what := "issue notice of proposed classification at anytime", quote := "OFHEO may, in its discretion, issue" },
        { kind := .power, who := "OFHEO", what := "specify subsequent proposed classification notice supersedes pending", quote := "OFHEO may, in its discretion, specify" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "b", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide written notice to OFHEO of material development", when := "no later than ten calendar days after awareness", quote := "Enterprise shall promptly provide OFHEO with written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide written notice of adverse capital development", when := "within ten calendar days of awareness", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "b", some 12⟩], quote := "Enterprise shall promptly provide OFHEO with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.21», "b/2", some 14⟩, rules := [{ kind := .power, who := "OFHEO", what := "determine whether to issue new proposed classification", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.21», "b/1", some 13⟩], quote := "OFHEO, in its discretion, will determine" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1777_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "make capital distribution decreasing capital below required levels", exc := ["prior written approval of OFHEO"], quote := "Enterprise shall make no capital distribution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "OFHEO", what := "approve distribution enhancing ability to meet capital levels", quote := "Will enhance the ability of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "OFHEO", what := "approve distribution contributing to long-term safety", quote := "Will contribute to the long-term financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "OFHEO", what := "approve distribution in public interest", quote := "Is otherwise in the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "make distribution causing lower capital classification", scope := "not adequately capitalized", quote := "shall make no capital distribution that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.22», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Enterprise", what := "make capital distribution without prior OFHEO approval", scope := "significantly or critically undercapitalized", refs := [⟨UsLaw.Cfr.T12.«s1777.22», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1777.22», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1777.22», "b/2/iii", some 6⟩], quote := "shall make no capital distribution without" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s1777_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Enterprise", what := "file capital restoration plan in writing with OFHEO", exc := ["OFHEO determines extension is necessary"], when := "within 10 days of notice", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "a/3", some 10⟩], quote := "An Enterprise shall file a capital restoration" },
        { kind := .exemption, who := "Enterprise", what := "not required to submit additional capital restoration plan", cond := ["operating under approved plan"], exc := ["OFHEO notifies to submit new plan"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "is not required to submit an additional" },
        { kind := .duty, who := "Enterprise", what := "file complete responsive plan within specified deadline", cond := ["receives notice to submit plan"], quote := "shall file in writing with OFHEO" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Enterprise", what := "specify level of capital to achieve and maintain", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "Specify the level of capital the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe actions to become adequately capitalized", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "Describe the actions that the Enterprise will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Enterprise", what := "establish schedule for completing actions in plan", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "Establish a schedule for completing the actions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "Enterprise", what := "specify types and levels of activities during plan", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "Specify the types and levels of activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe actions to comply with applicable requirements", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4611», "", none⟩], quote := "Describe the actions that the Enterprise will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "Enterprise", what := "describe steps to eliminate cause of reclassification", cond := ["required following reclassification"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "a/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1777.20», "c/5", some 27⟩], quote := "describe the steps the Enterprise will take" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/1/vii", some 11⟩, rules := [{ kind := .duty, who := "Enterprise", what := "provide information or discuss issues instructed by OFHEO", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩], quote := "Provide any other information or discuss any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Enterprise", what := "include declaration of truth and correctness by officer", quote := "The plan shall include a declaration by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "c", some 13⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify Enterprise as significantly or critically undercapitalized", cond := ["complete plan not filed or disapproved"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "d", some 19⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T12.«s1777.21», "a/1/ii", some 3⟩], quote := "OFHEO may, in accordance with § 1777.21(a)(1)(ii)" },
        { kind := .power, who := "OFHEO", what := "consider plan failure as basis for additional reclassification", cond := ["failure not remedied within appropriate period"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "c", some 13⟩], quote := "OFHEO may consider such failure to be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "d", some 19⟩, rules := [{ kind := .duty, who := "OFHEO", what := "issue order approving or disapproving plan", when := "within 30 days of receipt", quote := "OFHEO shall issue an order to the" },
        { kind := .duty, who := "OFHEO", what := "include reasons in order disapproving plan", cond := ["disapproving plan"], quote := "An order disapproving a plan shall include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "e", some 20⟩, rules := [{ kind := .duty, who := "Enterprise", what := "submit acceptable amended plan within thirty calendar days", cond := ["receives order disapproving plan"], exc := ["OFHEO determines extension in public interest"], quote := "shall submit an amended capital plan acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "f", some 21⟩, rules := [{ kind := .permission, who := "Enterprise", what := "amend approved capital restoration plan", cond := ["written notice and approval given"], quote := "may amend the capital restoration plan only" },
        { kind := .duty, who := "Enterprise", what := "continue implementing approved capital restoration plan", when := "pending review and approval of amendment", quote := "the Enterprise shall continue to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "g", some 22⟩, rules := [{ kind := .effect, who := "Enterprise", what := "remains bound by plan obligations | until: obligation terminates under express terms", quote := "remains bound by each of its obligations" },
        { kind := .effect, who := "Enterprise", what := "obligation continues until OFHEO termination order", cond := ["plan lacks express termination terms"], quote := "Enterprise's obligation continues until OFHEO issues" },
        { kind := .permission, who := "Enterprise", what := "submit written request seeking termination of obligations", quote := "The Enterprise may also submit a written" },
        { kind := .duty, who := "OFHEO", what := "approve termination of plan obligation", cond := ["purpose fulfilled and consistent with safety"], quote := "OFHEO will approve termination of such obligation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h", some 25⟩, rules := [{ kind := .duty, who := "Enterprise", what := "implement approved capital restoration plan", quote := "is required to implement the plan." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h/1/i", some 27⟩, rules := [{ kind := .power, who := "OFHEO", what := "reclassify Enterprise to lower capital classification", cond := ["Enterprise failed to make reasonable efforts"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "h/1/i/A", some 28⟩, ⟨UsLaw.Cfr.T12.«s1777.23», "h/1/i/B", some 29⟩], quote := "OFHEO may reclassify the Enterprise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h/1/i/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h/1/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h/1/ii", some 30⟩, rules := [{ kind := .effect, who := "plan failure", what := "continues as grounds for subsequent reclassification | until: OFHEO determines reasonable compliance efforts made", refs := [⟨UsLaw.Cfr.T12.«s1777.23», "h/1/i", some 27⟩], quote := "shall continue to be grounds for reclassification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.23», "h/1/iii", some 31⟩, rules := [{ kind := .power, who := "OFHEO", what := "consider implementation failure basis for additional reclassification", cond := ["failure not remedied within appropriate period"], refs := [⟨UsLaw.Cfr.T12.«s1777.23», "h/1/i", some 27⟩], quote := "OFHEO may consider such failure to be" },
        { kind := .effect, who := "approved capital plan", what := "constitutes an order under the 1992 Act", refs := [⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "shall constitute an order under the 1992" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 19, some 20, some 21, some 22, some 25, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1777_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "a", some 0⟩, rules := [{ kind := .power, who := "OFHEO", what := "issue order directing Enterprise to take actions", cond := ["Enterprise significantly/critically undercapitalized, or in conservatorship"], refs := [⟨UsLaw.Usc.T12.«s4616», "", none⟩, ⟨UsLaw.Cfr.T12.«s1777.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1777.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1777.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1777.24», "a/4", some 4⟩], quote := "OFHEO may, in its discretion, issue" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "b", some 5⟩, rules := [{ kind := .duty, who := "OFHEO", what := "provide written notice containing proposed order", when := "before issuing order under 12 USC 4616", refs := [⟨UsLaw.Usc.T12.«s4616», "", none⟩], quote := "OFHEO will provide the Enterprise with written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "c/1", some 7⟩, rules := [{ kind := .duty, who := "OFHEO", what := "state capital classification, minimum/critical capital, risk-based level", scope := "notice of intent to issue order", quote := "A statement of the Enterprise's capital classification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "c/2", some 8⟩, rules := [{ kind := .duty, who := "OFHEO", what := "describe proposed restrictions, prohibitions, or affirmative actions", scope := "notice of intent to issue order", quote := "A description of the restrictions, prohibitions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.24», "c/3", some 9⟩, rules := [{ kind := .duty, who := "OFHEO", what := "state proposed effective or commencement/completion dates", scope := "notice of intent to issue order", quote := "The proposed date when such restrictions or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1777_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.25», "a", some 0⟩, rules := [{ kind := .permission, who := "Enterprise", what := "submit response containing information regarding proposed order", quote := "The Enterprise may submit a response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.25», "b", some 3⟩, rules := [{ kind := .permission, who := "Enterprise", what := "submit response within thirty calendar days after notice", exc := ["OFHEO determines shorter period or consent"], quote := "may, within thirty calendar days after receipt" },
        { kind := .power, who := "OFHEO", what := "extend Enterprise response period up to thirty days", cond := ["good cause for extension"], amt := "up to 30 days", quote := "OFHEO may extend the Enterprise's response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.25», "c", some 4⟩, rules := [{ kind := .effect, who := "Enterprise failure to respond", what := "waives right to comment or object", quote := "shall waive any right of the Enterprise" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1777_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.26», "a", some 0⟩, rules := [{ kind := .duty, who := "OFHEO", what := "provide written final notice of order with basis", when := "after response submitted or period expired", refs := [⟨UsLaw.Cfr.T12.«s1777.25», "", none⟩], quote := "OFHEO will provide the Enterprise with a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.26», "b", some 1⟩, rules := [{ kind := .effect, who := "Enterprise", what := "remains subject to order provisions | until: provisions terminate under express terms", quote := "remains subject to each provision of the" },
        { kind := .permission, who := "Enterprise", what := "submit written request seeking modification or termination", quote := "The Enterprise may submit a written request" },
        { kind := .duty, who := "Enterprise", what := "remain subject to order pending review of request", quote := "the Enterprise shall remain subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.26», "c", some 2⟩, rules := [{ kind := .effect, who := "order", what := "is order under 12 USC 4635 and 1992 Act", refs := [⟨UsLaw.Usc.T12.«s4635», "", none⟩, ⟨UsLaw.Usc.T12.«s4631», "", none⟩, ⟨UsLaw.Usc.T12.«s4632», "", none⟩, ⟨UsLaw.Usc.T12.«s4636», "", none⟩], quote := "is an order for purposes of section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1777_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.27», "a", some 0⟩, rules := [{ kind := .right, who := "Enterprise not critically undercapitalized", what := "seek judicial review of capital classification or order", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "a/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s1777.26», "a", some 0⟩, ⟨UsLaw.Usc.T12.«s4623», "", none⟩], quote := "may seek judicial review of a final" },
        { kind := .prohibition, who := "any court", what := "affect issuance or effectiveness of capital classification", exc := ["review under paragraph (a)(1) or conservatorship"], refs := [⟨UsLaw.Cfr.T12.«s1777.27», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "c", some 8⟩, ⟨UsLaw.Usc.T12.«s4623», "", none⟩], quote := "no court shall have jurisdiction to affect" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.27», "b", some 3⟩, rules := [{ kind := .duty, who := "Enterprise", what := "exhaust administrative remedies before seeking judicial review", refs := [⟨UsLaw.Cfr.T12.«s1777.27», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.21», "a/2", some 6⟩, ⟨UsLaw.Cfr.T12.«s1777.25», "", none⟩], quote := "the Enterprise must have first exhausted its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.27», "c", some 4⟩, rules := [{ kind := .effect, who := "judicial review proceedings", what := "do not operate as stay of classification/order", refs := [⟨UsLaw.Cfr.T12.«s1777.27», "a", some 0⟩], quote := "shall not operate as a stay thereof." }] }],
    worded := [some 0, some 3, some 4] }

noncomputable def c_s1777_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "a", some 0⟩, rules := [{ kind := .power, who := "OFHEO", what := "issue order appointing conservator for Enterprise", cond := ["core capital below minimum and remedies unsatisfactory"], when := "after Enterprise classified significantly undercapitalized", refs := [⟨UsLaw.Cfr.T12.«s1777.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "a/2", some 2⟩], quote := "OFHEO may issue an order appointing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "b", some 3⟩, rules := [{ kind := .duty, who := "OFHEO", what := "issue order appointing conservator for Enterprise", exc := ["written finding with Treasury concurrence"], when := "within 30 days after classification notice", refs := [⟨UsLaw.Cfr.T12.«s1777.21», "a/3", some 10⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "b/2/ii", some 7⟩], quote := "OFHEO shall issue an order appointing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "c", some 8⟩, rules := [{ kind := .right, who := "Enterprise", what := "seek judicial review of conservator appointment", refs := [⟨UsLaw.Cfr.T12.«s1777.28», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "b", some 3⟩], quote := "may seek judicial review of the appointment" },
        { kind := .prohibition, who := "any court", what := "remove conservator or affect exercise of powers", exc := ["provided under 12 USC 4619(b)"], quote := "no court may take any action regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.28», "d", some 9⟩, rules := [{ kind := .duty, who := "OFHEO", what := "issue order terminating conservatorship appointment", cond := ["Enterprise core capital equals or exceeds minimum"], refs := [⟨UsLaw.Cfr.T12.«s1777.28», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "b", some 3⟩], quote := "OFHEO will issue an order terminating" },
        { kind := .power, who := "OFHEO", what := "issue order terminating conservatorship appointment", cond := ["termination in public interest and safe"], refs := [⟨UsLaw.Cfr.T12.«s1777.28», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1777.28», "b", some 3⟩], quote := "OFHEO may, in its discretion, issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9] }

noncomputable def c_s1777_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1777.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1777.3», "", none⟩, rules := [{ kind := .definition, who := "1992 Act", what := "Federal Housing Enterprises Financial Safety and Soundness Act", refs := [⟨UsLaw.Usc.T12.«s4501», "", none⟩], quote := "1992 Act means the Federal" },
        { kind := .definition, who := "Affiliate", what := "entity that controls, is controlled by, or under common control", quote := "Affiliate means an entity that controls" },
        { kind := .definition, who := "Core capital", what := "meaning provided in 12 CFR 1750.2", quote := "" },
        { kind := .definition, who := "Critical capital level", what := "core capital equal to formula under 12 CFR 1750.4", quote := "" },
        { kind := .definition, who := "Enterprise", what := "Federal National Mortgage Association, Federal Home Loan Mortgage Corporation, affiliates", quote := "" },
        { kind := .definition, who := "Minimum capital level", what := "minimum amount of core capital specified under 12 CFR 1750.4", refs := [⟨UsLaw.Usc.T12.«s4612», "", none⟩], quote := "" },
        { kind := .definition, who := "OFHEO", what := "Office of Federal Housing Enterprise Oversight", quote := "" },
        { kind := .definition, who := "Risk-based capital level", what := "amount of total capital specified pursuant to 12 U.S.C. 4611", refs := [⟨UsLaw.Usc.T12.«s4611», "", none⟩], quote := "" },
        { kind := .definition, who := "Total capital", what := "meaning provided at 12 CFR 1750.11(n)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "dividend or distribution regarding shares or ownership interests of Enterprise", exc := ["dividend consisting only of Enterprise shares"], quote := "Any dividend or other distribution in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1777.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Capital distribution", what := "payment to repurchase, redeem, retire, or acquire Enterprise shares", exc := ["ESOP repurchase payment under 26 U.S.C. 401"], refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩], quote := "Any payment made by an Enterprise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1805_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.100», "", none⟩, rules := [{ kind := .purpose, who := "CDFI Program", what := "promote economic revitalization and community development", quote := "The purpose of the Community Development" }] }],
    worded := [none] }

noncomputable def c_s1805_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.101», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "serve Investment Area, Targeted Population, or both", quote := "Each Recipient must serve an Investment" },
        { kind := .duty, who := "CDFI Fund", what := "select Recipients through merit-based qualitative application process", quote := "The CDFI Fund will select Recipients" },
        { kind := .duty, who := "Recipient", what := "enter into Assistance Agreement achieving performance goals", quote := "Each Recipient must enter into an" },
        { kind := .effect, who := "CDFI Program awards", what := "made subject to funding availability", quote := "All CDFI Program awards shall be" }] }],
    worded := [none] }

noncomputable def c_s1805_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.102», "", none⟩, rules := [{ kind := .effect, who := "CDFI Program award restrictions", what := "set forth in applicable availability notice", quote := "Restrictions on applying for, receiving, and" }] }],
    worded := [none] }

noncomputable def c_s1805_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.103», "", none⟩, rules := [{ kind := .prohibition, who := "Recipient or Community Partner", what := "deemed an agency, department, or instrumentality", scope := "United States", quote := "No Recipient (or its Community Partner)" }] }],
    worded := [none] }

noncomputable def c_s1805_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Community Development Banking and Financial Institutions Act", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "" },
        { kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control", quote := "" },
        { kind := .definition, who := "Applicant", what := "entity submitting application for CDFI Program assistance", quote := "" },
        { kind := .definition, who := "Appropriate Federal Banking Agency", what := "defined by 12 U.S.C. 1813(q) and NCUA", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" },
        { kind := .definition, who := "Appropriate State Agency", what := "State agency regulating or insuring State-Insured Credit Union", quote := "" },
        { kind := .definition, who := "Assistance Agreement means", what := "agreement between CDFI Fund and Recipient specifying assistance", quote := "" },
        { kind := .definition, who := "Community Development Financial Institution", what := "entity currently meeting requirements in § 1805.201", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Development Financial Institutions Fund", what := "fund established pursuant to 12 U.S.C. 4703(a)", refs := [⟨UsLaw.Usc.T12.«s4703», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Community Development Financial Institution Intermediary", what := "entity meeting § 1805.200 primarily financing CDFIs", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Development Financial Institutions Program", what := "program authorized by 12 U.S.C. 4704-4707", refs := [⟨UsLaw.Usc.T12.«s4704», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Facility", what := "facility where health, childcare, education, or cultural services provided", quote := "" },
        { kind := .definition, who := "Community-Governed", what := "entity where target residents or members represent >50% board", quote := "" },
        { kind := .definition, who := "Community-Owned", what := "entity where target residents or members hold >50% ownership", quote := "" },
        { kind := .definition, who := "Community Partner", what := "person providing loans, Equity Investments, or Development Services", refs := [⟨UsLaw.Usc.T15.«s661», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Partnership", what := "agreement to provide Financial Products, Services, or Development Services", quote := "" },
        { kind := .definition, who := "Comprehensive Business Plan", what := "five-year document demonstrating CDFI viability and capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "1", some 0⟩, rules := [{ kind := .definition, who := "Control or Controlling", what := "ownership or voting power of 25% or more shares", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "2", some 1⟩, rules := [{ kind := .definition, who := "Control or Controlling", what := "control over election of majority of directors or trustees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "3", some 2⟩, rules := [{ kind := .definition, who := "Control or Controlling", what := "power to exercise controlling influence over management or policies", quote := "" },
        { kind := .definition, who := "Depository Institution Holding Company", what := "bank holding company or savings and loan holding company", refs := [⟨UsLaw.Usc.T12.«s1813», "w/1", some 100⟩], quote := "" },
        { kind := .definition, who := "Development Services", what := "CDFI activities preparing borrowers to use its products", quote := "" },
        { kind := .definition, who := "Equity Investment", what := "investment supporting CDFI's Target Market through arms-length transaction", quote := "" },
        { kind := .definition, who := "Financial Products", what := "loans, equity investments, and similar CDFI financing activities", quote := "" },
        { kind := .definition, who := "Financial Services", what := "banking and deposit-taking services and other similar services", quote := "" },
        { kind := .definition, who := "Indian Reservation", what := "geographic area under 25 U.S.C. 1903(10) and specified lands", refs := [⟨UsLaw.Usc.T25.«s1903», "10", some 13⟩, ⟨UsLaw.Usc.T43.«s1602», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "eligible recognized Indian Tribe, band, pueblo, or corporation", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Insider", what := "director, officer, employee, principal shareholder, or agent", quote := "" },
        { kind := .definition, who := "Insured CDFI", what := "CDFI that is Insured Depository Institution or Credit Union", quote := "" },
        { kind := .definition, who := "Insured Credit Union", what := "credit union insured by NCUSIF", quote := "" },
        { kind := .definition, who := "Insured Depository Institution", what := "bank or thrift insured by FDIC", quote := "" },
        { kind := .definition, who := "Investment Area", what := "geographic area meeting § 1805.201(b)(3) requirements", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b/3", some 10⟩], quote := "" },
        { kind := .definition, who := "Low-Income", what := "family-size adjusted income not exceeding specified thresholds", amt := "80% median income", scope := "Metropolitan Areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Low-Income", what := "80 percent of area median family income", amt := "80% median income", scope := "non-Metropolitan Areas", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.104», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Low-Income", what := "80 percent of statewide non-Metropolitan median family income", amt := "80% median income", scope := "non-Metropolitan Areas", quote := "" },
        { kind := .definition, who := "Metropolitan Area", what := "area designated by OMB pursuant to listed authorities", refs := [⟨UsLaw.Usc.T44.«s3504», "e", some 40⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Non-Regulated CDFI", what := "eligible entity not a depository institution or credit union", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "" },
        { kind := .definition, who := "Nonvoting Securities or Nonvoting Shares", what := "preferred shares or limited partnership interests satisfying negative criteria", quote := "" },
        { kind := .definition, who := "Recipient", what := "Applicant selected by CDFI Fund to receive assistance", quote := "" },
        { kind := .definition, who := "State", what := "any State, DC, US territories, or insular areas", quote := "" },
        { kind := .definition, who := "State-Insured Credit Union", what := "credit union regulated or insured by State agency", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company owned or Controlled directly or indirectly by another", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "b/4", some 13⟩], quote := "" },
        { kind := .definition, who := "Targeted Population", what := "individuals or group meeting § 1805.201(b)(3) requirements", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b/3", some 10⟩], quote := "" },
        { kind := .definition, who := "Target Market", what := "an Investment Area(s) and/or a Targeted Population(s)", quote := "" },
        { kind := .definition, who := "Uniform Requirements", what := "Uniform Administrative Requirements at 2 CFR part 1000", quote := "" },
        { kind := .definition, who := "Voting Securities", what := "shares or interests entitling holder to direct or vote", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1805_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "apply Uniform Requirements to all awards under this part", refs := [⟨UsLaw.Cfr.T12.«s1805.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.105», "b", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "waive any regulatory requirement of this part", cond := ["not required by law", "good cause determined"], quote := "" },
        { kind := .duty, who := "CDFI Fund", what := "put waiver in writing supported by facts and grounds", quote := "" },
        { kind := .duty, who := "CDFI Fund", what := "determine requirement would adversely affect statutory purposes", scope := "individual waiver cases", quote := "" },
        { kind := .duty, who := "CDFI Fund", what := "publish notification of granted waivers in the Federal Register", scope := "waivers of general applicability", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1805_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.106», "", none⟩, rules := [{ kind := .effect, who := "OMB", what := "approves collection of information requirements under control number 1559", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1805_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/1", some 1⟩, rules := [{ kind := .right, who := "entity", what := "eligible to apply for assistance under this part", cond := ["meets § 1805.201(b) and paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "a/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/2/i/A", some 4⟩, rules := [{ kind := .right, who := "entity proposing to become CDFI", what := "eligible to apply for assistance under this part", cond := ["complete certification application received within NOFA time period", "application materials ensure realistic course of action"], refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/2/i/B", some 5⟩, rules := [{ kind := .right, who := "entity proposing to become CDFI", what := "eligible to apply for assistance under this part", cond := ["application ensures compliance with § 1805.201(b) and (b)"], refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "CDFI Fund", what := "disburse financial assistance to entity", exc := ["entity meets requirements described in this section"], quote := "" },
        { kind := .power, who := "CDFI Fund", what := "require prior certification under § 1805.201(a) before application", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/3", some 7⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "require entity to meet any additional appropriate eligibility requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "a/4", some 8⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "determine whether entity fulfills section and § 1805.201(b) requirements", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "b/1", some 10⟩, rules := [{ kind := .right, who := "Depository Institution Holding Company", what := "qualify as a CDFI", cond := ["it and Affiliates collectively satisfy section requirements"], refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Affiliate of Depository Institution Holding Company", what := "qualify as a CDFI", exc := ["holding company and Affiliates collectively meet section requirements"], refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Subsidiary of Insured Depository Institution", what := "qualify as a CDFI", cond := ["institution and Subsidiaries do not collectively meet requirements"], refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.200», "b/4", some 13⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "entity where institution or holding company controls >=25% shares", scope := "paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "b/1", some 10⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b/2", some 11⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b/3", some 12⟩], quote := "" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1805_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "a", some 0⟩, rules := [{ kind := .permission, who := "an entity", what := "apply to the CDFI Fund for certification", quote := "An entity may apply to the CDFI" },
        { kind := .duty, who := "entities seeking certification", what := "provide information set forth in application", quote := "Entities seeking such certification shall provide" },
        { kind := .effect, who := "certification", what := "verify entity meets CDFI eligibility requirements", quote := "Certification by the CDFI Fund will verify" },
        { kind := .effect, who := "certification", what := "not constitute opinion of financial viability", quote := "shall not constitute an opinion by the" },
        { kind := .power, who := "CDFI Fund", what := "decertify certified entity after eligibility determination", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.200», "b", some 9⟩], quote := "right to decertify a certified entity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b", some 1⟩, rules := [{ kind := .duty, who := "an entity", what := "demonstrate meeting eligibility requirements by providing information", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.201», "b/3", some 10⟩], quote := "An entity shall demonstrate whether it meets" },
        { kind := .power, who := "CDFI Fund", what := "determine whether entity satisfied eligibility requirements", quote := "CDFI Fund, in its sole discretion, shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/1", some 2⟩, rules := [{ kind := .duty, who := "a CDFI", what := "have primary mission of promoting community development", quote := "A CDFI must have a primary mission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "a CDFI", what := "have predominant business activity providing financial products", quote := "CDFI shall be an entity whose predominant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i/C", some 7⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "consider total assets and personnel use in analysis", quote := "CDFI Fund may take into consideration an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "Affiliate of a Controlling CDFI", what := "deemed to meet financing entity requirement", cond := ["participating as Eligible CDFI", "Controlling CDFI met requirement"], refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b/2/i", some 4⟩], quote := "may be deemed to meet the financing" },
        { kind := .power, who := "CDFI Fund", what := "set additional parameters and restrictions", scope := "CDFI Bond Guarantee Program", quote := "right, in its sole discretion, to set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/2/iii", some 9⟩, rules := [{ kind := .exemption, who := "Affiliate of Controlling CDFI", what := "provision of financial products need not be arms-length", cond := ["transaction between Affiliate and Controlling CDFI", "pursuant to acceptable operating agreement"], quote := "need not be arms-length if such transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/3", some 10⟩, rules := [{ kind := .duty, who := "a CDFI", what := "serve a Target Market", quote := "A CDFI must serve a Target Market" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/3/ii/A/1", some 14⟩, rules := [{ kind := .definition, who := "Investment Area", what := "geographic area located entirely within US geographic boundaries", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "b/3/ii/A/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s1805.201», "b/3/ii/A/3", some 16⟩], quote := "considered eligible for designation as an Investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/3/ii/A/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/3/ii/A/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/3/ii/D/2/i", some 24⟩, rules := [{ kind := .definition, who := "Investment Area distress criterion", what := "median family income at or below 80 percent", scope := "within a Metropolitan Area", quote := "median family income shall be at or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/3/ii/D/2/ii", some 25⟩, rules := [{ kind := .definition, who := "Investment Area distress criterion", what := "median family income at or below 80 percent", scope := "outside of a Metropolitan Area", quote := "median family income shall be at or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/3/ii/D/4", some 27⟩, rules := [{ kind := .definition, who := "Investment Area distress criterion", what := "county population loss at least 10 percent", scope := "outside of a Metropolitan Area", quote := "county population loss during the period between" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.201», "b/3/ii/D/5", some 28⟩, rules := [{ kind := .definition, who := "Investment Area distress criterion", what := "county net migration loss at least 5 percent", scope := "outside of a Metropolitan Area", quote := "county net migration loss during the five-year" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15, some 16, some 24, some 25, some 27, some 28] }

noncomputable def c_s1805_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.300», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "provide financial assistance through investment instruments", quote := "CDFI Fund may provide financial assistance" }] }],
    worded := [none] }

noncomputable def c_s1805_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "", none⟩, rules := [{ kind := .permission, who := "recipients", what := "use financial assistance to serve Investment Areas or Targeted Populations", refs := [⟨UsLaw.Cfr.T12.«s1805.301», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "d", some 6⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "e", some 7⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "f", some 10⟩, ⟨UsLaw.Cfr.T12.«s1805.301», "g", some 11⟩], quote := "Recipients may use financial assistance provided under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.301», "g", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1805_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.302», "a", some 0⟩, rules := [{ kind := .duty, who := "a Recipient", what := "use assistance and matching funds only for approved activities", quote := "A Recipient shall use assistance provided by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.302», "b", some 1⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "distribute assistance to Affiliate without CDFI Fund consent", quote := "Recipient may not distribute assistance to an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.302», "c", some 2⟩, rules := [{ kind := .duty, who := "a Recipient", what := "distribute assistance only to Recipient and not Partner", cond := ["application involving a Community Partnership"], quote := "Assistance provided upon approval of an application" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1805_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.303», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "provide technical assistance to build CDFI capacity", quote := "CDFI Fund may provide technical assistance to" },
        { kind := .prohibition, who := "CDFI Fund", what := "provide technical assistance funding for preparing federal assistance application", quote := "CDFI Fund may not provide any technical" },
        { kind := .permission, who := "CDFI Fund", what := "provide technical assistance directly, through grants, or contracts", quote := "CDFI Fund may provide technical assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.303», "b", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "provide technical assistance regardless of receiving financial assistance", refs := [⟨UsLaw.Cfr.T12.«s1805.402», "", none⟩], quote := "CDFI Fund may provide technical assistance regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.303», "c", some 2⟩, rules := [{ kind := .duty, who := "an Applicant", what := "meet eligibility requirements and submit application", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩, ⟨UsLaw.Cfr.T12.«s1805.600», "", none⟩], quote := "Applicant seeking technical assistance must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.303», "d", some 3⟩, rules := [{ kind := .procedure, who := "Applicant", what := "evaluate technical assistance applicants under merit-based review criteria", quote := "Applicants for technical assistance pursuant to this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1805_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.400», "", none⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide financial assistance through one or more investment instruments", refs := [⟨UsLaw.Cfr.T12.«s1805.401», "", none⟩], quote := "CDFI Fund will provide financial assistance" },
        { kind := .power, who := "CDFI Fund", what := "provide assistance in amounts or terms different from requested", quote := "CDFI Fund, in its sole discretion, may" }] }],
    worded := [none] }

noncomputable def c_s1805_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.401», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "make non-voting equity investments in a Recipient", quote := "CDFI Fund may make non-voting equity" },
        { kind := .prohibition, who := "CDFI Fund", what := "own over 50 percent equity or control operations", amt := "<= 50%", quote := "CDFI Fund shall not own more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.401», "b", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "award grants", quote := "The CDFI Fund may award grants." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.401», "c", some 2⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "make loans if permitted by law", quote := "CDFI Fund may make loans, if and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.401», "d", some 3⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "make deposits in Insured CDFIs and State-Insured Credit Unions", quote := "CDFI Fund may make deposits (which shall" },
        { kind := .exemption, who := "deposits", what := "exempt from requirement for collateral or security", scope := "Insured CDFI or State-Insured Credit Union", quote := "Deposits in an Insured CDFI or a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1805_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.402», "a", some 0⟩, rules := [{ kind := .prohibition, who := "CDFI Fund", what := "provide over $5 million assistance in three-year period", exc := ["b"], amt := "$5,000,000", quote := "Fund may not provide, pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.402», "b", some 1⟩, rules := [{ kind := .permission, who := "a Recipient", what := "receive additional assistance up to $3.75 million", cond := ["establishes new entity serving unserved Area or Population"], amt := "$3,750,000", refs := [⟨UsLaw.Cfr.T12.«s1805.402», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.402», "b/2", some 3⟩], quote := "Recipient may receive additional assistance pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "use additional assistance only in new or expanded Area", quote := "Shall be used only to finance activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Recipient", what := "distribute additional assistance to eligible new Subsidiary or Affiliate", refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "Must be distributed to a new Subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.402», "c", some 4⟩, rules := [{ kind := .right, who := "a Recipient", what := "receive additional assistance", exc := ["prior application submitted for same Area or Population"], refs := [⟨UsLaw.Cfr.T12.«s1805.402», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "a", some 0⟩], quote := "Recipient may receive the assistance described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1805_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.403», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "sell equity investments and loans", when := "at any time", quote := "CDFI Fund may, at any time, sell" }] }],
    worded := [none] }

noncomputable def c_s1805_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.500», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "match financial assistance with non-Federal funds dollar-for-dollar", exc := ["/us/cfr/t12/s1805.502"], amt := ">= 1:1", refs := [⟨UsLaw.Cfr.T12.«s1805.502», "", none⟩], quote := "All financial assistance awarded under this part" },
        { kind := .prohibition, who := "applicant", what := "use prior matched funds or CDBG funds for matching", refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "Funds that have been used to satisfy" }] }],
    worded := [none] }

noncomputable def c_s1805_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.501», "a", some 0⟩, rules := [{ kind := .duty, who := "matching funds", what := "be comparable in form and value to financial assistance", exc := ["/us/cfr/t12/s1805.502"], refs := [⟨UsLaw.Cfr.T12.«s1805.502», "", none⟩], quote := "Matching funds shall be at least comparable" },
        { kind := .power, who := "CDFI Fund", what := "determine comparability in form and value", quote := "CDFI Fund shall have the discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.501», "b", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "provide financial assistance representing combined characteristics of instruments", quote := "CDFI Fund may provide financial assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.501», "c", some 2⟩, rules := [{ kind := .permission, who := "a Recipient", what := "meet matching requirements by committing available retained earnings", quote := "Recipient may meet all or part of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1805_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "permit Applicant to comply with matching requirements", cond := ["severe constraints on available matching funds sources"], quote := "CDFI Fund, in its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a/1", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "reduce matching requirements by up to 50 percent", cond := ["Applicant has severe constraints on matching funds"], amt := "<= 50%", quote := "Reducing such requirements by up to 50" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a/2", some 2⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "permit Applicant to provide matching funds in determined form", cond := ["assets under $100k", "non-Metropolitan", "request <= $25k"], refs := [⟨UsLaw.Cfr.T12.«s1805.502», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/iii", some 5⟩], quote := "Permitting an Applicant to provide matching funds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Applicant", what := "be eligible for discretionary matching funds form", cond := ["assets less than $100,000", "serves non-Metropolitan Area", "requesting $25,000 or less"], amt := "< $100,000", refs := [⟨UsLaw.Cfr.T12.«s1805.502», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/iii", some 5⟩], quote := "Has total assets of less than $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "b", some 6⟩, rules := [{ kind := .prohibition, who := "CDFI Fund", what := "match more than 25 percent of fiscal funds under waiver", amt := "<= 25%", refs := [⟨UsLaw.Cfr.T12.«s1805.502», "a", some 0⟩], quote := "Not more than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.502», "c", some 7⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "provide terms of waiver in NOFA and Assistance Agreement", quote := "terms of the severe constraints waiver shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1805_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.503», "", none⟩, rules := [{ kind := .duty, who := "Applicants and Recipients", what := "satisfy matching funds requirements within specified period", quote := "Applicants and Recipients shall satisfy matching funds" }] }],
    worded := [none] }

noncomputable def c_s1805_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "a", some 0⟩, rules := [{ kind := .permission, who := "Applicant or Recipient", what := "use retained earnings to match financial assistance grant", quote := "Applicant or Recipient may use its retained" },
        { kind := .power, who := "CDFI Fund", what := "determine eligible amount of retained earnings available as match", quote := "CDFI Fund shall make the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "b", some 1⟩, rules := [{ kind := .definition, who := "retained earnings for non-depository", what := "single fiscal year increase or 3-year average increase", refs := [⟨UsLaw.Cfr.T12.«s1805.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.504», "b/2", some 3⟩], quote := "retained earnings that may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1", some 5⟩, rules := [{ kind := .definition, who := "retained earnings for depository institutions", what := "single year increase, 3-year average, or entire accumulated", refs := [⟨UsLaw.Cfr.T12.«s1805.504», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii", some 8⟩], quote := "retained earnings that may be used for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii/A", some 9⟩, rules := [{ kind := .duty, who := "Recipient", what := "increase activity by amount set forth in NOFA", quote := "Recipient shall increase its member shares, non-member" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii/B", some 10⟩, rules := [{ kind := .duty, who := "Recipient", what := "achieve increase by date certain in NOFA", quote := "Such increase must be achieved by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii/C", some 11⟩, rules := [{ kind := .procedure, who := "CDFI Fund", what := "measure baseline level from date set in NOFA", quote := "level from which the achievement of said" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii/D", some 12⟩, rules := [{ kind := .effect, who := "financial assistance", what := "paid only as increase amount is achieved", refs := [⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii/A", some 9⟩], quote := "Financial assistance shall be paid by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.504», "c/2", some 13⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "allow accumulated retained earnings option", cond := ["CDFI Fund determines high probability of success"], refs := [⟨UsLaw.Cfr.T12.«s1805.504», "c/1/iii", some 8⟩], quote := "CDFI Fund will allow an Applicant or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1805_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.600», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit assistance application under applicable Notice of Funds Availability", quote := "Each Applicant shall submit an application" },
        { kind := .power, who := "CDFI Fund", what := "establish application packet procedures, deadlines, scoring criteria, and rules", quote := "Notice of Funds Availability will advise" },
        { kind := .permission, who := "CDFI Fund", what := "request clarifying or technical information on application materials", when := "after receipt of an application", quote := "CDFI Fund may request clarifying" }] }],
    worded := [none] }

noncomputable def c_s1805_700 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "evaluate and select Applicants to receive assistance", quote := "Applicants will be evaluated and selected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.700», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1805_701 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "a", some 0⟩, rules := [{ kind := .effect, who := "Applicant", what := "is not eligible to receive assistance", cond := ["fails eligibility requirements", "or submits incomplete materials"], refs := [⟨UsLaw.Cfr.T12.«s1805.200», "", none⟩], quote := "Applicant will not be eligible" },
        { kind := .permission, who := "CDFI Fund", what := "request additional information from Applicant", cond := ["deemed appropriate by CDFI Fund"], quote := "reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b", some 1⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "evaluate feasibility of Applicant goals and proposed community impacts", refs := [⟨UsLaw.Cfr.T12.«s1805.701», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/5", some 6⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/6", some 7⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/7", some 8⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/8", some 9⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/9", some 10⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/10", some 11⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "b/11", some 12⟩], quote := "CDFI Fund will evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "c", some 13⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "consult with Appropriate Federal Banking Agency prior to assistance", refs := [⟨UsLaw.Cfr.T12.«s1805.701», "c/1", some 14⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "c/2", some 15⟩, ⟨UsLaw.Cfr.T12.«s1805.701», "c/3", some 16⟩], quote := "CDFI Fund will consult with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "d", some 17⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "consult with Appropriate State Agency prior to assistance", when := "prior to providing assistance", quote := "CDFI Fund may consult with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.701», "e", some 18⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "select Recipients based on evaluation criteria", refs := [⟨UsLaw.Cfr.T12.«s1805.701», "b", some 1⟩], quote := "CDFI Fund will select Recipients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1805_800 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.800», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "authority to supervise and regulate institution is not affected", quote := "Nothing in this part, or in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.800», "b", some 1⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "ensure Non-Regulated CDFIs are sound and maintain controls", quote := "CDFI Fund will, to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1805_801 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "a", some 0⟩, rules := [{ kind := .duty, who := "CDFI Fund and Recipient", what := "execute Assistance Agreement prior to providing assistance", quote := "CDFI Fund and a Recipient" },
        { kind := .duty, who := "Community Partner or Affiliate", what := "be party to Assistance Agreement", cond := ["deemed appropriate by CDFI Fund"], quote := "partner must be a party" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with performance goals established with CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1805.801», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "b/2", some 3⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "b/3", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "b/4", some 5⟩], quote := "Recipient shall comply with performance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "determine Insured CDFI performance goals in agency consultation", quote := "Performance goals for Insured CDFIs" },
        { kind := .permission, who := "CDFI Fund", what := "determine State-Insured Credit Union performance goals in consultation", cond := ["deemed appropriate by CDFI Fund"], quote := "may be determined in consultation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c", some 6⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "impose specified sanctions for fraud, mismanagement, or noncompliance", refs := [⟨UsLaw.Cfr.T12.«s1805.801», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/4", some 10⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/5", some 11⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/6", some 12⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "c/7", some 13⟩], quote := "CDFI Fund, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "c/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "d", some 14⟩, rules := [{ kind := .effect, who := "Appropriate Federal Banking Agency", what := "may enforce Assistance Agreement provisions under 12 U.S.C. 1818", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "provisions of the Act, this part" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e", some 15⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "notify Appropriate Federal Banking Agency before imposing sanctions", quote := "CDFI Fund shall notify the" },
        { kind := .prohibition, who := "CDFI Fund", what := "impose sanction on institution", cond := ["agency objects and satisfies requirements within 30 days"], refs := [⟨UsLaw.Cfr.T12.«s1805.801», "e/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "e/2", some 17⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "e/3", some 20⟩, ⟨UsLaw.Cfr.T12.«s1805.801», "e/4", some 21⟩], quote := "CDFI Fund shall not impose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/4/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "e/4/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "f", some 24⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "consult with and seek input from appropriate tribal government", when := "reviewing Recipient performance", quote := "CDFI Fund shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.801», "g", some 25⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide written notice of proposed sanction and comment opportunity", when := "prior to imposing sanctions", quote := "CDFI Fund shall, to the" },
        { kind := .effect, who := "Recipient or Community Partner", what := "has no right to formal or informal hearing", quote := "Nothing in this section, however" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1805_802 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.802», "", none⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "provide assistance in lump sum or over time", quote := "Assistance provided pursuant to this part" },
        { kind := .prohibition, who := "CDFI Fund", what := "provide assistance before agreement conditions and matching funds satisfied", quote := "CDFI Fund shall not provide" }] }],
    worded := [none] }

noncomputable def c_s1805_803 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "maintain prescribed records", refs := [⟨UsLaw.Cfr.T12.«s1805.803», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "a/3", some 3⟩], quote := "Recipient shall maintain such records" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "b", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "compile customer demographic data prescribed in Assistance Agreement", quote := "Recipient (and a Community Partner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "c", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit required financial and activity reports and records", quote := "Recipient (and a Community Partner" },
        { kind := .right, who := "United States Government", what := "access offices, facilities, books, records, and financial statements", quote := "United States Government, including the" },
        { kind := .permission, who := "CDFI Fund", what := "prescribe access requirements for entities funded by Recipient", cond := ["CDFI Fund deems appropriate"], quote := "CDFI Fund, if it deems" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "d", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with record retention requirements in Uniform Requirements", quote := "Recipient shall comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e", some 7⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit progress information including audit and annual report", refs := [⟨UsLaw.Cfr.T12.«s1805.803», "e/1/i", some 9⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/ii", some 10⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/iii", some 11⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/iv", some 12⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/i", some 14⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/ii", some 15⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/iii", some 16⟩], quote := "Each Recipient shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/i", some 9⟩, rules := [{ kind := .duty, who := "non-profit organization", what := "submit single-audit within nine months of fiscal year-end", exc := ["exempt from Uniform Requirements audit"], when := "no later than nine months", quote := "must submit their single-audits no" },
        { kind := .duty, who := "non-profit organization", what := "submit statement asserting exemption from single-audit requirement", cond := ["exempt from Uniform Requirements audit"], quote := "must submit to the CDFI" },
        { kind := .permission, who := "CDFI Fund", what := "require additional audits in Notice of Funds Availability", cond := ["non-profit exempt from single audit"], quote := "CDFI Fund may require additional" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/ii", some 10⟩, rules := [{ kind := .duty, who := "for-profit organization", what := "submit audited financial statements within six months of fiscal year-end", exc := ["Insured CDFI or State-Insured Credit Union"], when := "no later than six months", quote := "must submit to the CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/iii", some 11⟩, rules := [{ kind := .exemption, who := "Insured CDFI", what := "submit financial statements to CDFI Fund", quote := "Insured CDFIs are not required" },
        { kind := .duty, who := "State-Insured Credit Union", what := "submit copies of financial statements submitted to State Agency", quote := "State-Insured Credit Unions must submit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/1/iv", some 12⟩, rules := [{ kind := .permission, who := "Recipient", what := "submit combined financial statements showing each signatory separately", cond := ["multiple for-profit organizations sign agreement"], quote := "Recipient may submit combined financial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/i", some 14⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit Annual Report at times specified in Assistance Agreement", quote := "Each Recipient shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/2/iii", some 16⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure timely and complete submission of Annual Report", quote := "Recipients are responsible for the" },
        { kind := .power, who := "CDFI Fund", what := "contact additional signatories and require additional information", quote := "reserves the right to contact" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "e/4", some 18⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "make reports available for public inspection after required redactions", quote := "CDFI Fund shall make reports" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/1", some 20⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "consult with Appropriate Federal Banking Agency before requesting information", exc := ["exception under paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T12.«s1805.803», "f/4", some 23⟩], quote := "CDFI Fund shall consult with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/2", some 21⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "request information directly from institution with notice to agency", cond := ["agency does not provide within 15 days"], quote := "CDFI Fund may request the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/3", some 22⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "use agency information to eliminate duplicative requests and reporting", quote := "CDFI Fund shall use any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/4", some 23⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "require information on plan implementation or agreement compliance", when := "after notice to banking or state agency", refs := [⟨UsLaw.Cfr.T12.«s1805.803», "f/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s1805.803», "f/2", some 21⟩], quote := "CDFI Fund may require an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/5", some 24⟩, rules := [{ kind := .prohibition, who := "CDFI Fund", what := "require institution to obtain, maintain, or furnish examination reports", quote := "Nothing in this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/6", some 25⟩, rules := [{ kind := .duty, who := "CDFI Fund and Appropriate Federal Banking Agency", what := "promptly notify each other of material concerns and share info", quote := "CDFI Fund and the Appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/7", some 26⟩, rules := [{ kind := .prohibition, who := "CDFI Fund and Appropriate Federal Banking Agency", what := "disclose confidential information obtained under section without written consent", quote := "Neither the CDFI Fund nor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.803», "f/8", some 27⟩, rules := [{ kind := .effect, who := "CDFI Fund and Appropriate Federal Banking Agency", what := "do not waive privilege by providing or sharing information", quote := "shall not be deemed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1805_804 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.804», "", none⟩, rules := [{ kind := .duty, who := "the CDFI Fund and each Appropriate Federal Banking Agency", what := "cooperate and respond to requests ensuring safety and soundness", quote := "shall cooperate and respond to requests" }] }],
    worded := [none] }

noncomputable def c_s1805_805 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.805», "", none⟩, rules := [{ kind := .duty, who := "the Recipient", what := "comply with all applicable government laws, regulations, and orders", scope := "Assistance Agreement", quote := "shall comply with all applicable Federal" }] }],
    worded := [none] }

noncomputable def c_s1805_806 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "a Recipient that is a Non-Regulated CDFI", what := "use monies from CDFI Fund to provide credit to an Insider", exc := ["standard underwriting used", "Insider does not participate", "board approves credit", "advance approval by CDFI Fund"], refs := [⟨UsLaw.Cfr.T12.«s1805.806», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/iv", some 5⟩], quote := "may not use any monies provided" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "a/2", some 6⟩, rules := [{ kind := .duty, who := "a Recipient that is an Insured CDFI, Holding Company, or Credit Union", what := "comply with restrictions on Insider activities from its regulator", quote := "shall comply with the restrictions on Insider" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1805.806», "b", some 7⟩, rules := [{ kind := .duty, who := "a Recipient that is a Non-Regulated CDFI", what := "maintain acceptable code or standards of conduct governing Insiders", quote := "shall maintain a code or standards" },
        { kind := .prohibition, who := "an Insider of a Recipient", what := "solicit or accept gratuities, favors, or value from borrowers or contractors", quote := "shall solicit or accept gratuities" },
        { kind := .duty, who := "a Recipient that is a Non-Regulated CDFI", what := "provide for disciplinary actions for violations by Insiders", quote := "policies shall provide for disciplinary actions" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1805_807 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.807», "", none⟩, rules := [{ kind := .prohibition, who := "a Recipient", what := "expend assistance under this part to pay person to influence government", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "may be expended by a Recipient" }] }],
    worded := [none] }

noncomputable def c_s1805_808 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.808», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 657", what := "apply to all Recipients and Insiders", refs := [⟨UsLaw.Usc.T18.«s657», "", none⟩], quote := "are applicable to all Recipients and" }] }],
    worded := [none] }

noncomputable def c_s1805_809 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.809», "", none⟩, rules := [{ kind := .effect, who := "the CDFI Fund", what := "not be deemed to Control a Recipient by assistance under Act", quote := "shall not be deemed to Control" }] }],
    worded := [none] }

noncomputable def c_s1805_810 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.810», "", none⟩, rules := [{ kind := .effect, who := "liability of CDFI Fund and United States", what := "be limited to amount of investment in the CDFI", quote := "shall be limited to the amount" },
        { kind := .exemption, who := "the CDFI Fund", what := "exempt from assessments and liabilities imposed on controlling shareholders", quote := "shall be exempt from any assessments" },
        { kind := .effect, who := "this section", what := "not affect application of any Federal tax law", quote := "Nothing in this section shall affect" }] }],
    worded := [none] }

noncomputable def c_s1805_811 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1805.811»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1805.811», "", none⟩, rules := [{ kind := .permission, who := "any person aware of fraud, waste, or abuse", what := "report incidences to Treasury Office of Inspector General", quote := "should report such incidences to the" }] }],
    worded := [none] }

noncomputable def c_s1806_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.100», "", none⟩, rules := [{ kind := .purpose, who := "the Bank Enterprise Award Program", what := "provide grants to Insured Depository Institutions assisting CDFIs and Distressed Communities", quote := "purpose of the Bank Enterprise Award" }] }],
    worded := [none] }

noncomputable def c_s1806_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.101», "", none⟩, rules := [{ kind := .power, who := "the CDFI Fund", what := "provide monetary awards in the form of grants to selected Applicants", quote := "will provide monetary awards in the" }] }],
    worded := [none] }

noncomputable def c_s1806_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applying for, receiving, and using BEA Program Awards", what := "subject to restrictions when in conjunction with other CDFI Fund awards", quote := "Restrictions are in place on applying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Qualified Activities", what := "include transactions funded in whole or part with other program award proceeds", quote := "may not include transactions funded in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "an Applicant that is a CDFI", what := "receive a BEA Program Award directly or through community partnership", cond := ["received CDFI award in prior 12 months or application pending", "received CDFI award for same activity in same semiannual period"], refs := [⟨UsLaw.Cfr.T12.«s1806.102», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T12.«s1806.102», "b/2/ii", some 7⟩], quote := "may not receive a BEA Program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.102», "b/2/ii", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s1806_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Community Development Banking and Financial Institutions Act of 1994", quote := "Act means the Community Development" },
        { kind := .definition, who := "Affordable Housing Development Loan", what := "loan origination financing single- or multi-family property with 60% affordable units", quote := "Affordable Housing Development Loan means origination" },
        { kind := .definition, who := "Affordable Housing Loan", what := "loan origination financing primary residence for Low- and Moderate-Income Eligible Residents", quote := "Affordable Housing Loan means origination" },
        { kind := .definition, who := "Applicant", what := "insured depository institution applying for a Bank Enterprise Award", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "Applicant means any insured depository" },
        { kind := .definition, who := "Appropriate Federal Banking Agency", what := "same meaning as in section 3 of Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Appropriate Federal Banking Agency has the" },
        { kind := .definition, who := "Assessment Period", what := "annual or semi-annual period in NOFA for carrying out Qualified Activities", quote := "Assessment Period means an annual or" },
        { kind := .definition, who := "Award Agreement", what := "formal agreement between CDFI Fund and Recipient pursuant to § 1806.500", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "", none⟩], quote := "Award Agreement means a formal agreement" },
        { kind := .definition, who := "Bank Enterprise Award", what := "award made to an Applicant pursuant to this part", quote := "Bank Enterprise Award (or BEA Program" },
        { kind := .definition, who := "Bank Enterprise Award Program", what := "program authorized by section 114 of Act and implemented under part", quote := "Bank Enterprise Award Program (or BEA" },
        { kind := .definition, who := "Baseline Period", what := "annual or semi-annual period in NOFA where Applicant previously carried activities", quote := "Baseline Period means an annual or" },
        { kind := .definition, who := "CDFI Partner", what := "CDFI provided assistance in CDFI Related Activities by unaffiliated Applicant", quote := "CDFI Partner means a CDFI that" },
        { kind := .definition, who := "CDFI Related Activities", what := "Equity Investments, Equity-Like Loans and CDFI Support Activities", quote := "CDFI Related Activities means Equity Investments" },
        { kind := .definition, who := "CDFI Support Activity", what := "assistance provided by Applicant or Subsidiary to CDFI Integrally Involved", quote := "CDFI Support Activity means assistance provided" },
        { kind := .definition, who := "Commercial Loans and Investments", what := "Affordable Housing Development Loans, Small Business Loans, Commercial Real Estate Loans", quote := "Commercial Loans and Investments means the" },
        { kind := .definition, who := "Commercial Real Estate Loan", what := "loan secured by real estate financing commercial building in Distressed Community", quote := "Commercial Real Estate Loan means an" },
        { kind := .definition, who := "Community Development Financial Institution", what := "entity certified as a CDFI by CDFI Fund as of NOFA", quote := "Community Development Financial Institution (or CDFI" },
        { kind := .definition, who := "Community Development Financial Institutions Fund", what := "fund established pursuant to section 104(a) of the Act", refs := [⟨UsLaw.Usc.T12.«s4703», "a", some 0⟩], quote := "Community Development Financial Institutions Fund (or" },
        { kind := .definition, who := "Community Services", what := "specified forms of assistance provided by Applicant personnel", refs := [⟨UsLaw.Cfr.T12.«s1806.103», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "2", some 1⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "3", some 2⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "4", some 3⟩], quote := "Community Services means the following forms" },
        { kind := .definition, who := "Consumer Loans", what := "Affordable Housing Loans, Education Loans, Home Improvement Loans, Small Dollar Loans", quote := "" },
        { kind := .definition, who := "Deposit Liabilities", what := "time, savings, or demand deposits accepted from Eligible Residents in community", quote := "" },
        { kind := .definition, who := "Development Service Activities", what := "activities promoting community development integral to financial products and services", quote := "" },
        { kind := .definition, who := "Distressed Community", what := "community meeting minimum area eligibility requirements and additional NOFA criteria", refs := [⟨UsLaw.Cfr.T12.«s1806.401», "", none⟩], quote := "" },
        { kind := .definition, who := "Distressed Community Financing Activities", what := "Consumer Loans or Commercial Loans and Investments", quote := "" },
        { kind := .definition, who := "Education Loan", what := "advance of funds to Low- and Moderate-Income Eligible Resident for education", quote := "" },
        { kind := .definition, who := "Electronic Transfer Account", what := "account meeting specified requirements including max price and transaction access", refs := [⟨UsLaw.Cfr.T12.«s1806.103», "5", some 4⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "6", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "7", some 9⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "8", some 10⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "9", some 11⟩, ⟨UsLaw.Cfr.T12.«s1806.103», "10", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "5/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "5/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.103», "10", some 12⟩, rules := [{ kind := .definition, who := "Eligible Activities", what := "CDFI Related Activities, Distressed Community Financing Activities, and Service Activities", quote := "Eligible Activities means CDFI Related Activities" },
        { kind := .definition, who := "Eligible Resident", what := "individual who resides in a Distressed Community", quote := "Eligible Resident means an individual who" },
        { kind := .definition, who := "Equity Investment", what := "financial assistance provided to a CDFI in equity form", quote := "Equity Investment means financial assistance provided" },
        { kind := .definition, who := "Equity-Like Loan", what := "loan to CDFI having characteristics of an Equity Investment", quote := "Equity-Like Loan means a loan provided" },
        { kind := .definition, who := "Financial Services", what := "check-cashing, money orders, ATMs, safe deposit boxes, new branches, and comparable", quote := "Financial Services means check-cashing, providing" },
        { kind := .definition, who := "Geographic Units", what := "counties, incorporated places, census tracts, Indian Areas, or other deemed areas", quote := "Geographic Units means counties (or equivalent" },
        { kind := .definition, who := "Home Improvement Loan", what := "advance of funds used to improve primary residence of Eligible Resident", quote := "Home Improvement Loan means an advance" },
        { kind := .definition, who := "Indian Reservation", what := "geographic area meeting section 4(10) of Indian Child Welfare Act", refs := [⟨UsLaw.Usc.T25.«s1903», "10", some 13⟩], quote := "Indian Reservation means a geographic area" },
        { kind := .definition, who := "Individual Development Account", what := "matched savings account for Low- and Moderate-Income Eligible Residents", quote := "Individual Development Account (or IDA) means" },
        { kind := .definition, who := "Insured Depository Institution", what := "bank or thrift whose deposits are insured by FDIC", quote := "Insured Depository Institution means any bank" },
        { kind := .definition, who := "Integrally Involved", what := "meeting percentage of financial transactions, dollars, or market share in community", quote := "Integrally Involved means, for a CDFI" },
        { kind := .definition, who := "Low- and Moderate-Income", what := "borrower income not exceeding 80 percent of area median income", quote := "Low- and Moderate-Income or Low- and" },
        { kind := .definition, who := "Metropolitan Area", what := "area designated as such by OMB", refs := [⟨UsLaw.Usc.T44.«s3504», "e/3", some 45⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "Metropolitan Area means an area designated" },
        { kind := .definition, who := "Notice of Funding Availability", what := "public notice of funding opportunity announcing availability of BEA Program funds", quote := "Notice of Funding Availability (or NOFA" },
        { kind := .definition, who := "Priority Factor", what := "numeric value assigned to subcategory or activity-type in NOFA", quote := "Priority Factor means a numeric value" },
        { kind := .definition, who := "Project Investment", what := "equity or grant assistance to entity formed solely for approved project", quote := "Project Investment means providing financial assistance" },
        { kind := .definition, who := "Qualified Activities", what := "CDFI Related Activities, Distressed Community Financing Activities, and Service Activities", quote := "Qualified Activities means CDFI Related Activities" },
        { kind := .definition, who := "Recipient", what := "Applicant that receives a BEA Program Award pursuant to part", quote := "Recipient means an Applicant that receives" },
        { kind := .definition, who := "Service Activities", what := "Deposit Liabilities, Financial Services, Community Services, Targeted Financial Services, Targeted Products", quote := "Service Activities means the following activities" },
        { kind := .definition, who := "Small Business Loan", what := "commercial or industrial loan to eligible business or farm in Distressed Community", refs := [⟨UsLaw.Cfr.T13.«s121.301», "", none⟩], quote := "Small Business Loan means an origination" },
        { kind := .definition, who := "Small Dollar Consumer Loan", what := "affordable consumer lending products for Low- and Moderate-Income Eligible Residents", quote := "Small Dollar Consumer Loan means affordable" },
        { kind := .definition, who := "State", what := "any State, DC, territory, Puerto Rico, Guam, American Samoa, Virgin/Mariana Islands", quote := "State means any State of the" },
        { kind := .definition, who := "Subsidiary", what := "same meaning as in section 3 of FDIA with CDFI exception", quote := "Subsidiary has the same meaning as" },
        { kind := .definition, who := "Targeted Financial Services", what := "ETAs, IDAs, and other banking products targeted to Eligible Residents", quote := "Targeted Financial Services means ETAs, IDAs" },
        { kind := .definition, who := "Targeted Retail Savings/Investment Products", what := "certificates of deposit, mutual funds, insurance, or vehicles targeted to residents", quote := "Targeted Retail Savings/Investment Products means certificates" },
        { kind := .definition, who := "Technical Assistance", what := "consulting services, resources, training, and other nonmonetary support", quote := "Technical Assistance means the provision of" },
        { kind := .definition, who := "Unit of General Local Government", what := "city, county town, township, parish, village, or general-purpose subdivision", quote := "Unit of General Local Government means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1806_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.104», "a", some 0⟩, rules := [{ kind := .effect, who := "awards under this part", what := "subject to Uniform Administrative Requirements at 2 CFR part 1000", quote := "apply to awards, regardless of type" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.104», "b", some 1⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "waive any requirement of this part not required by law", cond := ["good cause determined"], quote := "may waive any requirement of this part" },
        { kind := .duty, who := "CDFI Fund", what := "issue waiver in writing with statement of facts and grounds", quote := "Each such waiver will be in writing" },
        { kind := .duty, who := "CDFI Fund", what := "determine application of requirement would adversely affect statutory purposes", cond := ["waiver in individual case"], quote := "must determine that application of the requirement" },
        { kind := .duty, who := "CDFI Fund", what := "publish notification of granted waivers in Federal Register", cond := ["waiver of general applicability"], quote := "will publish notification of granted waivers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1806_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.105», "", none⟩, rules := [{ kind := .effect, who := "information collections", what := "approved by OMB under PRA and assigned control numbers under 1559", quote := "approved by the Office of Management and Budget" }] }],
    worded := [none] }

noncomputable def c_s1806_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.200», "", none⟩, rules := [{ kind := .right, who := "Insured Depository Institution", what := "apply for BEA Program Award", cond := ["complete application received by NOFA deadline"], quote := "is eligible to apply for a BEA Program Award" },
        { kind := .effect, who := "Applicant", what := "subject to additional eligibility requirements in applicable NOFA", quote := "Additional eligibility requirements are set forth" }] }],
    worded := [none] }

noncomputable def c_s1806_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "use BEA Program Award payments for CDFI Related Activities", refs := [⟨UsLaw.Cfr.T12.«s1806.300», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1806.300», "c", some 2⟩], quote := "must use their payments for the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "use BEA Program Award payments for Distressed Community Financing Activities", refs := [⟨UsLaw.Cfr.T12.«s1806.300», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1806.300», "c", some 2⟩], quote := "Distressed Community Financing Activities; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.300», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "use award payments for Service Activities and comply with Uniform Administrative Requirements", refs := [⟨UsLaw.Cfr.T12.«s1806.300», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1806.300», "b", some 1⟩], quote := "Service Activities, and to comply with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1806_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.301», "", none⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "distribute BEA Program Award funds to an Affiliate", exc := ["CDFI Fund gives prior written consent"], quote := "may not distribute BEA Program Award funds" }] }],
    worded := [none] }

noncomputable def c_s1806_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.400», "", none⟩, rules := [{ kind := .effect, who := "BEA Program Award amount", what := "based on Applicant's increases in Qualified Activities", quote := "based on the Applicant's increases in Qualified Activities" },
        { kind := .duty, who := "Applicant", what := "consider all BEA Qualified Activities and qualified census tracts", when := "determining increase", quote := "must consider all BEA Qualified Activities" }] }],
    worded := [none] }

noncomputable def c_s1806_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "identify Distressed Communities for Service or Distressed Community Financing Activities", cond := ["Applicant reports providing or engaging in those activities"], quote := "shall identify one or more Distressed Communities" },
        { kind := .permission, who := "Applicant", what := "identify different Distressed Communities for each category or subcategory", quote := "may identify different Distressed Communities for each category" },
        { kind := .duty, who := "Applicant", what := "provide evidence that supported CDFI is Integrally Involved in Distressed Community", cond := ["Applicant reports providing or engaging in CDFI Support Activities"], quote := "shall provide evidence that the CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must be located within jurisdiction of one Unit of General Local Government", quote := "Must be an area that is located" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "boundaries must be contiguous", quote := "The boundaries of the area must be contiguous" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii/A", some 6⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must have population of not less than 4,000", cond := ["portion located in Metropolitan Area of 50,000 or greater"], amt := "4,000", quote := "Have a population, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii/B", some 7⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must have population of not less than 1,000", exc := ["in metro area of 50,000+", "entirely in Indian Reservation"], amt := "1,000", refs := [⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii/A", some 6⟩, ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii/C", some 8⟩], quote := "Have a population, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/1/iii/C", some 8⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "satisfies population requirement if located entirely within Indian Reservation", quote := "Be located entirely within an Indian Reservation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must have at least 30 percent Eligible Residents below national poverty level", amt := "30 percent", quote := "At least 30 percent of the Eligible Residents" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must have unemployment rate at least 1.5 times national average", amt := "1.5 times", quote := "unemployment rate is at least 1.5 times greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "Distressed Community", what := "must meet additional requirements specified in applicable NOFA", quote := "Such additional requirements as may be specified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "Applicant", what := "designate Distressed Community by selecting Geographic Units meeting paragraph (b) requirements", refs := [⟨UsLaw.Cfr.T12.«s1806.401», "b", some 1⟩], quote := "Selecting Geographic Units which individually meet" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "c/2", some 15⟩, rules := [{ kind := .procedure, who := "Applicant", what := "designate Distressed Community by selecting multiple Geographic Units meeting aggregate requirements", exc := ["any selected unit has poverty rate under 20%"], amt := "20 percent", refs := [⟨UsLaw.Cfr.T12.«s1806.401», "b", some 1⟩], quote := "Selecting two or more Geographic Units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.401», "d", some 16⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide data and information to help Applicant identify eligible Distressed Communities", quote := "will provide a prospective Applicant with data" },
        { kind := .duty, who := "Applicant", what := "submit designation materials as instructed in applicable NOFA", cond := ["requested"], quote := "applicants shall submit designation materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1806_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "a", some 0⟩, rules := [{ kind := .permission, who := "Applicant", what := "receive BEA Program Award for Qualified Activities during Assessment Period", quote := "may receive a BEA Program Award for engaging" },
        { kind := .power, who := "CDFI Fund", what := "qualify Qualified Activities and establish geographic and transaction size limitations", scope := "applicable NOFA", quote := "may further qualify such Qualified Activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "report only Qualified Activities for award category or subcategory sought", quote := "An Applicant should report only its Qualified Activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Applicant", what := "elect to report on one or both CDFI Related Activity types", cond := ["applying in CDFI Related Activities category"], quote := "may elect to report on one or both" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "report on Aggregate Consumer Loans", cond := ["applying in Distressed Community Financing category"], exc := ["reporting commercial loans, both, or reasonable explanation accepted"], refs := [⟨UsLaw.Cfr.T12.«s1806.402», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/iii", some 6⟩], quote := "Aggregate Consumer Loans; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "report on Aggregate Commercial Loans and Investments", cond := ["applying in Distressed Community Financing category"], exc := ["reporting consumer loans, both, or reasonable explanation accepted"], refs := [⟨UsLaw.Cfr.T12.«s1806.402», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/iii", some 6⟩], quote := "Aggregate Commercial Loans and Investments; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "report on both consumer and commercial loans and investments separately", cond := ["applying in Distressed Community Financing category"], exc := ["reporting single subcategory, or reasonable explanation accepted"], refs := [⟨UsLaw.Cfr.T12.«s1806.402», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "b/2/ii", some 5⟩], quote := "Both paragraphs (b)(2)(i) and (ii) separately" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Applicant", what := "elect to report on one or more Service Activity types", cond := ["applying in Service Activities category"], quote := "may elect to report on one or more types" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "c", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide CDFI Related Activities to a CDFI", quote := "CDFI Related Activities must be provided" },
        { kind := .duty, who := "CDFI Partner", what := "demonstrate integral involvement in Distressed Community", cond := ["recipient of CDFI Support Activities"], quote := "must demonstrate that they are Integrally Involved" },
        { kind := .duty, who := "Applicant", what := "direct Service Activities and Distressed Community Financing Activities to Distressed Community", quote := "must serve a Distressed Community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "c/1", some 9⟩, rules := [{ kind := .effect, who := "activity", what := "deemed to serve Distressed Community if undertaken in Distressed Community", quote := "Undertaken in the Distressed Community; or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "c/2", some 10⟩, rules := [{ kind := .effect, who := "activity", what := "deemed to serve Distressed Community if provided to Eligible Residents or enterprises", quote := "Provided to Eligible Residents or enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "d", some 11⟩, rules := [{ kind := .effect, who := "activity", what := "ineligible for Bank Enterprise Award if funded with Federal funds or tax credits", quote := "funded with the proceeds of Federal funding" },
        { kind := .prohibition, who := "Applicant", what := "include loans or investments in business types under Uniform Administrative Requirements", quote := "Qualified Activities shall not include loans to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/1", some 13⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "value specified instruments at original amount, rollovers at full deposit, refinances at principal increase", quote := "will assess the value of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/2", some 14⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "value Project Investments at original purchase amount or grant amount", quote := "Project Investments at the original amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/3/i", some 16⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate net deposit change during Baseline Period by comparing start and end balances", quote := "calculate the net change in deposits during the Baseline Period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/3/ii", some 17⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate net deposit change during Assessment Period by comparing start and end balances", quote := "calculate the net change in such deposits" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/4", some 18⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "value Financial Services and Targeted Financial Services based on predetermined NOFA amounts", quote := "based on the predetermined amounts as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "e/5", some 19⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "value designated services and Technical Assistance based on administrative costs", quote := "based on the administrative costs of providing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "f", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "f/1", some 21⟩, rules := [{ kind := .effect, who := "transaction", what := "closed during period if agreement executed within that period", refs := [⟨UsLaw.Cfr.T12.«s1806.402», "f/2", some 22⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "f/3", some 23⟩], quote := "executed on a date within the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "f/2", some 22⟩, rules := [{ kind := .effect, who := "transaction", what := "closed during period if agreement is legally binding specifying final terms", exc := ["non-typical contingencies not accepted by Fund"], refs := [⟨UsLaw.Cfr.T12.«s1806.402», "f/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "f/3", some 23⟩], quote := "Constitutes a legally binding agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "f/3", some 23⟩, rules := [{ kind := .effect, who := "transaction", what := "closed during period if initial cash disbursement occurred", exc := ["normal practice is no disbursement and borrower has access"], refs := [⟨UsLaw.Cfr.T12.«s1806.402», "f/1", some 21⟩, ⟨UsLaw.Cfr.T12.«s1806.402», "f/2", some 22⟩], quote := "initial cash disbursement of loan or investment" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.402», "g", some 24⟩, rules := [{ kind := .duty, who := "Applicant", what := "measure only Qualified Activity expected to disburse within one year of Assessment Period end", exc := ["other period set forth in applicable NOFA"], quote := "must only measure the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1806_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "calculate and submit estimated award amount in application", quote := "must calculate and submit to the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "b", some 1⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "establish award percentage for each Qualified Activity category and subcategory", scope := "applicable NOFA", quote := "will establish the award percentage" },
        { kind := .effect, who := "award percentage for CDFI Applicant", what := "equal to three times percentage for non-CDFI Applicant", quote := "equal to three times the award percentages" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/1", some 3⟩, rules := [{ kind := .effect, who := "estimated award amount", what := "CDFI Related Activities equals applicable percentage times net increase in activity type", quote := "will be equal to the applicable award percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/2", some 4⟩, rules := [{ kind := .effect, who := "estimated award amount", what := "Distressed Community Financing equals percentage times weighted value of each subcategory", refs := [⟨UsLaw.Cfr.T12.«s1806.403», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1806.403», "c/2/ii", some 6⟩], quote := "will be equal to the applicable award percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate subcategory difference by subtracting Baseline Period value from Assessment Period value", quote := "Subtracting the Baseline Period value of such subcategory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/2/ii", some 6⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate subcategory weighted value by multiplying difference by Priority Factor", quote := "Multiplying the difference by the applicable Priority Factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/3", some 7⟩, rules := [{ kind := .effect, who := "estimated award amount", what := "Service Activities equals applicable percentage times weighted value of each activity type", refs := [⟨UsLaw.Cfr.T12.«s1806.403», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.403», "c/3/ii", some 9⟩], quote := "will be equal to the applicable award percentage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/3/i", some 8⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate activity type difference by subtracting Baseline Period value from Assessment Period value", quote := "Subtracting the Baseline Period value of such Qualified Activity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "c/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "Applicant", what := "calculate activity type weighted value by multiplying difference by Priority Factor", quote := "Multiplying the difference by the applicable Priority Factor" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.403», "d", some 10⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "determine eligibility of each transaction applied for", quote := "will determine the eligibility of each transaction" },
        { kind := .duty, who := "CDFI Fund", what := "calculate actual award amount for which Applicant is eligible", quote := "calculate the actual award amount for which" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1806_404 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "a", some 0⟩, rules := [{ kind := .right, who := "eligible Applicant", what := "receive actual award amount calculated under § 1806.403", cond := ["funds sufficient to cover all estimated awards", "program requirements met"], refs := [⟨UsLaw.Cfr.T12.«s1806.403», "", none⟩], quote := "shall receive an actual award amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "b", some 1⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "select Recipients and determine actual awards under paragraph (c) and NOFA caps", cond := ["funds insufficient to cover all estimated awards"], refs := [⟨UsLaw.Cfr.T12.«s1806.404», "c", some 2⟩], quote := "will select Recipients and determine actual award amounts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "c", some 2⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "rank Applicants by CDFI status and Qualified Activity category", when := "funds insufficient to cover estimated awards", quote := "will rank Applicants based on whether" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "c/1", some 3⟩, rules := [{ kind := .effect, who := "funding round", what := "first priority given to CDFI then non-CDFI Applicants engaging in CDFI Related Activities", cond := ["funds insufficient for all estimated awards"], quote := "first priority will be given to CDFI Applicants" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "c/2", some 4⟩, rules := [{ kind := .effect, who := "funding round", what := "second priority given to CDFI then non-CDFI Applicants engaging in Distressed Community Financing", cond := ["funds sufficient for first priority but insufficient for remainder"], quote := "second priority will be given to CDFI Applicants" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "c/3", some 5⟩, rules := [{ kind := .effect, who := "funding round", what := "third priority given to CDFI then non-CDFI Applicants engaging in Service Activities", cond := ["funds sufficient for first/second priorities but insufficient for remainder"], quote := "third priority will be given to CDFI Applicants" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "d", some 6⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "determine actual award amounts based on funds, Qualified Activity increases, and priority", quote := "will determine actual award amounts based upon" },
        { kind := .duty, who := "CDFI Fund", what := "combine award amounts into single BEA Program Award", cond := ["Applicant receives award for multiple priority categories"], quote := "will combine the award amounts into a single" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "e/1", some 8⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "use deobligated or unobligated funds to select previously unselected Applicants", refs := [⟨UsLaw.Cfr.T12.«s1806.404», "e/2", some 9⟩, ⟨UsLaw.Cfr.T12.«s1806.404», "e/3", some 10⟩], quote := "To select Applicants not previously selected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "e/2", some 9⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "use deobligated or unobligated funds for a subsequent funding round", refs := [⟨UsLaw.Cfr.T12.«s1806.404», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.404», "e/3", some 10⟩], quote := "To make additional monies available for a subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "e/3", some 10⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "use deobligated or unobligated funds as otherwise authorized by the Act", refs := [⟨UsLaw.Cfr.T12.«s1806.404», "e/1", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.404», "e/2", some 9⟩], quote := "As otherwise authorized by the Act" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.404», "f", some 11⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "deny or limit the amount of a BEA Program Award for any reason", quote := "may deny or limit the amount of a BEA Program Award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1806_405 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit BEA Program Award applications in accordance with section and NOFA", quote := "must submit applications for BEA Program Awards" },
        { kind := .duty, who := "Applicant", what := "demonstrate realistic course of action to meet subpart D requirements in NOFA period", quote := "must demonstrate a realistic course of action" },
        { kind := .prohibition, who := "CDFI Fund", what := "disburse award to Applicant before it meets eligibility requirements in applicable NOFA", quote := "will not disburse an award to an Applicant" },
        { kind := .power, who := "CDFI Fund", what := "require Applicant to meet additional eligibility requirements deemed appropriate", quote := "shall require an Applicant to meet any additional" },
        { kind := .permission, who := "CDFI Fund", what := "request clarifying or technical information or verification of Qualified Activities | after: receipt of application", quote := "may request clarifying or technical information" },
        { kind := .power, who := "CDFI Fund", what := "determine whether Applicant fulfills requirements of this part and NOFA", quote := "shall determine whether an applicant fulfills the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit electronic module reporting Qualified Activities increases, including merged institutions", quote := "reports the increases in Qualified Activities actually carried out" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit electronic module describing transactions closed during Assessment Period", quote := "which includes transactions to be considered for award calculation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit documentation of Qualified Activities meeting § 1806.402(f) and NOFA thresholds", refs := [⟨UsLaw.Cfr.T12.«s1806.402», "f", some 20⟩], quote := "Documentation of Qualified Activities that meets the required thresholds" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit information necessary for environmental review pursuant to part 1815", quote := "Information necessary for the CDFI Fund to complete its environmental review" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit certifications of accuracy and compliance with chapter, Federal, State, and local laws", quote := "Certifications, as described in the applicable NOFA" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "confirm Service or Distressed Community Financing Activities were provided to Eligible Residents", cond := ["Applicant engaged in Service or Distressed Community Financing Activities"], exc := ["provided to business in Distressed Community"], refs := [⟨UsLaw.Cfr.T12.«s1806.405», "b/6/ii", some 9⟩], quote := "confirm, by submitting documentation as described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "Applicant", what := "confirm Service or Distressed Community Financing Activities were provided to business in Distressed Community", cond := ["Applicant engaged in Service or Distressed Community Financing Activities"], exc := ["provided to Eligible Residents"], refs := [⟨UsLaw.Cfr.T12.«s1806.405», "b/6/i", some 8⟩], quote := "A business located in a Distressed Community" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit information showing CDFI receiving Support Activities is Integrally Involved in Distressed Community", quote := "Information that indicates that each CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.405», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit any other requested or NOFA-specified information to validate application", quote := "Any other information requested by the CDFI Fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1806_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩, rules := [{ kind := .duty, who := "CDFI Fund and Recipient", what := "enter into an Award Agreement", when := "after selecting Recipient", quote := "will enter into an Award Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "carry out Eligible Activities under applicable law, application, requirements", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩], quote := "Must carry out its Eligible Activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with other terms established by CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩], quote := "Must comply with such other terms" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/3", some 3⟩, rules := [{ kind := .right, who := "Recipient", what := "receive BEA Program Award payment", exc := ["applicable requirements not fulfilled"], refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩], quote := "Will not receive any BEA Program" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with performance goals established by CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩], quote := "Must comply with performance goals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit information permitting CDFI Fund review of progress", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a", some 0⟩], quote := "Each Recipient must submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit annual report demonstrating compliance with performance goals", when := "within 90 days after performance year", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a/5", some 5⟩], quote := "Each Recipient shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "a/5/ii", some 7⟩, rules := [{ kind := .exemption, who := "Recipient", what := "submitting financial statement to CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a/5", some 5⟩], quote := "not required to submit its financial" },
        { kind := .power, who := "CDFI Fund", what := "obtain necessary information from publicly available sources", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "a/5", some 5⟩], quote := "may obtain the necessary information from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "b", some 8⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "terminate, reduce, recapture award, bar applications, pursue remedies", cond := ["fraud, misrepresentation, or noncompliance occurred"], quote := "may terminate, reduce, or recapture the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "c", some 9⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "bar future BEA applications or withhold award payments", cond := ["noncompliance with any CDFI Fund award"], quote := "may, in its sole discretion, bar" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.500», "d", some 10⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide Recipient written notice and opportunity to respond", when := "prior to imposing sanctions", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.500», "c", some 9⟩], quote := "will provide the Recipient with written" },
        { kind := .effect, who := "Recipient", what := "no right provided to hearing or comparable proceeding", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.500», "c", some 9⟩], quote := "Nothing in this section, however, will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1806_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.501», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with applicable Federal, State, and local laws", quote := "must comply with all applicable Federal" }] }],
    worded := [none] }

noncomputable def c_s1806_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.502», "", none⟩, rules := [{ kind := .permission, who := "person", what := "report fraud, waste, or abuse to Treasury OIG", quote := "should report such incidences to the" }] }],
    worded := [none] }

noncomputable def c_s1806_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit financial and activity reports, records, and documents", quote := "shall submit such financial and activity" },
        { kind := .right, who := "United States Government", what := "full and free access to facilities and records", quote := "shall have full and free access" },
        { kind := .power, who := "United States Government", what := "copy relevant documents", quote := "may copy such documents as they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "b", some 1⟩, rules := [{ kind := .effect, who := "Appropriate Federal Banking Agency", what := "provisions enforceable under 12 U.S.C. 1818", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩], quote := "provisions of the Act, this part" },
        { kind := .power, who := "CDFI Fund", what := "directly enforce Award Agreement under terms of Act", quote := "Nothing in this paragraph (b) precludes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c", some 2⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "notify Appropriate Federal Banking Agency before sanctioning Recipient", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "b", some 8⟩], quote := "will notify the Appropriate Federal Banking" },
        { kind := .prohibition, who := "CDFI Fund", what := "impose section 1806.500(b) sanction", cond := ["agency objects, determines, proposes alternative, explains"], when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T12.«s1806.500», "b", some 8⟩, ⟨UsLaw.Cfr.T12.«s1806.503», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1806.503», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1806.503», "c/3", some 7⟩, ⟨UsLaw.Cfr.T12.«s1806.503», "c/4", some 8⟩], quote := "will not impose a sanction described" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "c/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1806.503», "d", some 11⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide Recipient written notice and opportunity to comment", when := "prior to imposing sanctions", quote := "shall, to the maximum extent practicable" },
        { kind := .effect, who := "Recipient", what := "no right provided to hearing or comparable proceeding", quote := "Nothing in this section, however, shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1806_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1806.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1806.504», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with record retention requirements", quote := "must comply with all record retention" }] }],
    worded := [none] }

noncomputable def c_s1807_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.100», "", none⟩, rules := [{ kind := .purpose, who := "Capital Magnet Fund", what := "attract capital and increase investment in affordable housing", scope := "United States, DC, and territories", quote := "The purpose of the Capital Magnet" }] }],
    worded := [none] }

noncomputable def c_s1807_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.101», "a", some 0⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "competitively award grants to Certified CDFIs and Nonprofits", refs := [⟨UsLaw.Cfr.T12.«s1807.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1807.101», "a/2", some 2⟩], quote := "competitively awards grants to Certified CDFIs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.101», "b", some 3⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "select Recipients through competitive Application process", quote := "selects Recipients to receive CMF Awards" },
        { kind := .prohibition, who := "Recipient", what := "use CMF Awards for non-Eligible Uses", quote := "may only be used for Eligible" },
        { kind := .duty, who := "Recipient", what := "enter into Assistance Agreement", quote := "Each Recipient will enter into an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1807_102 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.102», "", none⟩, rules := [{ kind := .other, who := "CDFI Fund", what := "restrictions on CMF Awards set in funding notice", quote := "Restrictions on applying for, receiving, and" }] }],
    worded := [none] }

noncomputable def c_s1807_103 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.103», "", none⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "be deemed an agency, department, or instrumentality", quote := "No Recipient shall be deemed to" }] }],
    worded := [none] }

noncomputable def c_s1807_104 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.104», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Housing and Economic Recovery Act of 2008, P.L. 110-289, section 1131", quote := "Act means the Housing and" },
        { kind := .definition, who := "Affiliate", what := "entity controlling, controlled by, or under common control with an entity", quote := "Affiliate means any entity that Controls," },
        { kind := .definition, who := "Affordability Period", what := "period of at least 10 years or longer specified period", quote := "Affordability Period means a period" },
        { kind := .definition, who := "Affordable Housing", what := "housing meeting requirements set forth in subpart D of this part", quote := "Affordable Housing means housing that meets" },
        { kind := .definition, who := "Affordable Housing Activities", what := "development, preservation, rehabilitation, or purchase of affordable housing or secondary purchase", quote := "Affordable Housing Activities means the Development," },
        { kind := .definition, who := "Affordable Housing Fund", what := "investment fund of CMF Award and Leveraged Capital meeting specified criteria", refs := [⟨UsLaw.Cfr.T12.«s1807.104», "1", some 0⟩, ⟨UsLaw.Cfr.T12.«s1807.104», "2", some 1⟩], quote := "Affordable Housing Fund means an investment" },
        { kind := .definition, who := "Applicant", what := "entity submitting an Application for a CMF Award", quote := "" },
        { kind := .definition, who := "Application", what := "CDFI Fund's CMF application form and related information submitted by Applicant", quote := "" },
        { kind := .definition, who := "Appropriate Federal Banking Agency", what := "agency under 12 U.S.C. 1813(q) and NCUA for insured credit unions", refs := [⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "" },
        { kind := .definition, who := "Appropriate State Agency", what := "State agency or instrumentality regulating or insuring State-Insured Credit Union accounts", quote := "" },
        { kind := .definition, who := "Assistance Agreement", what := "formal written agreement between CDFI Fund and Recipient specifying assistance terms", quote := "" },
        { kind := .definition, who := "Capital Magnet Fund", what := "program authorized by the Act and implemented under this part", quote := "" },
        { kind := .definition, who := "Certified Community Development Financial Institution", what := "entity determined by CDFI Fund to meet 12 CFR 1805.201 certification", refs := [⟨UsLaw.Cfr.T12.«s1805.201», "", none⟩], quote := "" },
        { kind := .definition, who := "CMF Award", what := "financial assistance grant made by CDFI Fund to Recipient", quote := "" },
        { kind := .definition, who := "CMF Unit", what := "qualifying residential unit financed or supported with CMF Award", quote := "" },
        { kind := .definition, who := "Committed for Use", what := "demonstrating written commitment for Eligible Use acceptable to CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1807.501», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Development Financial Institutions Fund", what := "CDFI Fund of Treasury established pursuant to 12 U.S.C. 4701", refs := [⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "" },
        { kind := .definition, who := "Community Service Facility", what := "physical structure in which service programs directly benefit nearby affordable housing residents", quote := "" },
        { kind := .definition, who := "Concerted Strategy", what := "formal planning document evidencing connection between Affordable Housing and Economic Development", quote := "" },
        { kind := .definition, who := "Control", what := "holding 25 percent voting securities, controlling directors election, or controlling influence", refs := [⟨UsLaw.Cfr.T12.«s1807.104», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Depository Institution Holding Company", what := "bank holding company or savings and loan holding company under 1813(w)", refs := [⟨UsLaw.Usc.T12.«s1813», "w", some 99⟩], quote := "" },
        { kind := .definition, who := "Development", what := "combination of specified land, demolition, infrastructure, and construction activities", quote := "" },
        { kind := .definition, who := "Direct Administrative Expenses", what := "direct costs incurred by Recipient related to financing or supporting Projects", refs := [⟨UsLaw.Cfr.T2.«s200.413», "", none⟩], quote := "" },
        { kind := .definition, who := "Economic Development Activity", what := "development, acquisition, or rehabilitation of Community Service Facilities or business structures", quote := "" },
        { kind := .definition, who := "Economic Development Activity Fund", what := "investment fund of CMF Award and Leveraged Capital meeting criteria", quote := "" },
        { kind := .definition, who := "Effective Date", what := "date Assistance Agreement is effective as determined by CDFI Fund", quote := "" },
        { kind := .definition, who := "Eligible-Income", what := "annual income at or below 120 percent area median income", quote := "" },
        { kind := .definition, who := "Eligible Project Costs", what := "all eligible costs incurred achieving Project Completion using CMF or Leveraged Capital", quote := "" },
        { kind := .definition, who := "Eligible Uses", what := "allowable uses of CMF Award set forth in section 1807.301", refs := [⟨UsLaw.Cfr.T12.«s1807.301», "", none⟩], quote := "" },
        { kind := .definition, who := "Extremely Low-Income", what := "annual income at or below 30 percent area median income", quote := "" },
        { kind := .definition, who := "Family", what := "household of one or more persons living in same dwelling unit", quote := "" },
        { kind := .definition, who := "Feasibility Determination Expenses", what := "direct costs incurred before Project Commitment to determine activity feasibility", quote := "" },
        { kind := .definition, who := "Homebuyer", what := "Family not owning Single-family housing or selling primary residence, including replacements", quote := "" },
        { kind := .definition, who := "HOME Program", what := "HOME Investment Partnership Program established under 42 U.S.C. 12701 et seq.", refs := [⟨UsLaw.Usc.T42.«s12701», "", none⟩], quote := "" },
        { kind := .definition, who := "Homeownership", what := "qualifying ownership interest in fee simple, condominium, cooperative, mutual, or lease", quote := "" },
        { kind := .definition, who := "Homeownership Program", what := "affordable housing program providing direct financing or grants to Homebuyers", refs := [⟨UsLaw.Cfr.T12.«s1807.501», "", none⟩], quote := "" },
        { kind := .definition, who := "Housing", what := "permanent Single-family and Multi-family residential units meeting specified criteria", quote := "" },
        { kind := .definition, who := "HUD", what := "Department of Housing and Urban Development under 42 U.S.C. 3532", refs := [⟨UsLaw.Usc.T42.«s3532», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "recognized Indian Tribe, band, pueblo, nation, or Alaska Native entity", refs := [⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "" },
        { kind := .definition, who := "Insured CDFI", what := "Certified CDFI that is Insured Depository Institution or Insured Credit Union", quote := "" },
        { kind := .definition, who := "Insured Credit Union", what := "credit union insured by NCUSIF under 12 U.S.C. 1783 et seq.", refs := [⟨UsLaw.Usc.T12.«s1783», "", none⟩], quote := "" },
        { kind := .definition, who := "Insured Depository Institution", what := "bank or thrift insured by FDIC under 12 U.S.C. 1813(c)(2)", refs := [⟨UsLaw.Usc.T12.«s1813», "c/2", some 19⟩], quote := "" },
        { kind := .definition, who := "Investment Period", what := "period between Effective Date and fifth year anniversary or other established period", quote := "" },
        { kind := .definition, who := "Leveraged Capital", what := "capital raised to finance activities exceeding dollar amount of CMF Award", refs := [⟨UsLaw.Cfr.T12.«s1807.500», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan Guarantee", what := "Recipient's use of CMF Award to indemnify lender on default", quote := "" },
        { kind := .definition, who := "Loan Loss Reserves", what := "proceeds from CMF Award set aside to cover losses on receivables", quote := "" },
        { kind := .definition, who := "Low-Income", what := "annual income at or below 80 percent area median income", quote := "" },
        { kind := .definition, who := "Low-Income Area", what := "census tract meeting designated median family income threshold", quote := "" },
        { kind := .definition, who := "Low Income Housing Tax Credits", what := "credits against income tax under 26 U.S.C. 42", refs := [⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "" },
        { kind := .definition, who := "Metropolitan Area", what := "area designated by OMB pursuant to 44 U.S.C. 3504(e)", refs := [⟨UsLaw.Usc.T44.«s3504», "e", some 40⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Multi-family housing", what := "residential properties consisting of five or more dwelling units", quote := "" },
        { kind := .definition, who := "Non-Metropolitan Area", what := "counties designated as Non-Metropolitan Counties by OMB", refs := [⟨UsLaw.Usc.T44.«s3504», "e", some 40⟩, ⟨UsLaw.Usc.T31.«s1104», "d", some 3⟩], quote := "" },
        { kind := .definition, who := "Nonprofit Organization", what := "entity organized nonprofit, tax-exempt under 501(c)(3), dedicated to affordable housing", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "" },
        { kind := .definition, who := "Payment", what := "transmission of CMF Award dollars from CDFI Fund to Recipient", quote := "" },
        { kind := .definition, who := "Permanent Housing", what := "housing owned or rented with initial lease term of six months+", quote := "" },
        { kind := .definition, who := "Preservation", what := "acquisition, refinancing, or recapitalization of housing extending or maintaining affordability", quote := "" },
        { kind := .definition, who := "Presumptively Compliant", what := "other Federal program rules CDFI Fund deems to meet CMF requirements", quote := "" },
        { kind := .definition, who := "Program Income", what := "gross income as described in 2 CFR part 200", quote := "" },
        { kind := .definition, who := "Project", what := "specific activity or program financed or supported resulting in Project Completion", quote := "" },
        { kind := .definition, who := "Project Commitment", what := "written commitment to a Project acceptable to CDFI Fund", refs := [⟨UsLaw.Cfr.T12.«s1807.501», "", none⟩], quote := "" },
        { kind := .definition, who := "Project Completion", what := "meeting all requirements set forth at section 1807.503 for a Project", refs := [⟨UsLaw.Cfr.T12.«s1807.503», "", none⟩], quote := "" },
        { kind := .definition, who := "Purchase", what := "using CMF Award to provide financing for Homeownership or rental acquisition", quote := "" },
        { kind := .definition, who := "Recipient", what := "Applicant selected by CDFI Fund to receive a CMF Award", quote := "" },
        { kind := .definition, who := "Rehabilitation", what := "repairs or capital improvements contributing to preservation, compliance, or efficiency", quote := "" },
        { kind := .definition, who := "Revolving Loan Fund", what := "investment fund using repayments to finance additional loans", quote := "" },
        { kind := .definition, who := "Risk-Sharing Loan", what := "loan in which risk of borrower default is shared with others", quote := "" },
        { kind := .definition, who := "Rural Area", what := "census tract meeting 12 CFR 1282.1 rural area criteria", refs := [⟨UsLaw.Cfr.T12.«s1282.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Secondary Market Mortgage", what := "qualifying mortgage originated by third party and purchased within 12 months", quote := "" },
        { kind := .definition, who := "Secondary Market Mortgage Purchase", what := "purchase of a Secondary Market Mortgage", quote := "" },
        { kind := .definition, who := "Service Area", what := "geographic area approved by CDFI Fund in which Recipient must operate", quote := "" },
        { kind := .definition, who := "Single-family housing", what := "one- to four-unit family residence or qualifying manufactured home", quote := "" },
        { kind := .definition, who := "State", what := "any state of the United States, DC, or US territory", quote := "" },
        { kind := .definition, who := "State-Insured Credit Union", what := "credit union regulated or insured by a State agency or instrumentality", quote := "" },
        { kind := .definition, who := "Subsidiary", what := "company majority owned or controlled directly or indirectly by another company", quote := "" },
        { kind := .definition, who := "Underserved Rural Area", what := "all Rural Areas meeting 12 CFR 1282.1 criteria", refs := [⟨UsLaw.Cfr.T12.«s1282.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Uniform Administrative Requirements", what := "Uniform Administrative Requirements, Cost Principles, and Audit Requirements, 2 CFR part 200", quote := "" },
        { kind := .definition, who := "Very Low-Income", what := "annual income at or below 60 percent area median income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.104», "1", some 0⟩, rules := [{ kind := .definition, who := "Affordable Housing Fund", what := "investment fund managed by Recipient making investment decisions for it", quote := "Manages and makes investment decisions for;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.104», "2", some 1⟩, rules := [{ kind := .definition, who := "Affordable Housing Fund", what := "investment fund used to finance Affordable Housing Activities excluding stock purchases", quote := "Uses to finance Affordable Housing Activities" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.104», "3", some 2⟩, rules := [{ kind := .definition, who := "Control", what := "power to exercise controlling influence over management, credit, investment, or policies", quote := "The power to exercise, directly or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1807_105 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.105», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "waive any requirement of this part not required by law", cond := ["good cause determined"], quote := "CDFI Fund may waive any requirement" },
        { kind := .duty, who := "CDFI Fund", what := "provide written waiver supported by facts and grounds statement", quote := "Each such waiver shall be in" },
        { kind := .duty, who := "CDFI Fund", what := "determine individual waiver does not adversely affect Act's purposes", cond := ["waiver in an individual case"], quote := "CDFI Fund must determine that application" },
        { kind := .duty, who := "CDFI Fund", what := "publish notification of granted waivers in the Federal Register", cond := ["waivers of general applicability"], quote := "CDFI Fund will publish notification of" }] }],
    worded := [none] }

noncomputable def c_s1807_106 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.106», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "deem other Federal program requirements as Presumptively Compliant with CMF requirements", quote := "CDFI Fund may deem certain other" },
        { kind := .effect, who := "Recipient", what := "deemed compliant with certain CMF requirements", cond := ["participating in and meeting designated Federal program requirements"], quote := "may be deemed compliant with certain" }] }],
    worded := [none] }

noncomputable def c_s1807_107 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.107», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "apply to uncommitted funds and awards after June 25, 2024", quote := "The regulations of this part are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.107», "b", some 1⟩, rules := [{ kind := .effect, who := "definition of “Nonprofit Organization”", what := "applies to NOFAs published on or after January 1, 2026", refs := [⟨UsLaw.Cfr.T12.«s1807.104», "", none⟩], quote := "The definition of “Nonprofit Organization” is applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1807_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "Applicant", what := "deemed eligible to apply for CMF Award", cond := ["Applicant is Certified CDFI under 1805.201"], refs := [⟨UsLaw.Cfr.T12.«s1805.201», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.200», "a", some 0⟩], quote := "An Applicant will be deemed eligible" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "Applicant", what := "deemed eligible to apply for CMF Award", cond := ["Certified CDFI legally formed per NOFA"], refs := [⟨UsLaw.Cfr.T12.«s1807.200», "a", some 0⟩], quote := "A Certified CDFI that has been" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/2", some 4⟩, rules := [{ kind := .right, who := "Applicant", what := "deemed eligible to apply for CMF Award", cond := ["Nonprofit Organization meets specified affordable housing requirements"], refs := [⟨UsLaw.Cfr.T12.«s1807.200», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/iii", some 7⟩], quote := "A Nonprofit Organization having as one" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.200», "b", some 8⟩, rules := [{ kind := .duty, who := "Applicant", what := "demonstrate eligibility under paragraph (a)(2) by providing requested information", refs := [⟨UsLaw.Cfr.T12.«s1807.200», "a/2", some 4⟩], quote := "An Applicant shall demonstrate that it meets" },
        { kind := .duty, who := "CDFI Fund", what := "verify Applicant is Certified CDFI as described in NOFA", cond := ["Applicant seeks eligibility under (a)(1)"], refs := [⟨UsLaw.Cfr.T12.«s1807.200», "a/1", some 1⟩], quote := "the CDFI Fund will verify that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1807_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.300», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "use CMF Award for Eligible Uses increasing capital/investment", refs := [⟨UsLaw.Cfr.T12.«s1807.301», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.300», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1807.300», "b", some 1⟩], quote := "Each Recipient must use its CMF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Affordable Housing", what := "increase private capital and investment for targeted income families", refs := [⟨UsLaw.Cfr.T12.«s1807.300», "", none⟩], quote := "Development, Preservation, Rehabilitation, and/or Purchase" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "Economic Development Activities", what := "stabilize communities and meet location and proximity requirements", refs := [⟨UsLaw.Cfr.T12.«s1807.300», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.403», "", none⟩], quote := "Economic Development Activities, as further described" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1807_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "use CMF Award to finance activities through specified uses", refs := [⟨UsLaw.Cfr.T12.«s1807.301», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1807.301», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s1807.301», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s1807.301», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1807.301», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s1807.301», "f", some 5⟩], quote := "The Recipient must use its CMF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.301», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1807_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use CMF Award for listed excluded purposes", refs := [⟨UsLaw.Cfr.T12.«s1807.302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/6", some 6⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/7", some 7⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/8", some 8⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/9", some 9⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/10", some 10⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/11", some 11⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "a/12", some 12⟩], quote := "The Recipient may not use its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use CMF Award to finance specified commercial facilities or activities", refs := [⟨UsLaw.Cfr.T13.«s120.110», "", none⟩, ⟨UsLaw.Usc.T12.«s4701», "", none⟩], quote := "The Recipient shall not use the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use CMF Award to finance farming exceeding $500,000 threshold", refs := [⟨UsLaw.Usc.T26.«s2032A», "e/5", some 92⟩], quote := "Farming activities (within the meaning of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "c", some 16⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "use more than 30 percent CMF Award for Economic Development", amt := "30 percent", quote := "Recipient may not use more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "d", some 17⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure loans finance affordable housing/economic activities and track housing", cond := ["using Award for Guarantee or Reserves"], quote := "Any Recipient that uses its CMF" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "e", some 18⟩, rules := [{ kind := .duty, who := "Recipient", what := "use repaid loan funds as Program Income per Agreement", cond := ["loans made per Guarantee or Reserves repaid"], when := "during Investment Period", quote := "Recipient must use the funds made" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.302», "f", some 19⟩, rules := [{ kind := .permission, who := "Recipient", what := "use CMF Award for Direct Administrative or Feasibility Expenses", quote := "Recipient may use its CMF Award" },
        { kind := .prohibition, who := "Recipient", what := "attribute Direct Administrative or Feasibility Expenses to Eligible Project Costs", quote := "Neither Direct Administrative Expenses nor Feasibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1807_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.303», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "use principal and equity repayments per Assistance Agreement", quote := "must be used by the Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.303», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "use interest and other Program Income per Agreement and 200", exc := ["earned as described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s1807.303», "a", some 0⟩], quote := "must be used by the Recipient" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1807_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "attribute 100 percent Eligible Project Costs to Affordable Housing", amt := "100 percent", quote := "100 percent of such Eligible Project" },
        { kind := .duty, who := "Recipient", what := "attribute over 50 percent costs to lower-income Affordable Housing", amt := "> 50 percent", quote := "greater than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "b", some 1⟩, rules := [{ kind := .effect, who := "Affordable Housing", what := "must be Permanent Housing", quote := "Affordable Housing must be Permanent Housing." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c", some 2⟩, rules := [{ kind := .prohibition, who := "occupant", what := "be full-time student", exc := ["meeting one of specified student exceptions"], refs := [⟨UsLaw.Cfr.T12.«s1807.400», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s1807.400», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s1807.400», "c/3", some 5⟩, ⟨UsLaw.Cfr.T12.«s1807.400», "c/4", some 6⟩, ⟨UsLaw.Cfr.T12.«s1807.400», "c/5", some 7⟩, ⟨UsLaw.Cfr.T12.«s1807.400», "c/6", some 8⟩], quote := "All the occupants of the Affordable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.400», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1807_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure rental Project has 20% rent-restricted units per limits", amt := "at least 20 percent", quote := "each rental Multi-family housing Project financed" },
        { kind := .power, who := "CDFI Fund", what := "require greater income-targeted percentage or specific targeted income commitment", quote := "CDFI Fund may require a greater" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "a", some 0⟩, rules := [{ kind := .effect, who := "gross rent limits", what := "specified in Assistance Agreement", quote := "The gross rent limits for Affordable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "require owner not refuse lease to rental assistance holders", quote := "Recipient shall require that the owner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "c", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure utility allowances and submetering rules comply with requirements", refs := [⟨UsLaw.Usc.T26.«s42», "g/2", some 171⟩], quote := "Recipient shall ensure that utility allowances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "d", some 3⟩, rules := [{ kind := .duty, who := "rental housing", what := "meet affordability requirements during Affordability Period via recorded instrument", quote := "Housing under this section must meet" },
        { kind := .effect, who := "affordability restrictions", what := "terminate upon foreclosure or transfer in lieu", quote := "affordability restrictions are allowed to terminate" },
        { kind := .effect, who := "sale or disposition proceeds", what := "treated as Program Income", scope := "to extent allowed under State law", quote := "proceeds available to pay off a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "e", some 4⟩, rules := [{ kind := .duty, who := "tenant", what := "enter into written lease complying with applicable law", quote := "All tenants occupying rental CMF Units" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "f/1", some 6⟩, rules := [{ kind := .duty, who := "tenant income", what := "determined at initial lease and re-examined per Agreement", quote := "tenant income shall be determined to" },
        { kind := .duty, who := "Recipient", what := "require Project owner obtain rents and occupancy compliance information", quote := "Recipient must require the Project owner" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Recipient", what := "use one of two defined annual income definitions", refs := [⟨UsLaw.Cfr.T12.«s1807.401», "f/2/i", some 8⟩, ⟨UsLaw.Cfr.T12.«s1807.401», "f/2/ii", some 9⟩], quote := "One of the following two definitions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "f/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "f/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "f/3", some 10⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "deem certain government programs as income eligible", quote := "CDFI Fund reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "g/1", some 12⟩, rules := [{ kind := .effect, who := "CMF Units", what := "continue qualifying as Affordable Housing despite temporary noncompliance", cond := ["satisfactory actions taken to fill vacancies"], quote := "CMF Units continue to qualify as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "g/2", some 13⟩, rules := [{ kind := .effect, who := "maximum rent", what := "lesser of 30% income or State/local limit; market cap", amt := "30 percent", quote := "The maximum rent for tenants whose" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.401», "g/3", some 14⟩, rules := [{ kind := .permission, who := "Recipient", what := "designate another unit in Project as rent-restricted replacement unit", cond := ["tenant income no longer qualifies"], quote := "Recipient may designate another unit within" },
        { kind := .duty, who := "Recipient", what := "fill first available vacancy with qualifying income tenant", cond := ["replacement unit unavailable", "tenant unqualified"], quote := "Recipient must fill the first available" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14] }

noncomputable def c_s1807_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure Single-family housing and Homebuyer meet affordability requirements", refs := [⟨UsLaw.Cfr.T12.«s1807.402», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/vi", some 7⟩], quote := "must ensure that the Housing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/iv", some 5⟩, rules := [{ kind := .permission, who := "Homebuyer", what := "rent additional units of one- to four-unit housing", cond := ["maintaining at least one principal residence unit"], quote := "Homebuyers of one- to four- unit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/vi/A", some 8⟩, rules := [{ kind := .duty, who := "Recipient", what := "recoup CMF investment and replace Housing", cond := ["qualifying Family sells within five years not to Eligible-Income"], refs := [⟨UsLaw.Cfr.T12.«s1807.402», "", none⟩], quote := "Otherwise, the CMF Award investment must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/1/vi/B", some 9⟩, rules := [{ kind := .duty, who := "Recipient", what := "recoup CMF investment as Program Income from net proceeds", cond := ["Family sells after 5 years not to Eligible-Income"], quote := "CMF investment must be recouped as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/2", some 10⟩, rules := [{ kind := .permission, who := "Recipient", what := "design and implement own recoupment, replacement, or resale strategy", refs := [⟨UsLaw.Cfr.T12.«s1807.402», "a/1/vi", some 7⟩], quote := "Recipient may design and implement its" },
        { kind := .duty, who := "Recipient", what := "report resale, recoupment, and redeployment to CDFI Fund", quote := "Recipient shall report to the CDFI" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "a/3", some 11⟩, rules := [{ kind := .effect, who := "affordability restrictions", what := "terminate upon foreclosure, transfer in lieu, or assignment", quote := "affordability restrictions are allowed to terminate" },
        { kind := .permission, who := "Recipient", what := "use purchase options or preemptive rights before foreclosure", quote := "Recipient may use purchase options, rights" },
        { kind := .effect, who := "affordability restrictions", what := "revived according to original terms", cond := ["prior owner obtains ownership during Affordability Period"], quote := "affordability restrictions shall be revived according" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "b", some 12⟩, rules := [{ kind := .effect, who := "Single-family housing", what := "qualifies as Affordable Housing upon Rehabilitation without purchase", cond := ["meeting requirements in paragraph (b)"], refs := [⟨UsLaw.Cfr.T12.«s1807.400», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "b/1", some 13⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "b/2", some 14⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "b/3", some 15⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "b/4", some 16⟩], quote := "Single-family housing that is currently owned" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "b/4", some 16⟩, rules := [{ kind := .permission, who := "Family", what := "rehabilitate to convert portion into one to three additional units", quote := "may be rehabilitated to convert a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "c", some 17⟩, rules := [{ kind := .duty, who := "owner", what := "meet definition of Homebuyer and Homeownership under 1807.104", refs := [⟨UsLaw.Cfr.T12.«s1807.104», "", none⟩], quote := "owner must meet the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "d", some 18⟩, rules := [{ kind := .effect, who := "newly constructed Single-family housing", what := "qualifies as Affordable Housing", cond := ["built on owned property and meets paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s1807.402», "a", some 0⟩], quote := "qualifies as Affordable Housing if it" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.402», "e", some 19⟩, rules := [{ kind := .permission, who := "Recipient", what := "convert rental units to Homeownership under documented rent-to-own program", quote := "Rental CMF Units may be converted" },
        { kind := .effect, who := "Homeownership units", what := "subject to minimum period of affordability", quote := "Homeownership units are subject to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1807_403 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "stabilize, sustain, or revitalize communities with CMF Award", quote := "A CMF Award used for Economic" },
        { kind := .prohibition, who := "Recipient", what := "use more than 30 percent CMF Award for Economic Development", amt := "30 percent", quote := "Recipient may use no more than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipient", what := "use Economic Development Activity Fund through any Eligible Use except Affordable", refs := [⟨UsLaw.Cfr.T12.«s1807.301», "", none⟩], quote := "Recipient may use its Economic Development" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "b", some 1⟩, rules := [{ kind := .duty, who := "Community Service Facilities", what := "be used for Economic Development Activities for minimum three years", when := "commencing with Project Completion", amt := "3 years", quote := "must be used for allowable Economic" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "c", some 2⟩, rules := [{ kind := .duty, who := "Economic Development Activities", what := "complement and be undertaken as part of Concerted Strategy", quote := "Economic Development Activities must complement and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "d", some 3⟩, rules := [{ kind := .duty, who := "Economic Development Activities", what := "meet location, affordable housing conjunction, and proximity standards", refs := [⟨UsLaw.Cfr.T12.«s1807.403», "d/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s1807.403», "d/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s1807.403», "d/3", some 6⟩], quote := "Economic Development Activities must be:" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.403», "d/3", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1807_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "achieve Eligible Project Costs equaling required multiplier", amt := ">= 10 * award", quote := "each CMF Award must result in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "b/1", some 2⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "set required private Leveraged Capital multiplier in NOFA or Assistance Agreement", quote := "may set forth a required multiplier" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "report prohibited costs as Leveraged Capital", refs := [⟨UsLaw.Cfr.T12.«s1807.302», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s1807.302», "b", some 13⟩], quote := "No costs attributable to prohibited uses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with affordable housing activity rules for Leveraged Capital", refs := [⟨UsLaw.Cfr.T12.«s1807.400», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.401», "", none⟩, ⟨UsLaw.Cfr.T12.«s1807.402», "", none⟩], quote := "shall comply with §§ 1807.400, 1807.401 and 1807.402" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.500», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with economic development activity rules for Leveraged Capital", refs := [⟨UsLaw.Cfr.T12.«s1807.403», "", none⟩], quote := "shall comply with § 1807.403" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1807_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "commit CMF Award for Eligible Uses within two years", when := "within 2 years of Effective Date", refs := [⟨UsLaw.Cfr.T12.«s1807.301», "", none⟩], quote := "must be Committed for Use by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "achieve Project Commitment of entire CMF Award within three years", when := "within 3 years of Effective Date", quote := "must achieve Project Commitment of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment with agreement expecting construction within 12 months", quote := "Construction on real estate can reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment with agreement transferring property title within six months", quote := "Property title on real estate will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment with agreement ensuring completion within five years", quote := "Construction schedule on real estate ensures" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment with secondary market mortgage purchase agreement", quote := "entered into a Secondary Market Mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment by board commitment for Homeownership Program", quote := "A commitment for a qualified Homeownership" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.501», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Recipient", what := "evidence Project Commitment with loan guarantee agreement or reserve establishment", quote := "entered into a Loan Guarantee agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1807_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.502», "", none⟩, rules := [{ kind := .prohibition, who := "eligible Applicant and its Subsidiaries and Affiliates", what := "receive more than 15 percent of annual CMF Award funds", amt := "<= 15% of annual funds", quote := "may not be awarded more than" }] }],
    worded := [none] }

noncomputable def c_s1807_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "place Project into service upon Project Completion by designated date", quote := "the Project must be placed into" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs when title transfer requirements and construction work are performed", quote := "title transfer requirements and construction work" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs when property standards of paragraph (b) are met", refs := [⟨UsLaw.Cfr.T12.«s1807.503», "b", some 8⟩], quote := "property standards of paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs when final drawdown of CMF Award is made", quote := "final drawdown of the CMF Award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs for Preservation when refinancing is closed and requirements met", quote := "For Preservation, the refinancing of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs for Secondary Market Mortgage Purchase when transaction complete", quote := "qualified Secondary Market Mortgage Purchase, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs for Loan Loss Reserves when reserve established and disbursed", quote := "Loan Loss Reserves, the Loan Loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Project Completion", what := "occurs for Loan Guarantees when loan guarantee is executed", quote := "Loan Loss Guarantees, the Loan" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure constructed or rehabilitated projects meet applicable building codes", when := "at time of Project Completion", refs := [⟨UsLaw.Cfr.T12.«s1807.503», "b", some 8⟩], quote := "must meet all applicable State and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure Project meets applicable accessibility and multi-family design standards", refs := [⟨UsLaw.Cfr.T24.«s100.205», "", none⟩], quote := "Project must meet all applicable accessibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure Project meets disaster mitigation requirements", quote := "Project must meet all applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure Project meets applicable lead-based paint requirements", quote := "Project must meet all applicable lead-based" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/3/i", some 15⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure developer or sponsor establishes replacement reserve for rental housing", cond := ["systems useful life < Affordability Period"], when := "at Project Completion", quote := "Recipient must ensure that, at Project" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/3/ii", some 16⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure single-family homeownership housing is decent, safe, and repaired", when := "at Project Completion", quote := "Recipient must ensure that, at Project Completion, the Housing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.503», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure manufactured housing meets construction, safety, and installation standards", refs := [⟨UsLaw.Cfr.T12.«s1807.503», "b/1", some 9⟩], quote := "All manufactured housing must meet the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1807_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.600», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "develop and maintain internal tracking and reporting system", quote := "Recipient shall develop and maintain an" }] }],
    worded := [none] }

noncomputable def c_s1807_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.601», "", none⟩, rules := [{ kind := .effect, who := "Uniform Administrative Requirements", what := "apply to all CMF Awards", quote := "Uniform Administrative Requirements apply to all" }] }],
    worded := [none] }

noncomputable def c_s1807_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.602», "", none⟩, rules := [{ kind := .effect, who := "CMF Awards", what := "are deemed Federal financial assistance under Federal civil rights laws", quote := "CMF Awards are Federal financial assistance" }] }],
    worded := [none] }

noncomputable def c_s1807_700 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.700», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit CMF Award Application in accordance with published NOFA", quote := "Each Applicant must submit a CMF" },
        { kind := .power, who := "CDFI Fund", what := "request clarifying or technical information on submitted Application materials", quote := "CDFI Fund may request clarifying or" }] }],
    worded := [none] }

noncomputable def c_s1807_800 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "", none⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "evaluate and select Applicants for CMF Awards in sole discretion", quote := "evaluated and selected, at the sole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.800», "d", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1807_801 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.801», "a", some 0⟩, rules := [{ kind := .effect, who := "Applicant", what := "is ineligible if eligibility or completeness requirements are not met", refs := [⟨UsLaw.Cfr.T12.«s1807.200», "", none⟩], quote := "Applicant will not be eligible to" },
        { kind := .power, who := "CDFI Fund", what := "request additional information from Applicant deemed appropriate", quote := "CDFI Fund reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.801», "b", some 1⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "evaluate Applicant's likelihood of meeting NOFA factors", quote := "CDFI Fund will evaluate the Applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.801», "c", some 2⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "consider other appropriate factors set forth in NOFA or guidance", quote := "CDFI Fund may consider any other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.801», "d", some 3⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "consult Appropriate Federal Banking Agency or State Agency before final decision", cond := ["Applicant is federally regulated financial institution"], quote := "CDFI Fund may consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.801», "e", some 4⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "select Recipients based on substantive review and other part criteria", refs := [⟨UsLaw.Cfr.T12.«s1807.801», "b", some 1⟩], quote := "CDFI Fund will select Recipients based" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1807_900 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a", some 0⟩, rules := [{ kind := .duty, who := "selected Applicant", what := "enter into Assistance Agreement with CDFI Fund", quote := "must enter into an Assistance Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/1", some 8⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "require changes in Assistance Agreement performance goals", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Require changes in the performance goals" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/2", some 9⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "revoke approval of Recipient's Application", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Revoke approval of the Recipient's Application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/3", some 10⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "reduce or terminate CMF Award", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Reduce or terminate the CMF Award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/4", some 11⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "require repayment of CMF Award paid to Recipient", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Require repayment of any CMF Award" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/5", some 12⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "bar Recipient from applying for CDFI Fund assistance", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Bar the Recipient from applying for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "b/6", some 13⟩, rules := [{ kind := .power, who := "CDFI Fund", what := "take other appropriate actions set forth in Assistance Agreement", cond := ["fraud, mismanagement, or noncompliance by Recipient"], quote := "Take such other actions as the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.900», "c", some 14⟩, rules := [{ kind := .duty, who := "CDFI Fund", what := "provide reasonable notice and opportunity to cure before determination", quote := "CDFI Fund shall provide the Recipient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1807_901 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.901», "", none⟩, rules := [{ kind := .permission, who := "CDFI Fund", what := "provide CMF Awards in lump sum or other manner", quote := "may be provided in a lump" },
        { kind := .prohibition, who := "CDFI Fund", what := "provide payment before Recipient satisfies NOFA and Assistance Agreement conditions", quote := "CDFI Fund shall not provide any" }] }],
    worded := [none] }

noncomputable def c_s1807_902 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "maintain records prescribed by CDFI Fund", quote := "Recipient must maintain such records as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "b", some 4⟩, rules := [{ kind := .duty, who := "Recipient", what := "compile beneficiary demographic data prescribed in Assistance Agreement", cond := ["required by CDFI Fund"], quote := "Recipient may be required to compile" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "c", some 5⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit required financial and activity reports and records", quote := "Recipient must submit financial and activity" },
        { kind := .right, who := "United States Government", what := "have full access to Recipient offices, facilities, and records", quote := "United States Government, including the U.S." },
        { kind := .power, who := "CDFI Fund", what := "prescribe access to record requirements for subrecipients", quote := "CDFI Fund, if it deems appropriate," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "d", some 6⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with applicable record retention requirements", quote := "Recipient shall comply with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "e", some 7⟩, rules := [{ kind := .duty, who := "nonprofit organization Recipient", what := "submit single-audit report", cond := ["required to be audited under Uniform Requirements"], quote := "must submit their single-audits by a" },
        { kind := .duty, who := "nonprofit organization Recipient", what := "submit exemption statement signed by representative or CPA", cond := ["not required to have single-audit"], exc := ["Insured CDFI or State-Insured Credit Union"], quote := "must submit to the CDFI Fund" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1807.902», "e/1/ii", some 10⟩, rules := [{ kind := .duty, who := "for-profit Recipient", what := "submit GAAS-audited financial statements", exc := ["Insured CDFI or State-Insured Credit Union"], quote := "must submit to the CDFI Fund financial statements audited in conformity with generally accepted auditing standards" },
        { kind := .duty, who := "regulated financial institution Recipient", what := "submit GAAS-audited financial statements", quote := "" },
        { kind := .duty, who := "Recipient", what := "submit specified performance and financial annual report", quote := "Recipient shall submit a performance and" },
        { kind := .duty, who := "Recipient", what := "ensure timely and complete submission of annual report", quote := "Recipient is responsible for the timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10] }

noncomputable def c_s1807_903 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.903», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "comply with applicable laws, regulations, and environmental rules", quote := "Recipient shall comply with all applicable" }] }],
    worded := [none] }

noncomputable def c_s1807_904 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.904», "", none⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "expend CMF Award to lobby State or local government officials", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "No CMF Award may be expended" }] }],
    worded := [none] }

noncomputable def c_s1807_905 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.905», "", none⟩, rules := [{ kind := .effect, who := "18 U.S.C. 657", what := "applies to all Recipients and insiders", refs := [⟨UsLaw.Usc.T18.«s657», "", none⟩], quote := "criminal provisions of 18 U.S.C. 657" }] }],
    worded := [none] }

noncomputable def c_s1807_906 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.906», "", none⟩, rules := [{ kind := .effect, who := "CDFI Fund", what := "is deemed not to control Recipient by CMF Award", quote := "CDFI Fund shall not be deemed" }] }],
    worded := [none] }

noncomputable def c_s1807_907 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.907», "", none⟩, rules := [{ kind := .effect, who := "CDFI Fund and United States Government", what := "liability arising out of CMF Award is limited to award", amt := "<= CMF Award amount", quote := "liability of the CDFI Fund and" },
        { kind := .exemption, who := "CDFI Fund", what := "is exempt from shareholder assessments and liabilities", quote := "CDFI Fund shall be exempt from" }] }],
    worded := [none] }

noncomputable def c_s1807_908 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1807.908»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1807.908», "", none⟩, rules := [{ kind := .other, who := "person", what := "should report CMF Award fraud, waste, or abuse to OIG", quote := "person who becomes aware of the" }] }],
    worded := [none] }

noncomputable def c_s1808_100 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.100», "", none⟩, rules := [{ kind := .purpose, who := "CDFI Bond Guarantee Program", what := "support CDFI lending by providing bond issue guarantees", refs := [⟨UsLaw.Usc.T12.«s4713a», "", none⟩], quote := "purpose of the Community Development Financial" }] }],
    worded := [none] }

noncomputable def c_s1808_101 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s1808.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "", none⟩, rules := [{ kind := .purpose, who := "CDFI Fund", what := "provide summary overview of interim rule provisions", quote := "This section provides a summary overview" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "a", some 0⟩, rules := [{ kind := .duty, who := "Guarantor", what := "provide Guarantee for Bonds issued by Qualified Issuers", quote := "Guarantor will provide a Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "b", some 1⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "issue Bond Issue comprising Bonds within principal limits", amt := "$100,000,000 to $1,000,000,000; each Bond >= $10,000,000", refs := [⟨UsLaw.Usc.T12.«s4713a», "e", some 49⟩], quote := "a Bond Issue shall comprise Bonds" },
        { kind := .duty, who := "Bond Purchaser", what := "establish Bond Rate for each advance of funds", when := "as of date of respective advance", quote := "A Bond Rate for each advance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "c", some 2⟩, rules := [{ kind := .duty, who := "Qualified Issuer", what := "use Bond Proceeds to make Bond Loans", refs := [⟨UsLaw.Cfr.T12.«s1808.102», "", none⟩], quote := "Qualified Issuer will use Bond Proceeds" },
        { kind := .duty, who := "CDFI Fund", what := "evaluate each Eligible CDFI using Bond Loan Requirements", quote := "CDFI Fund will evaluate each Eligible" },
        { kind := .permission, who := "Eligible CDFI", what := "borrow Bond Loan of at least $10,000,000", amt := ">= $10,000,000", quote := "Each Eligible CDFI may borrow" },
        { kind := .effect, who := "Bond Loan Rate", what := "set to same as Bond Rate on funding advance", quote := "Bond Loan Rate shall be the same" },
        { kind := .prohibition, who := "Qualified Issuer", what := "exceed maximum principal amount of Bond Issue", quote := "principal amounts of the Bond Loans" },
        { kind := .duty, who := "Qualified Issuer", what := "execute Bond Loan documents for 100 percent principal", when := "on Bond Issue Date", quote := "Qualified Issuer must execute Bond Loan" },
        { kind := .prohibition, who := "Eligible CDFI", what := "draw down Bond Loan proceeds without immediate use", quote := "Bond Loan proceeds may not be drawn" },
        { kind := .permission, who := "Eligible CDFI", what := "use specified percent of proceeds for Loan Loss Reserves", amt := "5% or amount determined by CDFI Fund", quote := "Five percent, or such other amount" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "execute Secondary Loan documents for at least 50%", cond := ["using proceeds for Secondary Loans"], when := "not later than 12 months after Bond Issue Date", amt := ">= 50% allocated proceeds", refs := [⟨UsLaw.Cfr.T12.«s1808.101», "d", some 3⟩], quote := "Not later than 12 months after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Eligible CDFI", what := "execute Secondary Loan documents for 100%", cond := ["using proceeds for Secondary Loans"], when := "not later than 24 months after Bond Issue Date", amt := "100% allocated proceeds", refs := [⟨UsLaw.Cfr.T12.«s1808.101», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s1808.304», "b", some 1⟩], quote := "Not later than 24 months after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "e/1", some 7⟩, rules := [{ kind := .effect, who := "Bond", what := "deemed nonrecourse obligation payable solely from Bond Documents", quote := "Each Bond shall be a nonrecourse" },
        { kind := .effect, who := "promissory note", what := "deemed general recourse obligation secured by first lien", quote := "promissory note evidencing a Bond Loan" },
        { kind := .effect, who := "Secondary Loan", what := "deemed secured by first lien and payable solely from documents", quote := "Each Secondary Loan shall be secured" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "Qualified Issuer", what := "set Bond maturity date later than 30 years", amt := "<= 30 years after Bond Issue Date", quote := "maturity date of a Bond shall" },
        { kind := .prohibition, who := "Qualified Issuer", what := "set Bond Loans maturity date later than corresponding Bond", quote := "maturity date of Bond Loans and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Bond Purchaser", what := "purchase Bonds on satisfactory terms and conditions", refs := [⟨UsLaw.Cfr.T12.«s1808.302», "", none⟩], quote := "Bonds shall be purchased by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s1808.101», "e/4", some 10⟩, rules := [{ kind := .duty, who := "Guarantor", what := "guarantee payments on Bonds issued under Subpart F", quote := "Guarantor shall guarantee payments on Bonds" },
        { kind := .duty, who := "Qualified Issuer", what := "enter into Bond Documents evidencing acceptance of terms", quote := "Qualified Issuer shall enter into the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s163_80, c_s168_1, c_s168_2, c_s168_3, c_s168_4, c_s168_5, c_s169_1, c_s169_2, c_s169_3, c_s169_4, c_s1777_1, c_s1777_10, c_s1777_11, c_s1777_12, c_s1777_2, c_s1777_20, c_s1777_21, c_s1777_22, c_s1777_23, c_s1777_24, c_s1777_25, c_s1777_26, c_s1777_27, c_s1777_28, c_s1777_3, c_s1805_100, c_s1805_101, c_s1805_102, c_s1805_103, c_s1805_104, c_s1805_105, c_s1805_106, c_s1805_200, c_s1805_201, c_s1805_300, c_s1805_301, c_s1805_302, c_s1805_303, c_s1805_400, c_s1805_401, c_s1805_402, c_s1805_403, c_s1805_500, c_s1805_501, c_s1805_502, c_s1805_503, c_s1805_504, c_s1805_600, c_s1805_700, c_s1805_701, c_s1805_800, c_s1805_801, c_s1805_802, c_s1805_803, c_s1805_804, c_s1805_805, c_s1805_806, c_s1805_807, c_s1805_808, c_s1805_809, c_s1805_810, c_s1805_811, c_s1806_100, c_s1806_101, c_s1806_102, c_s1806_103, c_s1806_104, c_s1806_105, c_s1806_200, c_s1806_300, c_s1806_301, c_s1806_400, c_s1806_401, c_s1806_402, c_s1806_403, c_s1806_404, c_s1806_405, c_s1806_500, c_s1806_501, c_s1806_502, c_s1806_503, c_s1806_504, c_s1807_100, c_s1807_101, c_s1807_102, c_s1807_103, c_s1807_104, c_s1807_105, c_s1807_106, c_s1807_107, c_s1807_200, c_s1807_300, c_s1807_301, c_s1807_302, c_s1807_303, c_s1807_400, c_s1807_401, c_s1807_402, c_s1807_403, c_s1807_500, c_s1807_501, c_s1807_502, c_s1807_503, c_s1807_600, c_s1807_601, c_s1807_602, c_s1807_700, c_s1807_800, c_s1807_801, c_s1807_900, c_s1807_901, c_s1807_902, c_s1807_903, c_s1807_904, c_s1807_905, c_s1807_906, c_s1807_907, c_s1807_908, c_s1808_100, c_s1808_101]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s163_80, c_s168_1, c_s168_2, c_s168_3, c_s168_4, c_s168_5, c_s169_1, c_s169_2, c_s169_3, c_s169_4, c_s1777_1, c_s1777_10, c_s1777_11, c_s1777_12, c_s1777_2, c_s1777_20, c_s1777_21, c_s1777_22, c_s1777_23, c_s1777_24, c_s1777_25, c_s1777_26, c_s1777_27, c_s1777_28, c_s1777_3, c_s1805_100, c_s1805_101, c_s1805_102, c_s1805_103, c_s1805_104, c_s1805_105, c_s1805_106, c_s1805_200, c_s1805_201, c_s1805_300, c_s1805_301, c_s1805_302, c_s1805_303, c_s1805_400, c_s1805_401, c_s1805_402, c_s1805_403, c_s1805_500, c_s1805_501, c_s1805_502, c_s1805_503, c_s1805_504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1805_600, c_s1805_700, c_s1805_701, c_s1805_800, c_s1805_801, c_s1805_802, c_s1805_803, c_s1805_804, c_s1805_805, c_s1805_806, c_s1805_807, c_s1805_808, c_s1805_809, c_s1805_810, c_s1805_811, c_s1806_100, c_s1806_101, c_s1806_102, c_s1806_103, c_s1806_104, c_s1806_105, c_s1806_200, c_s1806_300, c_s1806_301, c_s1806_400, c_s1806_401, c_s1806_402, c_s1806_403, c_s1806_404, c_s1806_405, c_s1806_500, c_s1806_501, c_s1806_502, c_s1806_503, c_s1806_504, c_s1807_100, c_s1807_101, c_s1807_102, c_s1807_103, c_s1807_104, c_s1807_105, c_s1807_106, c_s1807_107, c_s1807_200, c_s1807_300, c_s1807_301, c_s1807_302, c_s1807_303, c_s1807_400, c_s1807_401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1807_402, c_s1807_403, c_s1807_500, c_s1807_501, c_s1807_502, c_s1807_503, c_s1807_600, c_s1807_601, c_s1807_602, c_s1807_700, c_s1807_800, c_s1807_801, c_s1807_900, c_s1807_901, c_s1807_902, c_s1807_903, c_s1807_904, c_s1807_905, c_s1807_906, c_s1807_907, c_s1807_908, c_s1808_100, c_s1808_101].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N51
