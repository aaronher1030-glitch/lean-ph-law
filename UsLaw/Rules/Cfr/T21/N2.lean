import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S10
import UsLaw.Cfr.T21.S11
import UsLaw.Cfr.T21.S14
import UsLaw.Cfr.T21.S15
import UsLaw.Cfr.T21.S16
import UsLaw.Cfr.T21.S17
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S26
import UsLaw.Cfr.T21.S6
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T21.N2
open UsLaw

noncomputable def c_s1_926 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.926»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.926», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "deny petition requesting waiver", cond := ["petition lacks required info", "or waiver could cause unsafe food or harm public"], refs := [⟨UsLaw.Cfr.T21.«s1.918», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "We may deny a petition requesting a" }] }],
    worded := [none] }

noncomputable def c_s1_928 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.928»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.928», "", none⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice in Federal Register setting forth waiver on own initiative", cond := ["FDA determines on own initiative waiver is appropriate"], quote := "we will publish a notice in the" }] }],
    worded := [none] }

noncomputable def c_s1_930 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.930», "", none⟩, rules := [{ kind := .effect, who := "waiver granted by FDA", what := "become effective on date notice published in Federal Register", quote := "become effective on the date that notice" }] }],
    worded := [none] }

noncomputable def c_s1_932 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.932»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.932», "", none⟩, rules := [{ kind := .power, who := "FDA", what := "modify or revoke waiver", cond := ["waiver could result in unsafe food or contradict public interest"], quote := "We may modify or revoke a waiver" }] }],
    worded := [none] }

noncomputable def c_s1_934 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.934»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.934», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.934», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "notify requesting entity in writing if granted waiver modified or revoked", refs := [⟨UsLaw.Cfr.T21.«s1.934», "a", some 0⟩], quote := "We will notify the entity that initially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.934», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice of modification or revocation determination and establish public docket", refs := [⟨UsLaw.Cfr.T21.«s1.934», "a", some 0⟩], quote := "We will publish a notice of our" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.934», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "consider timely written submissions submitted to public docket", quote := "We will consider timely written submissions submitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.934», "c", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice of decision in Federal Register", quote := "We will publish a notice of our" },
        { kind := .effect, who := "decision modifying or revoking waiver", what := "effective on date of publication of notice in Federal Register", quote := "effective date of the decision will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_94 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.94», "a", some 0⟩, rules := [{ kind := .duty, who := "division director", what := "give owner or consignee written or electronic notice specifying hearing", cond := ["article may be refused admission or destroyed"], refs := [⟨UsLaw.Usc.T21.«s381», "a", some 0⟩], quote := "division director shall give the owner" },
        { kind := .permission, who := "owner or consignee", what := "introduce oral or written testimony on admissibility or destruction", when := "during period specified in notice", quote := "owner or consignee shall have an" },
        { kind := .power, who := "division director", what := "change hearing time and place", cond := ["upon timely request with reasonable grounds"], quote := "such time and place may be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.94», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "include evidence supporting application in hearing testimony", cond := ["submitting relabeling or compliance application"], quote := "testimony shall include evidence in support" },
        { kind := .duty, who := "division director", what := "specify reasonable time limit for filing application", cond := ["application not submitted at or prior hearing"], quote := "division director shall specify a time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.94», "c", some 2⟩, rules := [{ kind := .power, who := "division director", what := "provide single combined notice of refusal of admission and destruction", cond := ["drug or device may be subject destruction"], refs := [⟨UsLaw.Usc.T21.«s381», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.94», "a", some 0⟩], quote := "division director may give the owner" },
        { kind := .power, who := "division director", what := "combine hearing on refusal with hearing on destruction", cond := ["drug or device may be subject destruction"], refs := [⟨UsLaw.Usc.T21.«s381», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.94», "a", some 0⟩], quote := "combine the hearing on refusal of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.95», "", none⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "file application for authorization to relabel or recondition", quote := "may be filed only by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.95», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "contain detailed proposals for bringing article into compliance", refs := [⟨UsLaw.Cfr.T21.«s1.95», "", none⟩], quote := "Contain detailed proposals for bringing the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.95», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "specify time and place of operations and approximate completion", refs := [⟨UsLaw.Cfr.T21.«s1.95», "", none⟩], quote := "Specify the time and place where" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_96 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.96», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "notify applicant of authorization in writing", when := "authorization is granted", refs := [⟨UsLaw.Cfr.T21.«s1.95», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.96», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.96», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.96», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.96», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1.96», "a/5", some 5⟩], quote := "the applicant shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.96», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.96», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.96», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.96», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.96», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.96», "b", some 6⟩, rules := [{ kind := .power, who := "division director", what := "grant additional time to complete operations", when := "upon receipt of written extension request", quote := "the division director may grant such" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.96», "c", some 7⟩, rules := [{ kind := .effect, who := "authorization", what := "may be amended upon showing reasonable grounds and filing", quote := "An authorization may be amended upon" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.96», "d", some 8⟩, rules := [{ kind := .effect, who := "original owner", what := "remain responsible for operations covered by authorization", exc := ["new owner executes bond and obtains new authorization"], quote := "the original owner will be held" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_97 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.97», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or consignee", what := "satisfy bond requirements by executing bond filed with CBP", refs := [⟨UsLaw.Usc.T21.«s381», "b", some 1⟩], quote := "may be satisfied by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.97», "b", some 1⟩, rules := [{ kind := .power, who := "U.S. Customs and Border Protection", what := "cancel liability for liquidated damages under bond", cond := ["application received", "FDA director in full agreement"], quote := "U.S. Customs and Border Protection may cancel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_980 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use, move, alter, or tamper with detained drugs", exc := ["authorized under paragraph (h)"], when := "during detention period", refs := [⟨UsLaw.Cfr.T21.«s1.980», "h", some 38⟩, ⟨UsLaw.Cfr.T21.«s1.980», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "b", some 1⟩, rules := [{ kind := .power, who := "authorized FDA representative", what := "order administrative detention of suspected adulterated or misbranded drugs", refs := [⟨UsLaw.Usc.T21.«s374», "", none⟩, ⟨UsLaw.Usc.T21.«s321», "g", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "c", some 2⟩, rules := [{ kind := .effect, who := "detained drugs", what := "detention period is at most 20 calendar days", exc := ["extended by FDA Division Director"], amt := "20 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1.980», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.980», "g/6", some 34⟩], quote := "" },
        { kind := .power, who := "FDA Division Director", what := "authorize detention for 10 additional calendar days", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1.980», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "detained drugs", what := "entire detention period may not exceed 30 calendar days", exc := ["extended under paragraph (g)(6)"], amt := "30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s1.980», "g/6", some 34⟩], quote := "" },
        { kind := .power, who := "authorized FDA representative", what := "terminate detention before expiration of detention period", refs := [⟨UsLaw.Cfr.T21.«s1.980», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/1", some 4⟩, rules := [{ kind := .duty, who := "authorized FDA representative", what := "issue written signed detention order to owner, operator, or agent", quote := "" },
        { kind := .duty, who := "FDA", what := "provide copy of detention order to owner or user", cond := ["owner or user is different", "identity readily determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/2", some 5⟩, rules := [{ kind := .duty, who := "FDA", what := "provide copy to shipper and carrier owner", cond := ["drugs in carrier", "identities readily determined"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "FDA", what := "include statement of detained drugs and detention period", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "include brief general statement of reasons for detention", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "FDA", what := "include location of drugs in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3/iv", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "include prohibition statement regarding use, movement, alteration, or tampering", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.980», "h", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3/v", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "include identification of detained drugs in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3/vi", some 12⟩, rules := [{ kind := .duty, who := "FDA", what := "include detention order number in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3/vii", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "include date and hour in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3/viii", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "include period of detention in detention order", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3/ix", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "include text of FD&C Act 304(g) and specified paragraphs", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩, ⟨UsLaw.Usc.T21.«s334», "g", some 23⟩, ⟨UsLaw.Cfr.T21.«s1.980», "g/1", some 25⟩, ⟨UsLaw.Cfr.T21.«s1.980», "g/2", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3/x", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "include statement that appeal hearing is regulatory hearing", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1.980», "g/3", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "d/3/xi", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "include contact info and name of FDA Division Director", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "e", some 18⟩, rules := [{ kind := .duty, who := "FDA", what := "obtain FDA Division Director approval before issuing detention order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "f", some 19⟩, rules := [{ kind := .duty, who := "FDA representative", what := "label or mark detained drugs with official FDA tags", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "f/1", some 20⟩, rules := [{ kind := .duty, who := "FDA", what := "state drugs are detained under FD&C Act 304(g)", refs := [⟨UsLaw.Cfr.T21.«s1.980», "f", some 19⟩, ⟨UsLaw.Usc.T21.«s334», "g", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "f/2", some 21⟩, rules := [{ kind := .duty, who := "FDA", what := "state drugs must not be moved, altered, or tampered", refs := [⟨UsLaw.Cfr.T21.«s1.980», "f", some 19⟩, ⟨UsLaw.Cfr.T21.«s1.980», "h", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "f/3", some 22⟩, rules := [{ kind := .duty, who := "FDA", what := "state violation or tag removal is punishable under law", refs := [⟨UsLaw.Cfr.T21.«s1.980», "f", some 19⟩, ⟨UsLaw.Usc.T21.«s333», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "f/4", some 23⟩, rules := [{ kind := .duty, who := "FDA", what := "include order number, date, hour, period, and issuer name", refs := [⟨UsLaw.Cfr.T21.«s1.980», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/1", some 25⟩, rules := [{ kind := .right, who := "entitled claimant", what := "appeal detention order within 5 working days of receipt", when := "within 5 working days of receipt", refs := [⟨UsLaw.Usc.T21.«s321», "x", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/2", some 26⟩, rules := [{ kind := .duty, who := "appellant", what := "state ownership or proprietary interest in detained drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/3", some 27⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "conduct appeal informal hearing as part 16 regulatory hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/3/i", some 28⟩, rules := [{ kind := .effect, who := "detention order", what := "provides notice and forms part of administrative record", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s16.22», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/3/ii", some 29⟩, rules := [{ kind := .procedure, who := "appellant", what := "address request for hearing to FDA Division Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/3/iii", some 30⟩, rules := [{ kind := .exemption, who := "informal hearing", what := "21 CFR 16.24(e) last sentence does not apply", refs := [⟨UsLaw.Cfr.T21.«s16.24», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/3/iv", some 31⟩, rules := [{ kind := .effect, who := "FDA employees", what := "presiding employees described by paragraph (g)(4)", refs := [⟨UsLaw.Cfr.T21.«s1.980», "g/4", some 32⟩, ⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/4", some 32⟩, rules := [{ kind := .duty, who := "FDA presiding officer", what := "be ORA Program Director or official senior to Division Director", refs := [⟨UsLaw.Cfr.T21.«s16.42», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/5", some 33⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing and decide within 5 working days", cond := ["hearing requested within 5 working days"], when := "within 5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/6", some 34⟩, rules := [{ kind := .duty, who := "presiding officer", what := "hold hearing at agreed date and decide within 5 days", cond := ["hearing requested later than 5 working days"], when := "within 5 working days after hearing", amt := "20 calendar days", quote := "" },
        { kind := .effect, who := "detention period", what := "extends to date of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/7", some 35⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render decision on appeal within 5 working days", cond := ["appellant appeals without requesting regulatory hearing"], when := "within 5 working days after appeal filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/8", some 36⟩, rules := [{ kind := .effect, who := "detained drugs", what := "continue detained until terminated or expired", cond := ["presiding officer affirms detention order"], refs := [⟨UsLaw.Cfr.T21.«s1.980», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "g/9", some 37⟩, rules := [{ kind := .duty, who := "FDA", what := "terminate detention under paragraph (j)", cond := ["presiding officer revokes detention order"], refs := [⟨UsLaw.Cfr.T21.«s1.980», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "h/1", some 39⟩, rules := [{ kind := .prohibition, who := "person", what := "move detained drugs within or from detention place", exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T21.«s1.980», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "h/2", some 40⟩, rules := [{ kind := .permission, who := "manufacturer", what := "move drugs within establishment to complete final form", cond := ["drugs not in final form for shipment"], quote := "" },
        { kind := .duty, who := "responsible individual", what := "orally notify FDA of drug movement and final form", quote := "" },
        { kind := .prohibition, who := "person", what := "not move drugs put in final form further", exc := ["FDA approves"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "h/3", some 41⟩, rules := [{ kind := .power, who := "FDA representative", what := "approve in writing movement of detained drugs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "h/3/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "h/3/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "h/3/iii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "h/3/iv", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "h/4", some 46⟩, rules := [{ kind := .duty, who := "responsible person", what := "keep drugs segregated and immediately notify FDA of location", cond := ["movement approved under paragraph (h)(3)"], refs := [⟨UsLaw.Cfr.T21.«s1.980», "h/3", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "h/5", some 47⟩, rules := [{ kind := .duty, who := "person moving drugs", what := "keep required tags accompanying drugs during and after movement", exc := ["otherwise permitted by FDA representative"], refs := [⟨UsLaw.Cfr.T21.«s1.980», "j", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "i", some 48⟩, rules := [{ kind := .power, who := "FDA", what := "initiate legal action or request destruction or compliance", cond := ["FDA determines detained drugs are adulterated or misbranded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "j", some 49⟩, rules := [{ kind := .duty, who := "authorized FDA representative", what := "issue detention termination notice and remove or authorize tag removal", when := "FDA decides to terminate or detention period expires", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "k/1", some 51⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "maintain adequate records relating to detained drugs", refs := [⟨UsLaw.Cfr.T21.«s1.980», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.980», "h", some 38⟩], quote := "" },
        { kind := .duty, who := "owner, operator, or agent", what := "provide records to FDA on request for review, copying", quote := "" },
        { kind := .duty, who := "FDA", what := "request records at reasonable time with reason and identification", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.980», "k/2", some 52⟩, rules := [{ kind := .duty, who := "owner, operator, or agent", what := "maintain required records for maximum period of 2 years", exc := ["FDA directs shorter period"], amt := "2 years", quote := "" },
        { kind := .duty, who := "FDA", what := "advise required recordkeepers whether further recordkeeping is required", when := "detention terminated or expired", amt := "2 years", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52] }

noncomputable def c_s1_99 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1.99», "", none⟩, rules := [{ kind := .duty, who := "owner or consignee", what := "pay cost of supervising relabeling or other action", refs := [⟨UsLaw.Cfr.T21.«s1.99», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1.99», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1.99», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.99», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1.99», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s381», "b", some 1⟩], quote := "shall be paid by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.99», "a", some 0⟩, rules := [{ kind := .effect, who := "supervising cost", what := "include travel expenses of supervising officer", refs := [⟨UsLaw.Cfr.T21.«s1.99», "", none⟩], quote := "Travel expenses of the supervising officer." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.99», "b", some 1⟩, rules := [{ kind := .effect, who := "supervising cost", what := "include per diem in lieu of subsistence of supervising officer", refs := [⟨UsLaw.Cfr.T21.«s1.99», "", none⟩], quote := "Per diem in lieu of subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.99», "c", some 2⟩, rules := [{ kind := .effect, who := "supervising charge", what := "be computed at 267 percent of GS-11/4 regular pay", amt := "267% of GS-11/4", refs := [⟨UsLaw.Usc.T19.«s267», "", none⟩], quote := "computed at a rate per hour equal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.99», "d", some 3⟩, rules := [{ kind := .effect, who := "analyst charge", what := "be computed at 267 percent of GS-12/4 regular pay", amt := "267% of GS-12/4", quote := "computed at a rate per hour equal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1.99», "e", some 4⟩, rules := [{ kind := .effect, who := "services charge", what := "be minimum 1 hour and rounded to 1-hour multiples", amt := "minimum 1 hour", refs := [⟨UsLaw.Cfr.T21.«s1.99», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1.99», "d", some 3⟩], quote := "minimum charge for services of supervising" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.1», "a", some 0⟩, rules := [{ kind := .other, who := "Part 10", what := "governs practices and procedures for FDA administrative proceedings", scope := "/us/cfr/t21/pt10", quote := "Part 10 governs practices and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 10", what := "applies where differing from other parts unless conflicting", scope := "/us/cfr/t21", refs := [⟨UsLaw.Cfr.T21.«s10.1», "a", some 0⟩], quote := "requirements of this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulatory section references", what := "refer to chapter I of title 21", exc := ["otherwise noted"], scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16", quote := "regulatory sections of the Code of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.1», "d", some 3⟩, rules := [{ kind := .effect, who := "publication references", what := "refer to publication in the Federal Register", exc := ["otherwise noted"], scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16", quote := "refer to publication in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.10», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "prepare summaries of FDA practices for public distribution", quote := "Commissioner will prepare for public distribution" }] }],
    worded := [none] }

noncomputable def c_s10_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.19», "", none⟩, rules := [{ kind := .power, who := "Commissioner or presiding officer", what := "waive suspend or modify procedural requirements in hearing provisions", cond := ["no participant prejudiced", "serves ends of justice", "lawful"], quote := "waive, suspend, or modify any provision" }] }],
    worded := [none] }

noncomputable def c_s10_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food Drug and Cosmetic Act", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Act means the Federal Food, Drug" },
        { kind := .definition, who := "Administrative action", what := "every act involved in administering law excluding prosecution referrals", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Administrative action includes every act, including" },
        { kind := .definition, who := "Administrative file", what := "files containing all documents pertaining to administrative action", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Administrative file means the file or" },
        { kind := .definition, who := "Administrative record", what := "documents in administrative file relied on by Commissioner", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Administrative record means the documents in" },
        { kind := .definition, who := "Agency", what := "Food and Drug Administration", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Agency means the Food and Drug" },
        { kind := .definition, who := "Chief Counsel", what := "Chief Counsel of Food and Drug Administration", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Chief Counsel means the Chief Counsel" },
        { kind := .definition, who := "Commissioner", what := "Commissioner of Food and Drugs or designee", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Commissioner means the Commissioner of Food" },
        { kind := .definition, who := "Department", what := "Department of Health and Human Services", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Department means the U.S. Department of" },
        { kind := .definition, who := "Dockets Management Staff", what := "Dockets Management Staff Office of Management and Operations", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Dockets Management Staff means the Dockets" },
        { kind := .definition, who := "Ex parte communication", what := "unrecorded communication without prior notice excluding status requests", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Ex parte communication means an oral" },
        { kind := .definition, who := "FDA", what := "Food and Drug Administration", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "FDA means the Food and Drug" },
        { kind := .definition, who := "Food and Drug Administration employee", what := "includes members of Food and Drug Division OGC", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Food and Drug Administration employee or" },
        { kind := .definition, who := "Formal evidentiary public hearing", what := "hearing conducted under part 12", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Formal evidentiary public hearing means a" },
        { kind := .definition, who := "Interested person", what := "person participating in administrative proceeding or court action", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Interested person or any person who" },
        { kind := .definition, who := "Meeting", what := "oral discussion whether by telephone or in person", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Meeting means any oral discussion, whether" },
        { kind := .definition, who := "Office of the Commissioner", what := "offices of Associate Commissioners excluding centers or district offices", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Office of the Commissioner includes the" },
        { kind := .definition, who := "Order", what := "final non-regulation agency disposition in a proceeding", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Order means the final agency disposition" },
        { kind := .definition, who := "Participant", what := "person participating in any proceeding including parties and interested", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Participant means any person participating in" },
        { kind := .definition, who := "Party", what := "responsible center and person granted hearing or board inquiry", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Party means the center of the" },
        { kind := .definition, who := "Person", what := "individual partnership corporation association or other legal entity", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Person includes an individual, partnership, corporation" },
        { kind := .definition, who := "Petition", what := "request for regulation order or administrative action", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Petition means a petition, application, or" },
        { kind := .definition, who := "Presiding officer", what := "Commissioner designee or appointed administrative law judge", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Presiding officer means the Commissioner or" },
        { kind := .definition, who := "Proceeding", what := "undertaking regarding regulations orders or administrative action", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Proceeding and administrative proceeding means any" },
        { kind := .definition, who := "Public advisory committee", what := "advisory group utilized by FDA not wholly full-time employees", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Public advisory committee or advisory committee" },
        { kind := .definition, who := "Public Board of Inquiry", what := "administrative law tribunal constituted under part 13", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Public Board of Inquiry or Board" },
        { kind := .definition, who := "Public hearing before a public advisory committee", what := "hearing conducted under part 14", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Public hearing before a public advisory" },
        { kind := .definition, who := "Public hearing before a Public Board of Inquiry", what := "hearing conducted under part 13", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Public hearing before a Public Board" },
        { kind := .definition, who := "Public hearing before the Commissioner", what := "hearing conducted under part 15", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Public hearing before the Commissioner means" },
        { kind := .definition, who := "Regulations", what := "agency rule of general or particular applicability", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", refs := [⟨UsLaw.Cfr.T21.«s10.90», "a", some 0⟩], quote := "Regulations means an agency rule of" },
        { kind := .definition, who := "Regulatory hearing before the Food and Drug Administration", what := "hearing conducted under part 16", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Regulatory hearing before the Food and" },
        { kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "Secretary means the Secretary of Health" },
        { kind := .definition, who := "The laws administered by the Commissioner", what := "all laws Commissioner is authorized to administer", scope := "/us/cfr/t21/pt10, /us/cfr/t21/pt12, /us/cfr/t21/pt13, /us/cfr/t21/pt14, /us/cfr/t21/pt15, /us/cfr/t21/pt16, /us/cfr/t21/pt19", quote := "The laws administered by the Commissioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.3», "b", some 1⟩, rules := [{ kind := .effect, who := "Part 10 definitions", what := "incorporate definitions from section 201 FD&C Act and part 1", scope := "/us/cfr/t21/pt10", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "defined in section 201 of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.3», "c", some 2⟩, rules := [{ kind := .effect, who := "interpretation", what := "singular includes plural and masculine includes feminine and vice versa", scope := "/us/cfr/t21/pt10", quote := "Words in the singular form include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.3», "d", some 3⟩, rules := [{ kind := .effect, who := "reference to FDA person", what := "includes persons with delegated specific functions", scope := "/us/cfr/t21/pt10", quote := "reference includes all persons to whom" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "designate sample as official sample", cond := ["records indicate interstate commerce or Territory manufacture"], quote := "sample shall be designated as an official" },
        { kind := .effect, who := "sample of food, drug, or cosmetic", what := "considered official sample only if designated by Department officer or employee", quote := "Only samples so designated by an officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "analysis", what := "includes examinations and tests", quote := "term analysis includes examinations and tests" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "owner", what := "person owning shipment or lot from which sample collected", quote := "owner of a food, drug, or cosmetic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b", some 4⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "collect at least twice estimated quantity sufficient for analysis", exc := ["b/1", "b/2", "b/3", "b/4", "b/5", "b/6"], refs := [⟨UsLaw.Cfr.T21.«s2.10», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s2.10», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s2.10», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s2.10», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s2.10», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s2.10», "b/6", some 10⟩], quote := "shall collect at least twice the quantity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "collect as much sample as available and reasonably accessible", cond := ["available amount less than twice estimated quantity"], quote := "he shall collect as much as is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "b/6", some 10⟩, rules := [{ kind := .duty, who := "officer or employee of the Department", what := "collect estimated sufficient further amount for trial exhibits if practicable", quote := "officer or employee shall, if practicable, collect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "c", some 11⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "provide part of sample for analysis upon written request", exc := ["c/1", "c/2"], when := "after completing analysis and reserving trial exhibits", refs := [⟨UsLaw.Cfr.T21.«s2.10», "c/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s2.10», "c/2", some 13⟩], quote := "part of the sample, if any remains" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "comply with sample requests in order received while available", quote := "requests shall be complied with in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "d", some 14⟩, rules := [{ kind := .permission, who := "person receiving s305 notice or party to case", what := "obtain part of sample upon request with written waivers", refs := [⟨UsLaw.Cfr.T21.«s2.10», "c", some 11⟩], quote := "may obtain a part of the sample" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e", some 15⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy official sample when determining no analysis will be made", refs := [⟨UsLaw.Cfr.T21.«s2.10», "e/1", some 16⟩], quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/2", some 17⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy official sample or part when no notice or case based thereon", quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/3", some 18⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy sample or part after s305 proceedings when no further action", quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/4", some 19⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy sample or part after final judgment when no other case", quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/5", some 20⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy official sample or part if perishable", quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/6", some 21⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy official sample or part decomposed or unfit for analysis", quote := "Food and Drug Administration is authorized to destroy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.10», "e/7", some 22⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "destroy sample part exceeding three times estimated sufficient quantity", quote := "Food and Drug Administration is authorized to destroy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s2_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.110», "", none⟩, rules := [{ kind := .effect, who := "ammonia content in article subject to Federal Caustic Poison Act", what := "calculated as NH3", quote := "ammonia content is to be calculated as" }] }],
    worded := [none] }

noncomputable def c_s2_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "a", some 0⟩, rules := [{ kind := .definition, who := "ozone-depleting substance (ODS)", what := "class I or II substance defined in 40 CFR 82", quote := "ozone-depleting substance (ODS) means any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "b", some 1⟩, rules := [{ kind := .effect, who := "aerosol product releasing an ODS", what := "not an essential use under the Clean Air Act", exc := ["specified as essential in (c)"], refs := [⟨UsLaw.Cfr.T21.«s2.125», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "c", some 2⟩, rules := [{ kind := .effect, who := "aerosol product releasing an ODS", what := "essential use under Clean Air Act if specified in (e)", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "is an essential use of the ODS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/4/iii", some 12⟩, rules := [{ kind := .effect, who := "topical human anesthetic drugs using cannula", what := "essential use of ODS", scope := "/us/cfr/t21/s2.125/e", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "Anesthetic drugs for topical use on accessible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "e/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f", some 14⟩, rules := [{ kind := .permission, who := "any person", what := "file petition requesting rulemaking to add essential use", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "may file a petition under part 10" },
        { kind := .power, who := "FDA", what := "initiate rulemaking to add essential use", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "may initiate notice-and-comment rulemaking to add" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/1", some 15⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit compelling evidence under paragraphs (i) through (iii)", cond := ["petition to add noninvestigational product"], refs := [⟨UsLaw.Cfr.T21.«s2.125», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T21.«s2.125», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T21.«s2.125», "f/1/iii", some 18⟩], quote := "the petitioner must submit compelling evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/1/i", some 16⟩, rules := [{ kind := .other, who := "petitioner", what := "show substantial technical barriers to formulating without ODSs", scope := "/us/cfr/t21/s2.125/f/1", quote := "Substantial technical barriers exist to formulating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/1/ii", some 17⟩, rules := [{ kind := .other, who := "petitioner", what := "show product provides unavailable important public health benefit", scope := "/us/cfr/t21/s2.125/f/1", quote := "will provide an unavailable important public health benefit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/1/iii", some 18⟩, rules := [{ kind := .other, who := "petitioner", what := "show no cumulatively significant release or release warranted", scope := "/us/cfr/t21/s2.125/f/1", quote := "does not release cumulatively significant amounts" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/2", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit compelling evidence under paragraphs (i) through (iii)", cond := ["petition to add investigational product"], refs := [⟨UsLaw.Cfr.T21.«s2.125», "f/2/i", some 20⟩, ⟨UsLaw.Cfr.T21.«s2.125», "f/2/ii", some 21⟩, ⟨UsLaw.Cfr.T21.«s2.125», "f/2/iii", some 22⟩], quote := "the petitioner must submit compelling evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/2/i", some 20⟩, rules := [{ kind := .other, who := "petitioner", what := "show substantial technical barriers to formulating without ODSs", scope := "/us/cfr/t21/s2.125/f/2", quote := "Substantial technical barriers exist to formulating the investigational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/2/ii", some 21⟩, rules := [{ kind := .other, who := "petitioner", what := "show high probability of unavailable important public health benefit", scope := "/us/cfr/t21/s2.125/f/2", quote := "A high probability exists that the investigational" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "f/2/iii", some 22⟩, rules := [{ kind := .other, who := "petitioner", what := "show no cumulatively significant release or release warranted", scope := "/us/cfr/t21/s2.125/f/2", quote := "does not release cumulatively significant amounts of ODSs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g", some 23⟩, rules := [{ kind := .permission, who := "any person", what := "file petition requesting rulemaking to remove essential use", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "may file a petition under part 10" },
        { kind := .power, who := "FDA", what := "initiate rulemaking to remove an essential use", refs := [⟨UsLaw.Cfr.T21.«s2.125», "e", some 4⟩], quote := "may initiate notice-and-comment rulemaking to remove" },
        { kind := .duty, who := "petitioner", what := "submit compelling evidence of one of criteria (1)-(4)", cond := ["petition to remove essential use"], refs := [⟨UsLaw.Cfr.T21.«s2.125», "g/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s2.125», "g/2", some 25⟩, ⟨UsLaw.Cfr.T21.«s2.125», "g/3", some 26⟩, ⟨UsLaw.Cfr.T21.«s2.125», "g/4", some 31⟩], quote := "the petitioner must submit compelling evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/1", some 24⟩, rules := [{ kind := .other, who := "petitioner", what := "product using an ODS is no longer being marketed", scope := "/us/cfr/t21/s2.125/g", quote := "product using an ODS is no longer being" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/2", some 25⟩, rules := [{ kind := .other, who := "petitioner", what := "FDA determines product no longer meets paragraph (f) criteria", when := "after January 1, 2005", scope := "/us/cfr/t21/s2.125/g", refs := [⟨UsLaw.Cfr.T21.«s2.125», "f", some 14⟩], quote := "FDA determines that the product using an ODS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/3/i", some 27⟩, rules := [{ kind := .other, who := "petitioner", what := "at least one comparable non-ODS product is marketed", scope := "/us/cfr/t21/s2.125/g/3", quote := "At least one non-ODS product with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/3/ii", some 28⟩, rules := [{ kind := .other, who := "petitioner", what := "sufficient supplies and production capacity exist or will exist", scope := "/us/cfr/t21/s2.125/g/3", quote := "Supplies and production capacity for the non-ODS" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/3/iii", some 29⟩, rules := [{ kind := .other, who := "petitioner", what := "adequate U.S. postmarketing use data is available", scope := "/us/cfr/t21/s2.125/g/3", quote := "Adequate U.S. postmarketing use data is available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/3/iv", some 30⟩, rules := [{ kind := .other, who := "petitioner", what := "medically requiring patients are adequately served by non-ODS products", scope := "/us/cfr/t21/s2.125/g/3", quote := "Patients who medically required the ODS product are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/4/i", some 32⟩, rules := [{ kind := .other, who := "petitioner", what := "at least two comparable non-ODS products are marketed", scope := "/us/cfr/t21/s2.125/g/4", quote := "At least two non-ODS products that contain" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.125», "g/4/ii", some 33⟩, rules := [{ kind := .other, who := "petitioner", what := "requirements of (g)(3)(ii), (g)(3)(iii), and (g)(3)(iv) are met", scope := "/us/cfr/t21/s2.125/g/4", refs := [⟨UsLaw.Cfr.T21.«s2.125», "g/3/ii", some 28⟩, ⟨UsLaw.Cfr.T21.«s2.125», "g/3/iii", some 29⟩, ⟨UsLaw.Cfr.T21.«s2.125», "g/3/iv", some 30⟩], quote := "requirements of paragraphs (g)(3)(ii), (g)(3)(iii), and (g)(3)(iv)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s2_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "prevent hazard to humans and livestock from poisonous treated seed", quote := "treated seed, if consumed, presents a hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.25», "b", some 1⟩, rules := [{ kind := .effect, who := "interstate shipment of specified treated food seeds", what := "regarded as adulterated under FD&C Act section 408", exc := ["adequately denatured by suitable contrasting color"], quote := "will regard as adulterated any interstate shipment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.25», "c", some 2⟩, rules := [{ kind := .other, who := "person packaging denatured seeds", what := "attention called to Federal Hazardous Substances Act labeling requirements", quote := "Attention is called to the labeling requirements" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.35», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "identify health hazards from secondhand containers used for food or feed", quote := "food and animal feed stored or shipped" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.35», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "identify secondhand container practices posing health dangers", quote := "Commissioner concludes that such dangerous or potentially" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.35», "c", some 4⟩, rules := [{ kind := .effect, who := "shipments of food or feed in dangerous used containers", what := "regarded as adulterated under FD&C Act section 402(a)", quote := "will regard as adulterated within the meaning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s2.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s2.5», "a", some 0⟩, rules := [{ kind := .definition, who := "imminent hazard to the public health", what := "significant danger creating situation requiring immediate correction before proceeding", quote := "an imminent hazard to the public health" },
        { kind := .power, who := "FDA", what := "declare imminent hazard at any point in chain of events", quote := "imminent hazard may be declared at any point" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s2.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consider number, nature, severity, and duration of anticipated injuries", quote := "Commissioner will consider the number of injuries" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.1», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "specify jurisdictional determination for combination products and clarify jurisdiction", quote := "This regulation relates to agency management and" }] }],
    worded := [none] }

noncomputable def c_s3_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.10», "", none⟩, rules := [{ kind := .effect, who := "filing or review by product jurisdiction officer", what := "stays review clock or established time periods for agency action", quote := "stays the review clock or other established time" }] }],
    worded := [none] }

noncomputable def c_s3_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "Act means the Federal Food, Drug, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency component", what := "specified centers or alternative organizational component of FDA", quote := "Agency component means the Center for Biologics" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "person submitting or planning application to FDA for premarket review", quote := "Applicant means any person who submits or plans" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Biological product", what := "meaning in section 351(a) of Public Health Service Act", quote := "Biological product has the meaning given the term" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Combination product", what := "physically or chemically combined product of two or more regulated components", scope := "/us/cfr/t21/s3.2/e", quote := "A product comprised of two or more regulated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "Combination product", what := "two or more separate regulated products packaged together", scope := "/us/cfr/t21/s3.2/e", quote := "Two or more separate products packaged together in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "e/3", some 7⟩, rules := [{ kind := .definition, who := "Combination product", what := "separately packaged product intended only with specified approved product requiring change", scope := "/us/cfr/t21/s3.2/e", quote := "packaged separately that according to its investigational plan" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "e/4", some 8⟩, rules := [{ kind := .definition, who := "Combination product", what := "separately packaged investigational product for use only with specified investigational product", scope := "/us/cfr/t21/s3.2/e", quote := "Any investigational drug, device, or biological product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "f", some 9⟩, rules := [{ kind := .definition, who := "Device", what := "meaning given in section 201(h) of the act", quote := "Device has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "g", some 10⟩, rules := [{ kind := .definition, who := "Drug", what := "meaning given in section 201(g)(1) of the act", quote := "Drug has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "h", some 11⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration", quote := "FDA means Food and Drug Administration." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "i", some 12⟩, rules := [{ kind := .definition, who := "Letter of designation", what := "written notice designating agency component with primary jurisdiction", quote := "Letter of designation means the written notice issued" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "j", some 13⟩, rules := [{ kind := .definition, who := "Letter of request", what := "applicant written submission seeking designation of agency component", quote := "Letter of request means an applicant's written submission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "k", some 14⟩, rules := [{ kind := .definition, who := "Mode of action", what := "means by which product achieves intended therapeutic effect or action", quote := "Mode of action is the means by which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "k/1", some 15⟩, rules := [{ kind := .definition, who := "biological product mode of action", what := "constituent acting by virus, serum, toxin, vaccine, blood, or analog", scope := "/us/cfr/t21/s3.2/k", quote := "constituent part has a biological product mode of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "k/2", some 16⟩, rules := [{ kind := .definition, who := "device mode of action", what := "meeting device definition and not acting chemically or biologically", scope := "/us/cfr/t21/s3.2/k", quote := "constituent part has a device mode of action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "k/3", some 17⟩, rules := [{ kind := .definition, who := "drug mode of action", what := "meeting drug definition without biological or device mode of action", scope := "/us/cfr/t21/s3.2/k", quote := "constituent part has a drug mode of action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "l", some 18⟩, rules := [{ kind := .definition, who := "Premarket review", what := "examination of data and information in specified premarket applications", quote := "Premarket review includes the examination of data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "m", some 19⟩, rules := [{ kind := .definition, who := "Primary mode of action", what := "single mode providing most important therapeutic action of combination product", quote := "Primary mode of action is the single mode" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "n", some 20⟩, rules := [{ kind := .definition, who := "Product", what := "article containing drug, device, or biologic", quote := "Product means any article that contains any drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "o", some 21⟩, rules := [{ kind := .definition, who := "Product jurisdiction officer", what := "person responsible for designating FDA component with primary jurisdiction", quote := "Product jurisdiction officer is the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.2», "p", some 22⟩, rules := [{ kind := .definition, who := "Sponsor", what := "applicant under § 3.2(c)", refs := [⟨UsLaw.Cfr.T21.«s3.2», "c", some 2⟩], quote := "Sponsor means “applicant” (see § 3.2(c))." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s3_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to any combination product", scope := "/us/cfr/t21/s3.3", quote := "Any combination product, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.3», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies where primary jurisdiction agency component is unclear or in dispute", scope := "/us/cfr/t21/s3.3", quote := "Any product where the agency component with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "agency component for drugs", what := "has primary jurisdiction where primary mode of action is drug", refs := [⟨UsLaw.Cfr.T21.«s3.4», "a", some 0⟩], quote := "the agency component charged with premarket review of drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "agency component for devices", what := "has primary jurisdiction where primary mode of action is device", refs := [⟨UsLaw.Cfr.T21.«s3.4», "a", some 0⟩], quote := "the agency component charged with premarket review of devices" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "agency component for biological products", what := "has primary jurisdiction where primary mode of action is biological product", refs := [⟨UsLaw.Cfr.T21.«s3.4», "a", some 0⟩], quote := "the agency component charged with premarket review of biological" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "b", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "assign product based on safety questions or most relevant expertise", cond := ["single primary mode of action cannot be determined"], quote := "the agency will assign the combination product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.4», "c", some 5⟩, rules := [{ kind := .permission, who := "designated agency component", what := "consult with other agency components or require separate applications", quote := "does not preclude consultations by that component with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "FDA centers", what := "entered into intercenter agreements clarifying product jurisdictional issues", quote := "have entered into agreements clarifying product jurisdictional issues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "intercenter agreements", what := "are nonbinding determinations designed to provide useful guidance", quote := "are nonbinding determinations designed to provide useful" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "sponsor", what := "contact designated agency component before submitting application", quote := "may contact the designated agency component identified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.5», "b", some 4⟩, rules := [{ kind := .procedure, who := "sponsor", what := "follow § 3.7 procedures if product jurisdiction unclear or not covered", refs := [⟨UsLaw.Cfr.T21.«s3.7», "", none⟩], quote := "should follow the procedures set forth in §" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s3_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.6», "", none⟩, rules := [{ kind := .effect, who := "Office of Combination Products", what := "designated product jurisdiction officer", quote := "The Office of Combination Products (Food and Drug" }] }],
    worded := [none] }

noncomputable def c_s3_7 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "sponsor", what := "file request for designation if not covered or in dispute", refs := [⟨UsLaw.Cfr.T21.«s3.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s3.7», "a/2", some 2⟩], quote := "Who should file: the sponsor of:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "b", some 3⟩, rules := [{ kind := .procedure, who := "sponsor", what := "file request for designation before filing premarket review application", quote := "should file a request for designation before filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "file original and two copies not exceeding 15 pages", amt := "3 copies, 15 pages", refs := [⟨UsLaw.Cfr.T21.«s3.7», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/3", some 20⟩], quote := "an original and two copies of the request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/1", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "set forth sponsor identity and contact information", scope := "/us/cfr/t21/s3.7/c", quote := "The identity of the sponsor, including company" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "set forth product description under paragraphs (i) through (xiii)", scope := "/us/cfr/t21/s3.7/c", refs := [⟨UsLaw.Cfr.T21.«s3.7», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/iv", some 10⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/v", some 11⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/vi", some 12⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/vii", some 13⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/viii", some 14⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/ix", some 15⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/x", some 16⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xi", some 17⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xii", some 18⟩, ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xiii", some 19⟩], quote := "A description of the product, including:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/2/xiii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "c/3", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "recommend agency component based on primary mode of action algorithm", scope := "/us/cfr/t21/s3.7/c", refs := [⟨UsLaw.Cfr.T21.«s3.4», "b", some 4⟩], quote := "The sponsor's recommendation as to which agency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.7», "d", some 21⟩, rules := [{ kind := .procedure, who := "filer", what := "address communications to product jurisdiction officer marked Request for Designation", quote := "all communications pursuant to this subpart shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.8», "a", some 0⟩, rules := [{ kind := .duty, who := "product jurisdiction officer", what := "review request for designation for completeness", when := "within 5 working days of receipt", amt := "5 working days", quote := "reviewed for completeness within 5 working days" },
        { kind := .duty, who := "product jurisdiction officer", what := "return incomplete request to applicant with request for missing information", cond := ["request determined to be incomplete"], quote := "determined to be incomplete will be returned to" },
        { kind := .duty, who := "product jurisdiction officer", what := "notify sponsor of accepted filing date", cond := ["request is accepted"], quote := "accepted request for designation will be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.8», "b", some 1⟩, rules := [{ kind := .duty, who := "product jurisdiction officer", what := "issue letter of designation to sponsor with center copies", when := "within 60 days of filing date", amt := "60 days", quote := "Within 60 days of the filing date" },
        { kind := .permission, who := "product jurisdiction officer", what := "request meeting with sponsor during review period", quote := "may request a meeting with the sponsor during" },
        { kind := .effect, who := "sponsor recommendation", what := "becomes designated agency component", cond := ["product jurisdiction officer fails to issue letter within 60 days"], when := "after 60 days of filing date", amt := "60 days", refs := [⟨UsLaw.Cfr.T21.«s3.7», "c/3", some 20⟩], quote := "sponsor's recommendation of the center with primary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.8», "c", some 2⟩, rules := [{ kind := .permission, who := "sponsor", what := "request reconsideration by filing written request up to 5 pages", cond := ["sponsor disagrees with designation"], when := "within 15 days of receipt of letter", amt := "15 days, 5 pages", quote := "may request the product jurisdiction officer to reconsider" },
        { kind := .prohibition, who := "sponsor", what := "include new information in request for reconsideration", scope := "/us/cfr/t21/s3.8/c", quote := "No new information may be included in a" },
        { kind := .duty, who := "product jurisdiction officer", what := "review and act on reconsideration request in writing", when := "within 15 days of receipt", amt := "15 days", quote := "review and act on the request in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s3.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s3.9», "a", some 0⟩, rules := [{ kind := .effect, who := "letter of designation", what := "constitutes agency determination subject to change only under paragraph (b)", refs := [⟨UsLaw.Cfr.T21.«s3.9», "b", some 1⟩], quote := "letter of designation constitutes an agency determination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s3.9», "b", some 1⟩, rules := [{ kind := .power, who := "product jurisdiction officer", what := "change designated agency component with consent, or without consent for public health", quote := "may change the designated agency component with the" },
        { kind := .duty, who := "product jurisdiction officer", what := "give sponsor 30 days written notice of nonconsensual change", cond := ["nonconsensual change proposed"], amt := "30 days", quote := "sponsor shall be given 30 days written" },
        { kind := .right, who := "sponsor", what := "request additional 30 days to submit written objections up to 15 pages", amt := "30 days, 15 pages", quote := "sponsor may request an additional 30 days" },
        { kind := .right, who := "sponsor", what := "granted timely meeting with product jurisdiction officer and center officials", cond := ["requested"], quote := "shall be granted, upon request, a timely" },
        { kind := .duty, who := "product jurisdiction officer", what := "issue written determination setting forth reasons for change", when := "within 30 days of receiving written objections", amt := "30 days", quote := "Within 30 days of receipt of the" },
        { kind := .effect, who := "nonconsensual change in designated agency component", what := "requires concurrence of Principal Associate Commissioner", quote := "requires the concurrence of the Principal Associate Commissioner." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.1», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies CGMP requirements to combination products", quote := "This subpart applies to combination products. It" }] }],
    worded := [none] }

noncomputable def c_s4_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "identify postmarketing safety reporting requirements for combination product applicants", quote := "identifies postmarketing safety reporting requirements for combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.100», "b", some 1⟩, rules := [{ kind := .exemption, who := "investigational combination product", what := "exempt from this subpart", quote := "does not apply to investigational combination" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.100», "c", some 2⟩, rules := [{ kind := .effect, who := "this subpart", what := "supplements and does not supersede other provisions of this chapter", exc := ["a regulation explicitly provides otherwise"], quote := "supplements and does not supersede other provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4_101 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.101», "", none⟩, rules := [{ kind := .definition, who := "abbreviated new drug application", what := "meaning given abbreviated application in § 314.3(b) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s314.3», "b", some 1⟩], quote := "Abbreviated new drug application (ANDA) has the" },
        { kind := .definition, who := "Agency", what := "Food and Drug Administration", quote := "Agency or we means Food and Drug" },
        { kind := .definition, who := "applicant", what := "person holding marketing authorization application for combination product or constituent", quote := "Applicant means, for the purposes of this" },
        { kind := .definition, who := "application", what := "a BLA, an NDA, an ANDA, or a device application", refs := [⟨UsLaw.Cfr.T21.«s4.101», "", none⟩], quote := "Application means, for purposes of this subpart" },
        { kind := .definition, who := "biological product deviation report", what := "report described in §§ 600.14 and 606.171 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s600.14», "", none⟩, ⟨UsLaw.Cfr.T21.«s606.171», "", none⟩], quote := "Biological product deviation report (BPDR) is a" },
        { kind := .definition, who := "biologics license application", what := "meaning given in PHS Act section 351 and § 601.2", refs := [⟨UsLaw.Cfr.T21.«s601.2», "", none⟩], quote := "Biologics license application (BLA) has the" },
        { kind := .definition, who := "combination product", what := "meaning given the term in § 3.2(e) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "e", some 4⟩], quote := "Combination product has the meaning given the" },
        { kind := .definition, who := "combination product applicant", what := "applicant holding application(s) for a combination product", quote := "Combination product applicant means an applicant that" },
        { kind := .definition, who := "constituent part", what := "meaning given the term in § 4.2", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "Constituent part has the meaning given the" },
        { kind := .definition, who := "constituent part applicant", what := "applicant for constituent part marketed under applications by different applicants", quote := "Constituent part applicant means the applicant for" },
        { kind := .definition, who := "correction or removal report", what := "report described in § 806.10 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s806.10», "", none⟩], quote := "Correction or removal report is a report" },
        { kind := .definition, who := "device application", what := "a PMA, PDP, premarket notification submission, de novo request, or HDE", refs := [⟨UsLaw.Cfr.T21.«s4.101», "", none⟩], quote := "Device application means a PMA, PDP, premarket" },
        { kind := .definition, who := "field alert report", what := "report described in § 314.81 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s314.81», "", none⟩], quote := "Field alert report is a report as" },
        { kind := .definition, who := "fifteen-day report", what := "15-day report described in § 314.80 or § 600.80, and followups", refs := [⟨UsLaw.Cfr.T21.«s314.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s600.80», "", none⟩], quote := "Fifteen-day report is a report required to" },
        { kind := .definition, who := "five-day report", what := "report described in §§ 803.3 and 803.53, and supplemental reports", refs := [⟨UsLaw.Cfr.T21.«s803.3», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.56», "", none⟩], quote := "Five-day report is a report as described" },
        { kind := .definition, who := "humanitarian device exemption", what := "meaning given the term in § 814.3 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Humanitarian device exemption (HDE) has the" },
        { kind := .definition, who := "malfunction report", what := "report described in § 803.50, and supplemental or followup reports", refs := [⟨UsLaw.Cfr.T21.«s803.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s803.56», "", none⟩], quote := "Malfunction report is a report as described" },
        { kind := .definition, who := "new drug application", what := "meaning given application in § 314.3(b) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s314.3», "b", some 1⟩], quote := "New drug application (NDA) has the meaning" },
        { kind := .definition, who := "premarket approval application", what := "meaning given the term in § 814.3 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s814.3», "", none⟩], quote := "Premarket approval application (PMA) has the" },
        { kind := .definition, who := "premarket notification submission", what := "submission described in § 807.87 of this chapter", refs := [⟨UsLaw.Cfr.T21.«s807.87», "", none⟩], quote := "Premarket notification submission is a submission as" }] }],
    worded := [none] }

noncomputable def c_s4_102 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "a", some 0⟩, rules := [{ kind := .other, who := "combination product applicant", what := "reporting requirements in this section apply to combination product as whole", quote := "apply to your combination product as a" },
        { kind := .other, who := "constituent part applicant", what := "reporting requirements in this section apply to constituent part", quote := "apply to your constituent part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with reporting requirements based on product application type", refs := [⟨UsLaw.Cfr.T21.«s4.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s4.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s4.102», "b/3", some 4⟩], quote := "you must comply with the reporting requirements" },
        { kind := .exemption, who := "combination product applicant", what := "need not submit paragraph (b) report", cond := ["compliant paragraph (c) report already submitted for same event"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s4.104», "", none⟩], quote := "unless you have already submitted a report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with postmarketing safety reporting in parts 803 and 806", cond := ["authorized under a device application"], quote := "postmarketing safety reporting described in parts 803" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with postmarketing safety reporting in part 314", cond := ["authorized under NDA or ANDA"], quote := "postmarketing safety reporting described in part 314" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "comply with postmarketing safety reporting in parts 600 and 606", cond := ["authorized under a BLA"], quote := "postmarketing safety reporting described in parts 600" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c", some 5⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "comply with reporting requirements based on constituent parts", refs := [⟨UsLaw.Cfr.T21.«s4.102», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s4.102», "c/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s4.102», "c/3", some 13⟩], quote := "comply with the reporting requirements identified under" },
        { kind := .exemption, who := "combination product applicant", what := "need not submit paragraph (c) report", cond := ["compliant paragraph (b) report already submitted for same event"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s4.104», "", none⟩], quote := "unless you have already submitted a report" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit five-day reports", cond := ["product contains a device constituent part"], quote := "Five-day reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit malfunction reports", cond := ["product contains a device constituent part"], quote := "Malfunction reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit correction or removal reports and maintain unrequired records under § 806.20", cond := ["product contains a device constituent part"], refs := [⟨UsLaw.Cfr.T21.«s806.20», "", none⟩], quote := "Correction or removal reports, and maintain records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit field alert reports", cond := ["product contains a drug constituent part"], quote := "Field alert reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit fifteen-day reports under § 314.80", cond := ["product contains a drug constituent part"], refs := [⟨UsLaw.Cfr.T21.«s314.80», "", none⟩], quote := "Fifteen-day reports as described in § 314.80" },
        { kind := .duty, who := "combination product applicant", what := "submit fifteen-day reports within 30 calendar days", cond := ["product contains drug part and authorized under device application"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s314.80», "", none⟩], quote := "submitted within 30 calendar days instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/3/i", some 14⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit biological product deviation reports", cond := ["product contains biological product constituent part"], quote := "Biological product deviation reports" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "c/3/ii", some 15⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit fifteen-day reports under § 600.80", cond := ["product contains biological product constituent part"], refs := [⟨UsLaw.Cfr.T21.«s600.80», "", none⟩], quote := "Fifteen-day reports as described in § 600.80" },
        { kind := .duty, who := "combination product applicant", what := "submit fifteen-day reports within 30 calendar days", cond := ["product contains biological part and authorized under device application"], when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T21.«s600.80», "", none⟩], quote := "submitted within 30 calendar days instead of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "d/1", some 17⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "include summary and analysis of device reports in periodic safety reports", cond := ["product contains device part and authorized under NDA, ANDA, BLA"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s4.102», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s600.80», "", none⟩], quote := "include a summary and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.102», "d/2", some 18⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit reports regarding postmarketing safety events upon Agency written notice", cond := ["product authorized under device application"], quote := "submit reports regarding postmarketing safety events if" },
        { kind := .duty, who := "FDA", what := "specify required safety information, reason, due date, and related event", when := "requesting additional postmarketing safety event information", quote := "state the reason or purpose for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s4_103 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "a", some 0⟩, rules := [{ kind := .duty, who := "constituent part applicant", what := "provide death, serious injury, or adverse experience info to other applicants", when := "no later than 5 calendar days", refs := [⟨UsLaw.Cfr.T21.«s314.80», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s600.80», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s803.3», "", none⟩], quote := "provide the information to the other constituent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "b", some 1⟩, rules := [{ kind := .duty, who := "constituent part applicant", what := "maintain records of shared information specified in paragraphs (b)(1) through (4)", refs := [⟨UsLaw.Cfr.T21.«s4.103», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s4.103», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s4.103», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s4.103», "b/4", some 5⟩], quote := "you must maintain records that include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.103», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4_104 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.104», "a", some 0⟩, rules := [{ kind := .duty, who := "constituent part applicant", what := "submit postmarketing safety reports in accordance with § 4.102(b) regulations", refs := [⟨UsLaw.Cfr.T21.«s4.102», "b", some 1⟩], quote := "submit postmarketing safety reports in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.104», "b", some 1⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit postmarketing safety reports in manner specified in applicable regulation", exc := ["exceptions in paragraphs (b)(1) and (b)(2) apply"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "", none⟩, ⟨UsLaw.Cfr.T21.«s4.104», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s4.104», "b/2", some 3⟩], quote := "submit postmarketing safety reports required under § 4.102" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit reports in accordance with § 314.80(g) or § 600.80(h)", cond := ["§ 4.102(c)(1)(i)/(ii) reports", "authorized under NDA, ANDA, or BLA"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s4.102», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T21.«s314.80», "g", some 63⟩, ⟨UsLaw.Cfr.T21.«s600.80», "h", some 115⟩], quote := "submit the postmarketing safety reports identified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "submit reports in accordance with § 803.12(a)", cond := ["§ 4.102(c)(2)(ii)/(3)(ii) reports", "authorized under device application"], refs := [⟨UsLaw.Cfr.T21.«s4.102», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s4.102», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s803.12», "a", some 0⟩], quote := "submit the postmarketing safety reports identified in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "constituent part applicant", what := "maintain records under applicable regulations in § 4.102(b)", refs := [⟨UsLaw.Cfr.T21.«s4.102», "b", some 1⟩], quote := "maintain records in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "constituent part applicant", what := "maintain § 4.103(b) records for longest period under § 4.102(b) regulations", refs := [⟨UsLaw.Cfr.T21.«s4.102», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s4.103», "b", some 1⟩], quote := "maintain records required under § 4.103(b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.105», "b", some 3⟩, rules := [{ kind := .duty, who := "combination product applicant", what := "maintain records under longest period required by § 4.102 regulations", refs := [⟨UsLaw.Cfr.T21.«s4.102», "", none⟩], quote := "maintain records in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.2», "", none⟩, rules := [{ kind := .definition, who := "biological product", what := "meaning set forth in § 3.2(d) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "d", some 3⟩], quote := "Biological product has the meaning set forth" },
        { kind := .definition, who := "combination product", what := "meaning set forth in § 3.2(e) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "e", some 4⟩], quote := "Combination product has the meaning set forth" },
        { kind := .definition, who := "constituent part", what := "drug, device, or biological product part of combination product", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "Constituent part is a drug, device" },
        { kind := .definition, who := "co-packaged combination product", what := "meaning set forth in § 3.2(e)(2) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "e/2", some 6⟩], quote := "Co-packaged combination product has the meaning" },
        { kind := .definition, who := "current good manufacturing practice operating system", what := "establishment operating system designed to meet combination product CGMP", quote := "Current good manufacturing practice operating system means" },
        { kind := .definition, who := "current good manufacturing practice requirements", what := "requirements set forth under § 4.3(a) through (e)", refs := [⟨UsLaw.Cfr.T21.«s4.3», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s4.3», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s4.3», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s4.3», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s4.3», "e", some 4⟩], quote := "Current good manufacturing practice requirements means" },
        { kind := .definition, who := "device", what := "meaning set forth in § 3.2(f) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "f", some 9⟩], quote := "Device has the meaning set forth in" },
        { kind := .effect, who := "constituent part device", what := "considered a finished device within meaning of the QMSR", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "considered a finished device within the meaning" },
        { kind := .definition, who := "drug", what := "meaning set forth in § 3.2(g) including medical gas", refs := [⟨UsLaw.Cfr.T21.«s3.2», "g", some 10⟩], quote := "Drug has the meaning set forth in" },
        { kind := .effect, who := "non-gas drug constituent part", what := "considered a drug product within drug CGMP requirements", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "considered a drug product within the meaning" },
        { kind := .effect, who := "medical gas constituent part", what := "considered a medical gas within medical gas CGMP requirements", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "considered a medical gas within the meaning" },
        { kind := .definition, who := "drug CGMP requirements", what := "current good manufacturing practice regulations in parts 210 and 211", quote := "Drug CGMP requirements refers to the current" },
        { kind := .definition, who := "HCT/Ps", what := "human cell, tissue, and cellular and tissue-based products", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "d", some 5⟩], quote := "HCT/Ps refers to human cell, tissue" },
        { kind := .permission, who := "non-361 HCT/P", what := "may be a constituent part of a combination product", quote := "may be a constituent part of a" },
        { kind := .definition, who := "manufacture", what := "designing, fabricating, assembling, filling, processing, testing, labeling, packaging, repackaging, holding, storing", quote := "Manufacture includes, but is not limited to" },
        { kind := .definition, who := "medical gas CGMP requirements", what := "current good manufacturing practice regulations set forth in part 213", quote := "Medical gas CGMP requirements refers to" },
        { kind := .definition, who := "QMSR", what := "requirements under part 820 of this chapter", quote := "QMSR refers to the requirements under" },
        { kind := .definition, who := "single-entity combination product", what := "meaning set forth in § 3.2(e)(1) of this chapter", refs := [⟨UsLaw.Cfr.T21.«s3.2», "e/1", some 5⟩], quote := "Single-entity combination product has the meaning" },
        { kind := .definition, who := "type of constituent part", what := "category of biological product, device, or drug", refs := [⟨UsLaw.Cfr.T21.«s4.2», "", none⟩], quote := "Type of constituent part refers to" }] }],
    worded := [none] }

noncomputable def c_s4_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "a", some 0⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "comply with CGMP in parts 210 and 211", cond := ["product includes non-gas drug constituent part"], quote := "parts 210 and 211 of this chapter apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "b", some 1⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "comply with CGMP in part 820", cond := ["combination product includes a device constituent part"], quote := "part 820 of this chapter apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "c", some 2⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "comply with biological product CGMP in parts 600 through 680", cond := ["product includes biological product constituent part"], quote := "parts 600 through 680 of this chapter apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "d", some 3⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "comply with part 1271 current good tissue practice requirements", cond := ["combination product includes an HCT/P"], quote := "part 1271 of this chapter apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.3», "e", some 4⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "comply with part 213 CGMP requirements", cond := ["combination product includes medical gas drug constituent part"], quote := "part 213 of this chapter apply to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4_4 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s4.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "a", some 0⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "achieve CGMP compliance through designed and implemented operating system", refs := [⟨UsLaw.Cfr.T21.«s4.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s4.4», "a/2", some 2⟩], quote := "compliance with all applicable current good manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "combination product manufacturer", what := "demonstrate compliance with each set of CGMP regulations under § 4.3", refs := [⟨UsLaw.Cfr.T21.«s4.3», "", none⟩], quote := "The specifics of each set of current" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "combination product manufacturer", what := "demonstrate compliance with paragraph (b) of this section", refs := [⟨UsLaw.Cfr.T21.«s4.4», "b", some 3⟩], quote := "Paragraph (b) of this section." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1", some 4⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "demonstrate satisfaction of specified ISO 13485 clauses and QMSR provisions", cond := ["system complies with drug CGMP or medical gas CGMP"], refs := [⟨UsLaw.Cfr.T21.«s4.4», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/1/vi", some 10⟩, ⟨UsLaw.Cfr.T21.«s820.7», "", none⟩], quote := "the following clauses of ISO 13485" },
        { kind := .exemption, who := "combination product manufacturer", what := "need make no additional showing of compliance with the QMSR", when := "specified ISO 13485 and QMSR requirements are satisfied", quote := "no additional showing of compliance with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "satisfy ISO 13485 clauses 4.1, 5, 6.1, and § 820.10", refs := [⟨UsLaw.Cfr.T21.«s820.10», "", none⟩], quote := "Clause 4.1, Clause 5 and its" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "document risk management processes and maintain risk management records", refs := [⟨UsLaw.Cfr.T21.«s4.4», "", none⟩], quote := "document one or more processes for risk" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "satisfy ISO 13485 clause 7.4 and subclauses", quote := "Clause 7.4. and its subclauses of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "satisfy ISO 13485 clauses 8.2.2, 8.4, 8.5, and § 820.35(a)", refs := [⟨UsLaw.Cfr.T21.«s820.35», "a", some 0⟩], quote := "Clause 8.2.2 and § 820.35(a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "satisfy ISO 13485 clause 7.5.3", quote := "Clause 7.5.3 of ISO 13485" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "satisfy ISO 13485 clause 7.5.4 and § 820.35(b)", refs := [⟨UsLaw.Cfr.T21.«s820.35», "b", some 8⟩], quote := "Clause 7.5.4 of ISO 13485 and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2", some 11⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "demonstrate satisfaction of specified drug CGMP provisions", cond := ["system complies with QMSR device requirements"], refs := [⟨UsLaw.Cfr.T21.«s4.4», "b/2/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/iii", some 14⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/iv", some 15⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/v", some 16⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/vi", some 17⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/vii", some 18⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/2/viii", some 19⟩], quote := "following provisions of the drug CGMP requirements" },
        { kind := .exemption, who := "combination product manufacturer", what := "need make no additional showing of drug CGMP compliance", when := "specified drug CGMP requirements are satisfied", quote := "no additional showing of compliance with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/2/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3", some 20⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "demonstrate satisfaction of specified medical gas CGMP provisions", cond := ["system complies with QMSR regulation"], refs := [⟨UsLaw.Cfr.T21.«s4.4», "b/3/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/ii", some 22⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/iii", some 23⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/iv", some 24⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/v", some 25⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/vi", some 26⟩, ⟨UsLaw.Cfr.T21.«s4.4», "b/3/vii", some 27⟩], quote := "following provisions of the medical gas CGMP" },
        { kind := .exemption, who := "combination product manufacturer", what := "need make no additional showing of medical gas CGMP compliance", when := "specified medical gas CGMP requirements are satisfied", quote := "no additional showing of compliance with respect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/3/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/4", some 28⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "implement and comply with all applicable § 4.3(c) biological requirements", cond := ["combination product includes biological product constituent part"], refs := [⟨UsLaw.Cfr.T21.«s4.3», "c", some 2⟩], quote := "must also be shown to implement and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "b/5", some 29⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "implement and comply with all applicable § 4.3(d) CGTP requirements", cond := ["combination product includes an HCT/P"], refs := [⟨UsLaw.Cfr.T21.«s4.3», "d", some 3⟩], quote := "must also be shown to implement and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "c", some 30⟩, rules := [{ kind := .duty, who := "combination product manufacturer", what := "demonstrate compliance with all CGMP applicable to constituent part type", when := "constituent parts manufactured at separate facilities", quote := "must be demonstrated to comply with all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "d", some 31⟩, rules := [{ kind := .permission, who := "combination product manufacturer", what := "begin applying CGMP operating system complying with paragraph (b)", when := "constituent parts arrive or are manufactured at same facility", refs := [⟨UsLaw.Cfr.T21.«s4.4», "b", some 3⟩], quote := "application of a current good manufacturing process" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "e", some 32⟩, rules := [{ kind := .effect, who := "combination product CGMP regulations", what := "supplement and do not supersede each other", exc := ["regulations explicitly provide otherwise"], refs := [⟨UsLaw.Cfr.T21.«s4.3», "", none⟩], quote := "supplement, and do not supersede, each other" },
        { kind := .effect, who := "most specific regulation", what := "supersedes the more general regulation in event of conflict", quote := "regulations most specifically applicable to the constituent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "f", some 33⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference into this section", refs := [⟨UsLaw.Cfr.T21.«s4.4», "f/1", some 34⟩, ⟨UsLaw.Cfr.T21.«s4.4», "f/2", some 35⟩], quote := "incorporated by reference into this section with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "f/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s4.4», "f/2", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s5_1100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s5.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s5.1100», "", none⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "make organization and contact info available on website", quote := "Information about the organization of the" }] }],
    worded := [none] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "govern enforcement procedures and provide guidance for voluntary removals", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "This part governs the practices and" }] }],
    worded := [none] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.12», "", none⟩, rules := [{ kind := .effect, who := "person signing guaranty or undertaking", what := "deemed to have given guaranty under section 303(c)(2) or (3)", quote := "each person signing such guaranty or" }] }],
    worded := [none] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person giving guaranty", what := "limit guaranty under section 303(c)(2) to specific shipment", quote := "Limited to a specific shipment or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person giving guaranty", what := "general continuing guaranty deemed given at shipment or delivery date", quote := "considered to have been given at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "b/1", some 4⟩, rules := [{ kind := .other, who := "person giving guaranty", what := "suggested limited form of guaranty under section 303(c)(2)", refs := [⟨UsLaw.Usc.T21.«s344», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "Limited form for use on invoice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "b/2", some 5⟩, rules := [{ kind := .other, who := "person giving guaranty", what := "suggested general continuing form of guaranty under section 303(c)(2)", refs := [⟨UsLaw.Usc.T21.«s344», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "General and continuing form. The article" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "c", some 6⟩, rules := [{ kind := .effect, who := "guaranty or undertaking", what := "expires when article becomes adulterated, misbranded, or violative", refs := [⟨UsLaw.Usc.T21.«s344», "", none⟩, ⟨UsLaw.Usc.T21.«s355», "", none⟩, ⟨UsLaw.Usc.T21.«s360b», "", none⟩], quote := "shall expire when such article, after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "d", some 7⟩, rules := [{ kind := .duty, who := "person giving guaranty", what := "state section 303(c)(3) color additive was manufactured by signer", quote := "shall state that the shipment or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "e/1", some 9⟩, rules := [{ kind := .other, who := "domestic manufacturer", what := "suggested form of guaranty for domestic manufacturers under section 303(c)(3)", quote := "For domestic manufacturers: (Name of manufacturer)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "e/2", some 10⟩, rules := [{ kind := .other, who := "foreign manufacturer", what := "suggested form of guaranty for foreign manufacturers under section 303(c)(3)", quote := "For foreign manufacturers: (Name of manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "f", some 11⟩, rules := [{ kind := .definition, who := "manufacturer", what := "person who packaged color for section 303(c)(3) guaranty purposes", quote := "the manufacturer of a shipment or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "g", some 12⟩, rules := [{ kind := .duty, who := "person signing guaranty", what := "state persons severally guarantee article if signed by two or more", quote := "shall state that such persons severally" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.13», "h", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "represent or suggest in labeling that article is guaranteed", quote := "No representation or suggestion that an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Food and Drug Administration", quote := "Agency means the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Citation or cite", what := "document providing notice of opportunity to present views", quote := "Citation or cite means a document" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Respondent", what := "person named in notice presenting views concerning alleged violation", quote := "Respondent means a person named in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Responsible individual", what := "persons in power or authority to address Act violations", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Responsible individual includes those in positions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Product", what := "article subject to Food and Drug Administration jurisdiction", quote := "Product means an article subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Recall", what := "removal or correction of marketed product violating administered laws", quote := "Recall means a firm's removal or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Correction", what := "product action without physical removal to some other location", quote := "Correction means repair, modification, adjustment, relabeling," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Recalling firm", what := "firm initiating recall or primarily responsible for product", quote := "Recalling firm means the firm that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Market withdrawal", what := "removal or correction involving minor violation or no violation", quote := "Market withdrawal means a firm's removal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Stock recovery", what := "removal or correction of product not marketed or released", quote := "Stock recovery means a firm's removal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Recall strategy", what := "planned course of action addressing depth, warnings, effectiveness checks", quote := "Recall strategy means a planned specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Recall classification", what := "numerical designation indicating relative degree of health hazard", quote := "Recall classification means the numerical designation," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "m/1", some 13⟩, rules := [{ kind := .definition, who := "Class I", what := "situation with reasonable probability of serious adverse consequences", quote := "Class I is a situation in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "m/2", some 14⟩, rules := [{ kind := .definition, who := "Class II", what := "situation where adverse health consequences are temporary, reversible, remote", quote := "Class II is a situation in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "m/3", some 15⟩, rules := [{ kind := .definition, who := "Class III", what := "situation not likely to cause adverse health consequences", quote := "Class III is a situation in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.3», "n", some 16⟩, rules := [{ kind := .definition, who := "Consignee", what := "anyone who received, purchased, or used recalled product", quote := "Consignee means anyone who received, purchased," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "provide guidance and monitor recalls as alternative to court action", refs := [⟨UsLaw.Cfr.T21.«s7.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s7.59», "", none⟩], quote := "Recall is an effective method of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.40», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturers and distributors", what := "undertake recall voluntarily at any time or upon FDA request", quote := "Recall may be undertaken voluntarily and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.40», "c", some 2⟩, rules := [{ kind := .other, who := "Food and Drug Administration", what := "use seizure or court action when recall refused or ineffective", quote := "Seizure, multiple seizure, or other court" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "conduct health hazard evaluation considering listed factors", quote := "An evaluation of the health hazard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "support conclusion by scientific documentation or opinion statements", quote := "Any conclusion shall be supported as" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.41», "b", some 7⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "assign recall classification based on health hazard determination", refs := [⟨UsLaw.Cfr.T21.«s7.41», "a", some 0⟩], quote := "the Food and Drug Administration will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration and recalling firm", what := "develop recall strategy considering enumerated factors", quote := "A recall strategy that takes into" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "review proposed recall strategy and recommend changes", quote := "The Food and Drug Administration will" },
        { kind := .permission, who := "recalling firm", what := "initiate recall without delaying for strategy review", quote := "need not delay initiation of a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "specify depth of recall in recall strategy", quote := "the recall strategy will specify the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "specify in recall strategy whether public warning is needed", quote := "The recall strategy will specify whether" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3", some 16⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "specify method and level of effectiveness checks in recall strategy", quote := "The recall strategy will specify the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.42», "b/3/v", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of Food and Drugs or designee", what := "request firm to initiate recall", quote := "The Commissioner of Food and Drugs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "b", some 4⟩, rules := [{ kind := .procedure, who := "Commissioner of Food and Drugs or designee", what := "notify firm in writing of determination and recall instructions", quote := "The Commissioner or his designee will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.45», "c", some 5⟩, rules := [{ kind := .permission, who := "Food and Drug Administration", what := "request firm to provide information listed in § 7.46(a)", refs := [⟨UsLaw.Cfr.T21.«s7.46», "a", some 0⟩], quote := "the firm may be asked to" },
        { kind := .permission, who := "firm", what := "provide other relevant information upon agreeing to recall request", quote := "The firm, upon agreeing to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a", some 0⟩, rules := [{ kind := .permission, who := "firm", what := "decide to remove or correct distributed product", quote := "A firm may decide of its" },
        { kind := .effect, who := "removal or correction", what := "considered recall only if subject to legal action", quote := "Such removal or correction will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "b", some 10⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "review information, advise classification, recommend strategy changes, and publish report", quote := "The Food and Drug Administration will" },
        { kind := .permission, who := "firm", what := "initiate product removal or correction pending review", quote := "Pending this review, the firm need" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "c", some 11⟩, rules := [{ kind := .effect, who := "firm recall", what := "considered firm-initiated recall subject to paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T21.«s7.46», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s7.46», "b", some 10⟩], quote := "The firm's action also is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.46», "d", some 12⟩, rules := [{ kind := .procedure, who := "firm", what := "consult with FDA district office when market withdrawal reason unclear", quote := "should consult with the appropriate Food" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_49 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "a", some 0⟩, rules := [{ kind := .duty, who := "recalling firm", what := "promptly notify each affected direct account about recall", quote := "A recalling firm is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "b", some 5⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "mark recall communications and envelopes conspicuously and urgent as appropriate", quote := "A recall communication can be accomplished" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "write recall communication pursuant to enumerated guidelines", quote := "A recall communication should be written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "recalling firm", what := "include irrelevant qualifications, promotional materials, or distracting statements", quote := "The recall communication should not contain" },
        { kind := .procedure, who := "recalling firm", what := "send followup communications to non-responders where necessary", quote := "Where necessary, followup communications should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.49», "d", some 14⟩, rules := [{ kind := .duty, who := "consignee", what := "carry out instructions and extend recall to consignees where necessary", refs := [⟨UsLaw.Cfr.T21.«s7.49», "b", some 5⟩, ⟨UsLaw.Cfr.T21.«s7.49», "c", some 6⟩], quote := "Consignees that receive a recall communication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.50», "", none⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "promptly make recall listings available in weekly enforcement report", quote := "promptly make available to the public" },
        { kind := .permission, who := "Food and Drug Administration", what := "intentionally delay public notification of certain recalls", cond := ["notification causes anxiety", "consultation is essential"], quote := "will intentionally delay public notification" },
        { kind := .prohibition, who := "Food and Drug Administration", what := "include market withdrawals or stock recoveries in report", quote := "report will not include a firm's" },
        { kind := .effect, who := "report", what := "is available upon request from Office of Public Affairs", quote := "is available upon request from the" }] }],
    worded := [none] }

noncomputable def c_s7_53 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "a", some 0⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "submit periodic recall status reports to district office", quote := "requested to submit periodic recall status" },
        { kind := .power, who := "Food and Drug Administration", what := "determine frequency of recall status reports", quote := "frequency of such reports will be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain number notified date and method of notification", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Number of consignees notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain number responding and product quantity on hand", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Number of consignees responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain number of consignees that did not respond", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Number of consignees that did not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain number of products returned or corrected", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Number of products returned or corrected" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain number and results of effectiveness checks", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Number and results of effectiveness checks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "recall status report", what := "contain estimated time frames for completion", exc := ["otherwise specified or inappropriate"], refs := [⟨UsLaw.Cfr.T21.«s7.53», "b", some 1⟩], quote := "Estimated time frames for completion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.53», "c", some 8⟩, rules := [{ kind := .procedure, who := "recalling firm", what := "discontinue recall status reports", when := "recall is terminated by FDA", quote := "reports are to be discontinued when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.55», "a", some 0⟩, rules := [{ kind := .effect, who := "recall", what := "terminates upon FDA determination of reasonable removal efforts", quote := "recall will be terminated when the" },
        { kind := .duty, who := "Food and Drug Administration district office", what := "issue written notification of recall termination to recalling firm", when := "recall is terminated", quote := "Written notification that a recall is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.55», "b", some 1⟩, rules := [{ kind := .permission, who := "recalling firm", what := "request termination of recall by written request with attachments", refs := [⟨UsLaw.Cfr.T21.«s7.55», "a", some 0⟩], quote := "recalling firm may request termination of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7_59 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.59», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.59», "a", some 0⟩, rules := [{ kind := .procedure, who := "firm", what := "prepare and maintain written contingency recall plan", refs := [⟨UsLaw.Cfr.T21.«s7.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s7.53», "", none⟩, ⟨UsLaw.Cfr.T21.«s7.55», "", none⟩], quote := "Prepare and maintain a current written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.59», "b", some 1⟩, rules := [{ kind := .procedure, who := "firm", what := "use sufficient coding to enable positive lot identification", quote := "Use sufficient coding of regulated products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.59», "c", some 2⟩, rules := [{ kind := .procedure, who := "firm", what := "maintain product distribution records facilitating recall", quote := "Maintain such product distribution records as" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_84 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "a/1", some 1⟩, rules := [{ kind := .right, who := "person contemplated for criminal prosecution", what := "receive notice and opportunity to present views", exc := ["a/2", "a/3"], refs := [⟨UsLaw.Cfr.T21.«s7.84», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s7.84», "a/3", some 3⟩], quote := "shall be given appropriate notice and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Commissioner", what := "need not provide notice or opportunity to present views", cond := ["risk of destroyed evidence", "risk of fleeing"], refs := [⟨UsLaw.Cfr.T21.«s7.84», "a/1", some 1⟩], quote := "Notice and opportunity need not be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Commissioner", what := "need not provide notice or opportunity to present views", cond := ["contemplating DOJ investigation"], refs := [⟨UsLaw.Cfr.T21.«s7.84», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "b", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "provide notice and opportunity to present views discretionary", cond := ["statute enforced contains no provision"], quote := "Commissioner need not, but may in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include all violations in notice of opportunity", cond := ["apparent violation violates other Federal statutes"], quote := "notice of opportunity to present views" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "notice", what := "be sent by registered mail or written communication", refs := [⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩], quote := "Be sent by registered or certified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "notice", what := "specify time and place to present views", refs := [⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩], quote := "Specify the time and place where" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d/3", some 9⟩, rules := [{ kind := .procedure, who := "notice", what := "summarize violations constituting basis of contemplated prosecution", refs := [⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩], quote := "Summarize the violations that constitute the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d/4", some 10⟩, rules := [{ kind := .procedure, who := "notice", what := "describe purpose and procedure of the presentation", refs := [⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩], quote := "Describe the purpose and procedure of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "d/5", some 11⟩, rules := [{ kind := .procedure, who := "notice", what := "furnish legal status designation form", refs := [⟨UsLaw.Cfr.T21.«s7.84», "d", some 6⟩], quote := "Furnish a form on which the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "e", some 12⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "schedule separate presentation opportunity on request", cond := ["more than one person is named"], quote := "separate opportunity for presentation of views" },
        { kind := .permission, who := "Food and Drug Administration", what := "change time and place upon showing reasonable grounds", when := "request received 3 working days before", quote := "may be changed only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "f", some 13⟩, rules := [{ kind := .exemption, who := "person receiving notice", what := "under no legal obligation to appear or answer", quote := "under no legal obligation to appear" },
        { kind := .permission, who := "person receiving notice", what := "appear personally or by representative or in writing", quote := "choosing to respond may appear personally" },
        { kind := .duty, who := "Commissioner", what := "decide whether to recommend prosecution without further notice", cond := ["person elects not to respond"], quote := "decide whether to recommend criminal prosecution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.84», "g", some 14⟩, rules := [{ kind := .duty, who := "designated representative", what := "present signed authorization or independent documentation", cond := ["appearing solely by designated representative"], quote := "representative shall present a signed statement" },
        { kind := .permission, who := "Food and Drug Administration", what := "provide presentation opportunity if authority verified first", cond := ["representative appears without written authorization"], quote := "may be provided at that time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated Food and Drug Administration employee", what := "hear presentation of views", quote := "presentation of views shall be heard" },
        { kind := .permission, who := "Food and Drug Administration employees", what := "be present at presentation of views", quote := "Other Food and Drug Administration employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "open presentation of views to the public", quote := "presentation of views shall not be" },
        { kind := .permission, who := "designated agency employee", what := "permit participation of persons appearing with respondent", quote := "permit participation of other persons only" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "c", some 2⟩, rules := [{ kind := .permission, who := "respondent", what := "present any information bearing on prosecution recommendation", quote := "respondent may present any information of" },
        { kind := .effect, who := "information given by respondent", what := "becomes part of agency records and usable officially", quote := "shall become part of the agency's" },
        { kind := .exemption, who := "Food and Drug Administration", what := "is under no obligation to present evidence", quote := "under no obligation to present evidence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "d", some 3⟩, rules := [{ kind := .permission, who := "respondent", what := "present guaranty or undertaking under section 303(c)", refs := [⟨UsLaw.Usc.T21.«s333», "c", some 22⟩], quote := "document, or a verified copy of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "have oral presentation recorded and transcribed at expense", quote := "respondent may have an oral presentation" },
        { kind := .duty, who := "respondent", what := "furnish transcription copy to FDA issuing office", cond := ["respondent records and transcribes presentation"], refs := [⟨UsLaw.Cfr.T21.«s7.85», "e", some 4⟩], quote := "copy of the transcription shall be" },
        { kind := .power, who := "designated employee", what := "order presentation recorded and transcribed at agency expense", quote := "designated to receive views may order" },
        { kind := .duty, who := "designated employee", what := "provide copy of agency transcription to each respondent", cond := ["ordered at agency expense"], refs := [⟨UsLaw.Cfr.T21.«s7.85», "e", some 4⟩], quote := "copy of such transcription shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "f", some 5⟩, rules := [{ kind := .duty, who := "designated agency employee", what := "dictate written summary and provide copy to respondent", cond := ["oral presentation not recorded and transcribed"], quote := "designated to receive views shall dictate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "g", some 6⟩, rules := [{ kind := .permission, who := "respondent", what := "comment on summary or supplement response with evidence", quote := "respondent may comment on the summary" },
        { kind := .duty, who := "Food and Drug Administration", what := "consider supplemental materials before prosecution recommendation", cond := ["submitted within 10 calendar days"], quote := "will be considered before a final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "h/1", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify each person in writing when consideration closed", quote := "Commissioner will so notify each person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "h/2", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify person not included in criminal prosecution recommendation", cond := ["notification will not prejudice others"], quote := "Commissioner will so notify that person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "h/3", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify each person when US attorney declines prosecution", exc := ["United States attorney has already notified"], quote := "Commissioner will so notify each person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.85», "h/4", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify eliminated persons when US attorney prosecutes fewer", exc := ["United States attorney has already notified"], quote := "Commissioner, after being advised by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s7_87 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s7.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "a", some 0⟩, rules := [{ kind := .effect, who := "records related to presentation", what := "constitute investigatory records for law enforcement purposes", quote := "constitute investigatory records for law enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose section 305 presentation records publicly", exc := ["consideration closed", "or authorized under § 20.82"], refs := [⟨UsLaw.Cfr.T21.«s7.87», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s20.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.82», "", none⟩], quote := "no record related to a section" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "a/2", some 2⟩, rules := [{ kind := .effect, who := "records related to presentation", what := "available under FOIA after consideration of prosecution closed", exc := ["disclosure exemptions in subpart D apply"], quote := "records are available for public disclosure" },
        { kind := .prohibition, who := "person", what := "publicly disclose statements obtained through promises of confidentiality", quote := "No statements obtained through promises of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "b", some 3⟩, rules := [{ kind := .effect, who := "consideration of criminal prosecution", what := "is deemed closed upon specified terminating events", refs := [⟨UsLaw.Cfr.T21.«s7.85», "", none⟩], quote := "deemed to be closed within the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "c", some 4⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "delete identifying information of unprosecuted individuals before disclosure", exc := ["compelling public interest in disclosure"], quote := "all names and other information that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s7.87», "d", some 5⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "delete employee identifying information before disclosure under § 20.32", refs := [⟨UsLaw.Cfr.T21.«s20.32», "", none⟩], quote := "employee shall be deleted from records" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s10_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "prepare and make public calendar publicly available", when := "each week", quote := "A public calendar will be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDA", what := "include certain judiciary, congressional, or staff meetings", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩], quote := "Public calendar entries will include:" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "include significant meetings, conferences, seminars, and speeches", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩], quote := "Significant meetings, conferences, seminars, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "include social events sponsored by regulated industry", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩], quote := "Social events sponsored by the regulated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "FDA", what := "include reports of prejudiced, private, press, or contractor meetings", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩], quote := "The public calendar will not include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "b", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "specify date, persons, and subject matter for entry", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩], quote := "The calendar will specify for each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commissioner of Food and Drugs", what := "report significant events on public calendar", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.100», "b", some 6⟩], quote := "Commissioner of Food and Drugs." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Senior Associate Commissioners", what := "report significant events on public calendar", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.100», "b", some 6⟩], quote := "Senior Associate Commissioners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Deputy Commissioners", what := "report significant events on public calendar", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.100», "b", some 6⟩], quote := "Deputy Commissioners." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Associate Commissioner for Regulatory Affairs", what := "report significant events on public calendar", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.100», "b", some 6⟩], quote := "Associate Commissioner for Regulatory Affairs." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "c/5", some 12⟩, rules := [{ kind := .duty, who := "Center Directors", what := "report significant events on public calendar", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.100», "b", some 6⟩], quote := "Center Directors." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "c/6", some 13⟩, rules := [{ kind := .duty, who := "Chief Counsel for the Food and Drug Administration", what := "report significant events on public calendar", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.100», "b", some 6⟩], quote := "Chief Counsel for the Food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "d/1", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "place public calendar on public display at Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩], quote := "Dockets Management Staff." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "d/2", some 16⟩, rules := [{ kind := .duty, who := "FDA", what := "place calendar at Associate Commissioner for Public Affairs", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩], quote := "Office of the Associate Commissioner for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.100», "d/3", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "place public calendar on FDA home page", refs := [⟨UsLaw.Cfr.T21.«s10.100», "a", some 0⟩], quote := "The FDA home page, to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s10_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.105», "a", some 0⟩, rules := [{ kind := .permission, who := "an organization", what := "represent members by filing petitions, comments, objections, or participating", quote := "An organization may represent its members" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.105», "b", some 1⟩, rules := [{ kind := .effect, who := "petition, comment, objection, or representation", what := "not abridge member's right to take individual action", quote := "will not abridge the right of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.105», "c", some 2⟩, rules := [{ kind := .other, who := "each participating organization", what := "requested to file annually current list of all members", refs := [⟨UsLaw.Cfr.T21.«s10.100», "d/1", some 15⟩], quote := "It is requested that each organization" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.105», "d", some 3⟩, rules := [{ kind := .effect, who := "filing of objection or hearing request", what := "not provide member individual legal right in objection", refs := [⟨UsLaw.Cfr.T21.«s12.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.21», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.22», "", none⟩], quote := "does not provide a member a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.105», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "take measures to bring suit as binding class action", exc := ["member specifically excluded by name"], quote := "Commissioner will take appropriate legal measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_110 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.110», "", none⟩, rules := [{ kind := .permission, who := "person", what := "propose settlement of issues involved", when := "at any time in proceeding", quote := "a person may propose settlement of" },
        { kind := .right, who := "participant in proceeding", what := "have opportunity to consider proposed settlement", quote := "will have an opportunity to consider" },
        { kind := .prohibition, who := "FDA", what := "admit unaccepted settlement proposals in FDA administrative proceeding", quote := "will not be admissible in evidence" },
        { kind := .duty, who := "FDA", what := "oppose admission of settlement information in court or proceeding", quote := "FDA will oppose the admission in" }] }],
    worded := [none] }

noncomputable def c_s10_115 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "a", some 0⟩, rules := [{ kind := .definition, who := "good guidance practices", what := "FDA policies and procedures for developing, issuing, using guidance", quote := "Good guidance practices (GGP's) are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "b", some 1⟩, rules := [{ kind := .definition, who := "guidance documents", what := "documents prepared describing FDA interpretation of or policy on regulatory issue", quote := "Guidance documents are documents prepared for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "c", some 2⟩, rules := [{ kind := .definition, who := "Level 1 guidance documents", what := "guidance documents setting initial interpretations, major changes, or complex/controversial issues", quote := "Level 1 guidance documents” include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "c/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "c/iv", some 6⟩, rules := [{ kind := .definition, who := "Level 2 guidance documents", what := "guidance documents setting forth existing practices or minor changes", quote := "Level 2 guidance documents” are guidance" },
        { kind := .definition, who := "you", what := "all affected parties outside of FDA", quote := "You” refers to all affected parties" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "d", some 7⟩, rules := [{ kind := .effect, who := "guidance documents", what := "do not legally bind public or FDA or establish enforceable rights", quote := "do not establish legally enforceable rights" },
        { kind := .permission, who := "you", what := "choose to use approach other than in guidance document", cond := ["alternative approach complies with relevant statutes and regulations"], quote := "You may choose to use an" },
        { kind := .permission, who := "FDA employees", what := "depart from guidance documents", cond := ["with appropriate justification and supervisory concurrence"], quote := "FDA employees may depart from guidance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "e", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "use excluded communications to informally communicate new regulatory expectations", quote := "agency may not use documents or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "f", some 9⟩, rules := [{ kind := .permission, who := "you", what := "participate in development, suggest areas, submit drafts, suggest revisions", refs := [⟨UsLaw.Cfr.T21.«s10.115», "g", some 10⟩], quote := "You can provide input on guidance" },
        { kind := .duty, who := "FDA", what := "publish list of possible topics for future guidance annually", when := "once a year", quote := "Once a year, FDA will publish" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/i", some 11⟩, rules := [{ kind := .permission, who := "FDA", what := "seek or accept early input outside agency on draft", quote := "FDA can seek or accept early" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/ii/A", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice announcing draft guidance document availability", refs := [⟨UsLaw.Cfr.T21.«s10.115», "g/ii/C", some 15⟩], quote := "Publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/ii/B", some 14⟩, rules := [{ kind := .duty, who := "FDA", what := "post draft guidance document on Internet and hard copy", quote := "Post the draft guidance document on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/ii/C", some 15⟩, rules := [{ kind := .duty, who := "FDA", what := "invite comment on draft guidance document", refs := [⟨UsLaw.Cfr.T21.«s10.115», "ii/i/C", some 34⟩], quote := "Invite your comment on the draft" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/iii/A", some 17⟩, rules := [{ kind := .permission, who := "FDA", what := "hold public meetings or workshops on draft guidance", quote := "Hold public meetings or workshops; or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/iii/B", some 18⟩, rules := [{ kind := .permission, who := "FDA", what := "present draft guidance document to advisory committee for review", quote := "Present the draft guidance document to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/iv/A", some 20⟩, rules := [{ kind := .duty, who := "FDA", what := "review comments received and prepare final guidance document version", quote := "Review any comments received and prepare" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/iv/B", some 21⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice in Federal Register announcing final guidance document", quote := "Publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/iv/C", some 22⟩, rules := [{ kind := .duty, who := "FDA", what := "post guidance document on Internet and in hard copy", quote := "Post the guidance document on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/iv/D", some 23⟩, rules := [{ kind := .duty, who := "FDA", what := "implement the guidance document", quote := "Implement the guidance document." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "g/v", some 24⟩, rules := [{ kind := .permission, who := "FDA", what := "decide to issue another draft of guidance document", refs := [⟨UsLaw.Cfr.T21.«s10.115», "g/ii", some 12⟩, ⟨UsLaw.Cfr.T21.«s10.115», "g/iii", some 16⟩, ⟨UsLaw.Cfr.T21.«s10.115», "g/iv", some 19⟩], quote := "FDA may decide that it should" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "i/A", some 26⟩, rules := [{ kind := .duty, who := "FDA", what := "publish Federal Register notice announcing guidance document availability", cond := ["prior public participation not feasible or appropriate"], refs := [⟨UsLaw.Cfr.T21.«s10.115», "g/v", some 24⟩], quote := "Publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "i/B", some 27⟩, rules := [{ kind := .duty, who := "FDA", what := "post guidance document on Internet and hard copy", cond := ["prior public participation not feasible or appropriate"], refs := [⟨UsLaw.Cfr.T21.«s10.115», "g/v", some 24⟩], quote := "Post the guidance document on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "i/C", some 28⟩, rules := [{ kind := .duty, who := "FDA", what := "immediately implement guidance document", cond := ["prior public participation not feasible or appropriate"], refs := [⟨UsLaw.Cfr.T21.«s10.115», "g/v", some 24⟩], quote := "Immediately implement the guidance document; and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "i/D", some 29⟩, rules := [{ kind := .duty, who := "FDA", what := "invite comment when issuing or publishing guidance document", cond := ["prior public participation not feasible or appropriate"], refs := [⟨UsLaw.Cfr.T21.«s10.115», "g/v", some 24⟩], quote := "Invite your comment when it issues" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii", some 30⟩, rules := [{ kind := .duty, who := "FDA", what := "review comments and revise guidance document when appropriate", refs := [⟨UsLaw.Cfr.T21.«s10.115», "i/D", some 29⟩], quote := "FDA will review those comments and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/i/A", some 32⟩, rules := [{ kind := .duty, who := "FDA", what := "post Level 2 guidance document on Internet and hard copy", quote := "Post the guidance document on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/i/B", some 33⟩, rules := [{ kind := .duty, who := "FDA", what := "immediately implement Level 2 guidance document", exc := ["FDA indicates otherwise when made available"], quote := "Immediately implement the guidance document, unless" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/i/C", some 34⟩, rules := [{ kind := .duty, who := "FDA", what := "invite comment on Level 2 guidance document", refs := [⟨UsLaw.Cfr.T21.«s10.115», "ii/i/C", some 34⟩], quote := "Invite your comment on the Level" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/ii", some 35⟩, rules := [{ kind := .duty, who := "FDA", what := "review comments, revise Level 2 guidance document, place online", refs := [⟨UsLaw.Cfr.T21.«s10.115», "ii/i/C", some 34⟩], quote := "If FDA receives comments on the" },
        { kind := .duty, who := "you", what := "send guidance document comments to Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩], quote := "you must send them to the" },
        { kind := .duty, who := "guidance document", what := "include term guidance and identify issuing center or office", quote := "A guidance document must: (i) Include" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/iii", some 36⟩, rules := [{ kind := .duty, who := "guidance document", what := "identify applicable activity and people", quote := "Identify the activity to which and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/iv", some 37⟩, rules := [{ kind := .duty, who := "guidance document", what := "prominently display statement of nonbinding effect", quote := "Prominently display a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/v", some 38⟩, rules := [{ kind := .duty, who := "guidance document", what := "include date of issuance", quote := "Include the date of issuance," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/vi", some 39⟩, rules := [{ kind := .duty, who := "guidance document", what := "note revisions to previously issued guidance and replaced document", quote := "Note if it is a revision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/vii", some 40⟩, rules := [{ kind := .duty, who := "draft guidance document", what := "contain word draft", quote := "Contain the word “draft” if the" },
        { kind := .prohibition, who := "guidance documents", what := "include mandatory language", exc := ["describing statutory or regulatory requirement"], quote := "Guidance documents must not include mandatory" },
        { kind := .duty, who := "center and office", what := "have written procedures ensuring senior official approval of guidances", quote := "Each center and office must have" },
        { kind := .duty, who := "FDA", what := "periodically review existing guidance documents", quote := "The agency will periodically review existing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/l", some 41⟩, rules := [{ kind := .duty, who := "FDA", what := "train employees on good guidance practices", quote := "All current and new FDA employees" },
        { kind := .duty, who := "FDA centers and offices", what := "monitor development and issuance of guidance documents", quote := "FDA centers and offices will monitor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.115», "ii/m", some 42⟩, rules := [{ kind := .duty, who := "FDA", what := "make guidance copies available in hard copy and online", quote := "FDA will make copies available in" },
        { kind := .duty, who := "FDA", what := "maintain on Internet current list of all guidance documents", quote := "FDA will maintain on the Internet" },
        { kind := .duty, who := "FDA", what := "publish comprehensive list of guidance documents annually", when := "once a year", quote := "Once a year, FDA will publish" },
        { kind := .permission, who := "you", what := "ask Office of Chief Mediator and Ombudsman to intervene", quote := "you may ask the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s10_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "file submission in four copies", exc := ["Federal Register notice or regulation provides otherwise"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "a", some 0⟩], quote := "filed in four copies except" },
        { kind := .establishment, who := "Dockets Management Staff", what := "serve as agency custodian of submitted documents", refs := [⟨UsLaw.Cfr.T21.«s10.20», "a", some 0⟩], quote := "agency custodian of these documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "sign submission directly or by authorized representative", refs := [⟨UsLaw.Cfr.T21.«s10.105», "b", some 1⟩], quote := "signed by the person making it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "include full information referred to or relied upon", exc := ["previously submitted in same proceeding"], quote := "included in full and may not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "submitter", what := "omit copy of reported Federal court case cited", refs := [⟨UsLaw.Cfr.T21.«s10.20», "c/1", some 3⟩], quote := "reported Federal court case" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "c/1/ii", some 5⟩, rules := [{ kind := .exemption, who := "submitter", what := "omit copy of Federal law or regulation cited", refs := [⟨UsLaw.Cfr.T21.«s10.20», "c/1", some 3⟩], quote := "Federal law or regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "c/1/iii", some 6⟩, rules := [{ kind := .exemption, who := "submitter", what := "omit copy of routinely publicly available FDA document cited", refs := [⟨UsLaw.Cfr.T21.«s10.20», "c/1", some 3⟩], quote := "routinely publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "c/1/iv", some 7⟩, rules := [{ kind := .exemption, who := "submitter", what := "omit copy of readily available recognized textbook cited", refs := [⟨UsLaw.Cfr.T21.«s10.20», "c/1", some 3⟩], quote := "recognized medical or scientific textbook" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "c/2", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany foreign language material with verified English translation", quote := "accompanied by an English translation verified" },
        { kind := .duty, who := "submitter", what := "accompany foreign literature translation with copies of original publication", quote := "accompanied by copies of the original publication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "c/3", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "delete irrelevant information from document containing relevant information", quote := "irrelevant information is to be deleted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "c/4", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "delete identifying patient or research subject information before submission", refs := [⟨UsLaw.Cfr.T21.«s20.63», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s20.63», "b", some 1⟩], quote := "identify patients or research subjects are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "c/5", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "delete defamatory, scurrilous, or intemperate matter before submission", quote := "Defamatory, scurrilous, or intemperate matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "c/6", some 12⟩, rules := [{ kind := .effect, who := "noncomplying submission", what := "suffer rejection for filing or exclusion from consideration", refs := [⟨UsLaw.Cfr.T21.«s12.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s13.20», "", none⟩], quote := "result in rejection of the submission" },
        { kind := .duty, who := "Dockets Management Staff", what := "return deficient submission unfiled with copy of regulations", cond := ["submission fails to meet section requirement", "deficiency becomes known"], quote := "shall not file the submission but return" },
        { kind := .permission, who := "submitter", what := "correct or supplement deficient submission and subsequently file", quote := "may be corrected or supplemented and" },
        { kind := .effect, who := "Dockets Management Staff", what := "lack authority to decide confidentiality of submitted documents", quote := "does not make decisions regarding the confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "d", some 13⟩, rules := [{ kind := .effect, who := "filing of submission", what := "mean only absence of identified technical deficiencies", quote := "identified no technical deficiencies in the submission" },
        { kind := .effect, who := "filing of petition", what := "not imply compliance with requirements, reasonable grounds, or lawfulness", quote := "does not mean or imply that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "e", some 14⟩, rules := [{ kind := .effect, who := "submission", what := "deemed submitted on postmark date or delivery date", exc := ["received-by date is specifically required"], refs := [⟨UsLaw.Cfr.T21.«s10.31», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s10.33», "g", some 10⟩], quote := "considered as submitted on the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "f", some 15⟩, rules := [{ kind := .procedure, who := "submitter", what := "mail or deliver submissions to Dockets Management Staff address", quote := "mailed or delivered in person to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "g/1", some 17⟩, rules := [{ kind := .exemption, who := "FDA", what := "acknowledge or give receipt for in-person or certified submissions", quote := "delivered in person or by certified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "g/2", some 18⟩, rules := [{ kind := .exemption, who := "FDA", what := "acknowledge petitions when receipt acknowledgment is provided by regulation", refs := [⟨UsLaw.Cfr.T21.«s10.30», "c", some 5⟩], quote := "acknowledgment of receipt of filing is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "h", some 19⟩, rules := [{ kind := .procedure, who := "submitter", what := "include weekends and holidays in time computation", quote := "Saturdays, Sundays, and Federal legal holidays" },
        { kind := .procedure, who := "submitter", what := "extend expiration period to next business day", cond := ["time expires on Saturday, Sunday, or Federal holiday"], quote := "extended to include the next business" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "i", some 20⟩, rules := [{ kind := .effect, who := "submission", what := "constitute representation that statements are true and accurate", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "representations that, to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "j/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "j/1/i", some 23⟩, rules := [{ kind := .right, who := "public", what := "examine petitions Monday through Friday between 9am and 4pm", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/2", some 28⟩, ⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "Petitions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "j/1/ii", some 24⟩, rules := [{ kind := .right, who := "public", what := "examine comments Monday through Friday between 9am and 4pm", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/2", some 28⟩, ⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "Comments on petitions, on documents published" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "j/1/iii", some 25⟩, rules := [{ kind := .right, who := "public", what := "examine part 12 objections Monday through Friday", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/2", some 28⟩, ⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "Objections and requests for hearings filed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "j/1/iv", some 26⟩, rules := [{ kind := .right, who := "public", what := "examine hearing material Monday through Friday", refs := [⟨UsLaw.Cfr.T21.«s12.32», "a/2", some 2⟩], quote := "Material submitted at a hearing under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "j/1/v", some 27⟩, rules := [{ kind := .right, who := "public", what := "examine material placed on public display under regulations", refs := [⟨UsLaw.Cfr.T21.«s10.115», "", none⟩], quote := "Material placed on public display under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "j/2/i", some 29⟩, rules := [{ kind := .prohibition, who := "FDA", what := "display, make available, or permit copying of specified material", exc := ["available for public disclosure under part 20"], refs := [⟨UsLaw.Cfr.T21.«s20.63», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "will not be on public display" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "j/2/ii", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "segregate and mark material submitted under paragraph (j)(2)", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/2", some 28⟩], quote := "segregated from all other submitted material" },
        { kind := .right, who := "disagreeing person", what := "request ruling on paragraph (j)(2) applicability", refs := [⟨UsLaw.Cfr.T21.«s20.48», "", none⟩], quote := "request a ruling from the Associate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩, rules := [{ kind := .power, who := "presiding officer", what := "disclose specified safety, effectiveness, or protocol material under protective order", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/2/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "disclosed under a protective order issued" },
        { kind := .duty, who := "presiding officer", what := "permit disclosure only in camera to necessary extent", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "permit disclosure of the data only" },
        { kind := .duty, who := "presiding officer", what := "direct to whom information is made available", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "direct to whom the information is" },
        { kind := .power, who := "presiding officer", what := "impose other conditions or safeguards", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "may impose other conditions or safeguards" },
        { kind := .effect, who := "protective order disclosure", what := "does not constitute prior disclosure to public", refs := [⟨UsLaw.Cfr.T21.«s20.81», "", none⟩], quote := "does not constitute prior disclosure to" },
        { kind := .prohibition, who := "person", what := "submit protected order information in support of another person's request", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "no information subject to a particular" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s10_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.200», "", none⟩, rules := [{ kind := .purpose, who := "FDA", what := "clarify policy and ensure uniform procedures for electronic recording equipment", quote := "This guideline describes FDA's policy and" }] }],
    worded := [none] }

noncomputable def c_s10_203 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.203», "a", some 0⟩, rules := [{ kind := .definition, who := "public administrative proceeding", what := "any FDA proceeding which the public has right to attend", quote := "Public administrative proceeding as used in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.203», "b", some 1⟩, rules := [{ kind := .definition, who := "advance notice", what := "written or telephone notification to FDA's Office of Public Affairs", quote := "Advance notice as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.203», "c", some 2⟩, rules := [{ kind := .definition, who := "electronic recording", what := "visual or audio recording by videotape, film, or electronics", quote := "Electronic recording as used in this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s10_204 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.204», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "facilitate and further increase media access to public proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.204», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate the conduct of the proceeding over which presiding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.204», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "establish additional procedures or limit coverage only in unusual circumstances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.204», "d", some 3⟩, rules := [{ kind := .effect, who := "closed proceeding", what := "closed to electronic media coverage", cond := ["closed to public under applicable laws"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.204», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "advance notice of intent to record electronically is requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.204», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "require pool sharing when space limits preclude cameras", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.204», "g", some 6⟩, rules := [{ kind := .procedure, who := "electronic media equipment", what := "remain stationary during proceeding and set up when not in progress", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.204», "h", some 7⟩, rules := [{ kind := .duty, who := "FDA's Press Relations Staff", what := "attempt arrangements to respond to short footage needs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.204», "h/i", some 8⟩, rules := [{ kind := .purpose, who := "FDA", what := "commit to allowing electronic coverage of public administrative proceedings", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s10_205 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.205», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "record electronically any open public administrative proceeding", refs := [⟨UsLaw.Cfr.T21.«s10.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.205», "b", some 1⟩, rules := [{ kind := .effect, who := "videotape recording of proceeding", what := "not an official record of the proceeding", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s10_206 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "provide advance notice to Press Relations Staff at least 48 hours", when := "intending to videotape proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "cameras and microphones", what := "set up before proceeding or break and remain stationary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.206», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "restrict number of cameras or equipment when space is limited", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.206», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "videotape off the record portions of a proceeding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.206», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "establish specific conditions when threat outweighs public interest", refs := [⟨UsLaw.Cfr.T21.«s10.206», "e/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s10.206», "e/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s10.206», "e/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.206», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.206», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.206», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.206», "f", some 8⟩, rules := [{ kind := .duty, who := "Press Relations Staff", what := "provide written copies of additional conditions upon request", refs := [⟨UsLaw.Cfr.T21.«s10.206», "e", some 4⟩, ⟨UsLaw.Cfr.T21.«s10.206», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.206», "g", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "notify Deputy Commissioner and submit written explanation within 24 hours", cond := ["additional requirements established during hearing"], refs := [⟨UsLaw.Cfr.T21.«s10.206», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.206», "h", some 10⟩, rules := [{ kind := .right, who := "adversely affected person", what := "appeal decision establishing additional requirements", refs := [⟨UsLaw.Cfr.T21.«s10.206», "g", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s10_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.25», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "petition Commissioner to take or refrain from administrative action", refs := [⟨UsLaw.Cfr.T21.«s10.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s10.25», "a/2", some 2⟩], quote := "petition the Commissioner to issue, amend" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.25», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition in form specified in applicable FDA regulations", refs := [⟨UsLaw.Cfr.T21.«s71.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s171.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s571.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s510.205», "", none⟩, ⟨UsLaw.Cfr.T21.«s514.1», "", none⟩], quote := "form specified in other applicable FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.25», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petition in citizen petition form", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "form for a citizen petition in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.25», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate proceeding to take or refrain from administrative action", quote := "Commissioner may initiate a proceeding to" },
        { kind := .duty, who := "FDA", what := "request court dismiss, hold in abeyance, or refer issues", refs := [⟨UsLaw.Cfr.T21.«s10.25», "b", some 3⟩], quote := "request a court to dismiss, or" },
        { kind := .power, who := "Commissioner", what := "utilize Part 10 procedures in reviewing initiated matters", quote := "Commissioner may utilize any of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.25», "c", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "institute proceeding when court holds in abeyance or refers matter", cond := ["administrative determination is feasible within agency priorities"], quote := "institute a proceeding to determine whether" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s10_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "a", some 0⟩, rules := [{ kind := .other, who := "citizen petition rules", what := "petition submitted by any person", exc := ["other regulations apply different requirements"], quote := "applies to any petition submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit petition in accordance with § 10.20", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.31», "", none⟩], quote := "submitted in accordance with § 10.20" },
        { kind := .exemption, who := "petitioner", what := "omit certification requirement", cond := ["petition subject to § 10.31 certification"], refs := [⟨UsLaw.Cfr.T21.«s10.31», "", none⟩], quote := "certification requirement in this section does" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "b/1", some 2⟩, rules := [{ kind := .permission, who := "petitioner", what := "submit petition electronically at specified docket", refs := [⟨UsLaw.Cfr.T21.«s10.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "electronically submitted in accordance with paragraph" },
        { kind := .procedure, who := "petitioner", what := "submit only one copy for electronic submission", refs := [⟨UsLaw.Cfr.T21.«s10.30», "b/1", some 2⟩], quote := "only necessary to submit one copy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "deliver non-electronic petition to specified Rockville address", refs := [⟨UsLaw.Cfr.T21.«s10.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "delivered to this address: Dockets Management" },
        { kind := .procedure, who := "petitioner", what := "submit two copies for confidential non-electronic petitions", quote := "Submit two copies (original and redacted" },
        { kind := .procedure, who := "petitioner", what := "submit one copy for non-confidential non-electronic petitions", quote := "Otherwise, only one copy is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "format citizen petition in specified structure and certification", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s25.40», "", none⟩], quote := "must be in accordance with § 10.20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "c", some 5⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "file, date stamp, and assign docket number to compliant petition", refs := [⟨UsLaw.Cfr.T21.«s10.30», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.31», "", none⟩], quote := "will be filed by the Dockets" },
        { kind := .duty, who := "submitter", what := "refer to assigned docket number in subsequent submissions", refs := [⟨UsLaw.Cfr.T21.«s10.30», "c", some 5⟩], quote := "must refer to the assigned docket" },
        { kind := .permission, who := "Dockets Management Staff", what := "file related petitions together under same docket number", quote := "Related petitions may be filed together" },
        { kind := .duty, who := "Dockets Management Staff", what := "promptly notify petitioner of filing and docket number", refs := [⟨UsLaw.Cfr.T21.«s10.30», "c", some 5⟩], quote := "promptly notify the petitioner of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "d", some 6⟩, rules := [{ kind := .right, who := "interested person", what := "submit comments to Dockets Management Staff on filed petition", refs := [⟨UsLaw.Cfr.T21.«s10.31», "", none⟩], quote := "submit comments to the Dockets Management" },
        { kind := .duty, who := "petitioner", what := "submit request for alternative administrative action as separate petition", quote := "request for alternative or different administrative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "rule upon each filed petition considering resources, priority, and statutes", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/2", some 9⟩], quote := "shall, in accordance with paragraph (e)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "furnish response within 180 days of receipt", exc := ["paragraph (e)(4) or (e)(5) applies"], when := "within 180 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/4", some 15⟩, ⟨UsLaw.Cfr.T21.«s10.30», "e/5", some 16⟩], quote := "furnish a response to each petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "concurrently take appropriate action implementing approval", cond := ["Commissioner approves petition"], quote := "concurrently take appropriate action (e.g., publication" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "e/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "deny petition in response", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/2", some 9⟩], quote := "Deny the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "e/2/iii", some 12⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "dismiss petition if changed law, facts, or circumstances render moot", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/2", some 9⟩], quote := "Dismiss the petition if at any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "e/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "Commissioner", what := "provide tentative response indicating why decision unreached", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/2", some 9⟩], quote := "Provide a tentative response, indicating why" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "e/3", some 14⟩, rules := [{ kind := .power, who := "Commissioner", what := "grant or deny petition in whole or in part", quote := "grant or deny such a petition" },
        { kind := .power, who := "Commissioner", what := "dismiss petition rendered moot by changed law, facts, or circumstances", quote := "rendered the petition moot, the Commissioner" },
        { kind := .duty, who := "Commissioner", what := "notify petitioner of decision and place decision in docket", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e/3", some 14⟩], quote := "petitioner is to be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "e/4", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "furnish response approving or disapproving within 90 days", when := "within 90 days of receipt", refs := [⟨UsLaw.Cfr.T21.«s314.93», "", none⟩], quote := "within 90 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "e/5", some 16⟩, rules := [{ kind := .purpose, who := "Commissioner", what := "intend to furnish response within 150 days of receipt", when := "within 150 days of receipt", quote := "intends to furnish a response to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "f", some 17⟩, rules := [{ kind := .effect, who := "petition", what := "trigger § 10.40 or § 10.50 if requesting regulation action", refs := [⟨UsLaw.Cfr.T21.«s10.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.50», "", none⟩], quote := "requests the Commissioner to issue, amend" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "g", some 18⟩, rules := [{ kind := .right, who := "petitioner", what := "supplement, amend, or withdraw petition without approval", exc := ["referred for hearing or ruled upon"], quote := "supplement, amend, or withdraw a petition" },
        { kind := .power, who := "Commissioner", what := "approve supplement, amendment, or withdrawal after ruling or referral", quote := "only with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "h/1", some 20⟩, rules := [{ kind := .permission, who := "Commissioner", what := "use conferences, meetings, discussions, and correspondence under § 10.65", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "Conferences, meetings, discussions, and correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "h/2", some 21⟩, rules := [{ kind := .permission, who := "Commissioner", what := "use hearing under parts 12, 13, 14, 15, or 16", quote := "hearing under parts 12, 13" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "h/3", some 22⟩, rules := [{ kind := .permission, who := "Commissioner", what := "publish Federal Register notice requesting information and views", refs := [⟨UsLaw.Cfr.T21.«s10.30», "h", some 19⟩], quote := "Federal Register notice requesting information and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "h/4", some 23⟩, rules := [{ kind := .permission, who := "Commissioner", what := "propose regulation issuance, amendment, or revocation", refs := [⟨UsLaw.Cfr.T21.«s10.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.20», "", none⟩], quote := "proposal to issue, amend, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "h/5", some 24⟩, rules := [{ kind := .permission, who := "Commissioner", what := "use any other expressly applicable specific public procedure", refs := [⟨UsLaw.Cfr.T21.«s10.30», "h", some 19⟩], quote := "Any other specific public procedure established" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "h/5/i", some 25⟩, rules := [{ kind := .definition, who := "administrative proceeding record", what := "specified petition, comments, regulatory proposals, hearing records, and decisions", refs := [⟨UsLaw.Cfr.T21.«s10.30», "h", some 19⟩], quote := "record of the administrative proceeding consists" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "h/6", some 26⟩, rules := [{ kind := .effect, who := "documents filed under § 10.65(h)", what := "form part of administrative proceeding record", refs := [⟨UsLaw.Cfr.T21.«s10.65», "h", some 15⟩], quote := "All documents filed with the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "h/7", some 27⟩, rules := [{ kind := .effect, who := "specified administrative record", what := "form part of record if reconsideration or stay filed", refs := [⟨UsLaw.Cfr.T21.«s10.33», "k", some 14⟩, ⟨UsLaw.Cfr.T21.«s10.35», "h", some 14⟩], quote := "administrative record specified in § 10.33(k)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "j", some 28⟩, rules := [{ kind := .effect, who := "administrative record", what := "serve as exclusive record for Commissioner's decision", refs := [⟨UsLaw.Cfr.T21.«s10.30», "h/5/i", some 25⟩], quote := "exclusive record for the Commissioner's decision" },
        { kind := .right, who := "interested person", what := "submit petition for reconsideration or stay after record closes", refs := [⟨UsLaw.Cfr.T21.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "submit a petition for reconsideration under" },
        { kind := .procedure, who := "person", what := "submit new petition to rely on unincluded information", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩], quote := "submit them to the Commissioner with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "k", some 29⟩, rules := [{ kind := .exemption, who := "routine correspondence", what := "exempt from citizen petition requirements", exc := ["purports to meet citizen petition requirements"], refs := [⟨UsLaw.Cfr.T21.«s10.45», "", none⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "l", some 30⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "maintain chronological list of petitions filed under section and § 10.85", refs := [⟨UsLaw.Cfr.T21.«s10.85», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.25», "a/1", some 1⟩], quote := "maintain a chronological list of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "l/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "l/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "l/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "l/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.30», "l/5", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s10_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.31», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to specified petitions delaying drug or biologic approval", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T21.«s10.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s10.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s10.31», "a/3", some 3⟩], quote := "This section applies to a citizen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "petition", what := "request action that could delay approval of specified applications", quote := "requests that the Commissioner take any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.31», "a/2", some 2⟩, rules := [{ kind := .effect, who := "petition", what := "be submitted on or after September 27, 2007", when := "on or after September 27, 2007", quote := "submitted on or after September 27," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.31», "a/3", some 3⟩, rules := [{ kind := .effect, who := "petition", what := "be submitted in writing under § 10.30 or § 10.35", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "submitted in writing and under § 10.30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.31», "b", some 4⟩, rules := [{ kind := .effect, who := "petition subject to this section", what := "be regarded as submitted on date received by Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "regarded as submitted on the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.31», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "FDA", what := "not consider for review a petition subject to this section", exc := ["petition is written and contains specified certification"], quote := "FDA will not consider for review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.31», "c/2", some 7⟩, rules := [{ kind := .duty, who := "certification under paragraph (c)(1)", what := "contain specific dates in first blank and identify associated information", refs := [⟨UsLaw.Cfr.T21.«s10.31», "c/1", some 6⟩], quote := "must contain one or more specific" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.31», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "FDA", what := "not accept for review supplemental information or comments on subject petition", exc := ["written and contains specified verification"], quote := "FDA will not accept for review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.31», "d/2", some 10⟩, rules := [{ kind := .duty, who := "verification under paragraph (d)(1)", what := "contain specific dates in first blank and identify associated information", refs := [⟨UsLaw.Cfr.T21.«s10.31», "d/1", some 9⟩], quote := "must contain one or more specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10] }

noncomputable def c_s10_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "reconsider a matter on own initiative or on petition", quote := "may at any time reconsider a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "request reconsideration of decision on petition under § 10.25", when := "within 30 days after decision date", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.25», "", none⟩], quote := "may request reconsideration of part or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "c", some 2⟩, rules := [{ kind := .effect, who := "petition for reconsideration under § 10.25(a)(2)", what := "be subject to § 10.30(c) and (d) and filed in same docket", refs := [⟨UsLaw.Cfr.T21.«s10.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s10.30», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s10.30», "d", some 6⟩], quote := "subject to the requirements of § 10.30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "d", some 3⟩, rules := [{ kind := .duty, who := "Commissioner", what := "promptly review and decide whether to grant petition for reconsideration", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T21.«s10.33», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s10.33», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s10.33», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s10.33», "d/4", some 7⟩], quote := "Commissioner shall promptly review a petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "d/1", some 4⟩, rules := [{ kind := .effect, who := "petition", what := "demonstrate relevant information or views in record were inadequately considered", quote := "demonstrates that relevant information or views" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "d/2", some 5⟩, rules := [{ kind := .effect, who := "petitioner", what := "position is not frivolous and pursued in good faith", quote := "position is not frivolous and is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "d/3", some 6⟩, rules := [{ kind := .effect, who := "petitioner", what := "demonstrate sound public policy grounds supporting reconsideration", quote := "demonstrated sound public policy grounds supporting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "d/4", some 7⟩, rules := [{ kind := .effect, who := "reconsideration", what := "not be outweighed by public health or other public interests", quote := "not outweighed by public health or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "e", some 8⟩, rules := [{ kind := .prohibition, who := "petition for reconsideration", what := "not be based on information and views not in administrative record", refs := [⟨UsLaw.Cfr.T21.«s10.25», "a", some 0⟩], quote := "may not be based on information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "f", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue written decision and place on public display in Dockets Management", quote := "decision on a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "g", some 10⟩, rules := [{ kind := .power, who := "Commissioner", what := "consider petition for reconsideration only before petitioner brings legal action", exc := ["stay denied and petitioner sought judicial stay"], refs := [⟨UsLaw.Cfr.T21.«s10.33», "b", some 1⟩], quote := "may consider a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "h", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate reconsideration at any time and request court hold review", quote := "may initiate the reconsideration of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "i", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review and rule on merits under § 10.30(e) after determining to reconsider", refs := [⟨UsLaw.Cfr.T21.«s10.30», "e", some 7⟩], quote := "shall review and rule on the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "j", some 13⟩, rules := [{ kind := .effect, who := "reconsideration relating to petition under § 10.25(a)(2)", what := "be subject to § 10.30(f) through (h), (j), and (k)", refs := [⟨UsLaw.Cfr.T21.«s10.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s10.30», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s10.30», "g", some 18⟩, ⟨UsLaw.Cfr.T21.«s10.30», "h", some 19⟩, ⟨UsLaw.Cfr.T21.«s10.30», "j", some 28⟩, ⟨UsLaw.Cfr.T21.«s10.30», "k", some 29⟩], quote := "subject to § 10.30 (f)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "k", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "k/1", some 15⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include record of original petition specified in § 10.30(i)", quote := "record of the original petition specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "k/2", some 16⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include petition for reconsideration filed by Dockets Management Staff", quote := "petition for reconsideration, including all information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "k/3", some 17⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include all comments received on petition", quote := "All comments received on the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "k/4", some 18⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include Commissioner's decision under paragraph (f) and supporting information", refs := [⟨UsLaw.Cfr.T21.«s10.33», "f", some 9⟩], quote := "Commissioner's decision on the petition under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "k/5", some 19⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include Federal Register notices or other documents resulting from petition", quote := "Federal Register notices or other documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "k/6", some 20⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include all documents filed under § 10.65(h)", refs := [⟨UsLaw.Cfr.T21.«s10.65», "h", some 15⟩], quote := "documents filed with the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.33», "k/7", some 21⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include administrative record relating to reconsideration under § 10.30(i)", cond := ["Commissioner reconsiders the matter"], quote := "administrative record relating to reconsideration specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "stay or extend effective date of an action at any time", quote := "may at any time stay or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "b", some 1⟩, rules := [{ kind := .permission, who := "interested person", what := "request stay of effective date of administrative action", when := "within 30 days after decision date", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.31», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.31», "c", some 5⟩], quote := "may request the Commissioner to stay" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "c", some 2⟩, rules := [{ kind := .effect, who := "petition for stay relating to petition under § 10.25(a)(2)", what := "be subject to § 10.30(c) and (d) and filed in same docket", refs := [⟨UsLaw.Cfr.T21.«s10.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s10.30», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s10.30», "d", some 6⟩], quote := "subject to the requirements of § 10.30" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "d", some 3⟩, rules := [{ kind := .effect, who := "filing of petition for stay or other administrative procedure", what := "not stay or delay administrative action by Commissioner", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T21.«s10.35», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s10.35», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s10.35», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.85», "", none⟩], quote := "will stay or otherwise delay any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "d/1", some 4⟩, rules := [{ kind := .effect, who := "stay or delay", what := "apply when Commissioner determines stay is in public interest", quote := "Commissioner determines that a stay or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "d/2", some 5⟩, rules := [{ kind := .effect, who := "stay or delay", what := "apply when statute requires matter be stayed", quote := "statute requires that the matter be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "d/3", some 6⟩, rules := [{ kind := .effect, who := "stay or delay", what := "apply when court orders matter be stayed", quote := "court orders that the matter be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "e", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "promptly review and decide whether to grant petition for stay", cond := ["e/1", "e/2", "e/3", "e/4"], refs := [⟨UsLaw.Cfr.T21.«s10.35», "e/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s10.35», "e/2", some 9⟩, ⟨UsLaw.Cfr.T21.«s10.35», "e/3", some 10⟩, ⟨UsLaw.Cfr.T21.«s10.35», "e/4", some 11⟩], quote := "Commissioner shall promptly review a petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "e/1", some 8⟩, rules := [{ kind := .effect, who := "petitioner", what := "will otherwise suffer irreparable injury", quote := "petitioner will otherwise suffer irreparable injury" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "e/2", some 9⟩, rules := [{ kind := .effect, who := "petitioner", what := "case is not frivolous and pursued in good faith", quote := "petitioner's case is not frivolous and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "e/3", some 10⟩, rules := [{ kind := .effect, who := "petitioner", what := "demonstrate sound public policy grounds supporting stay", quote := "demonstrated sound public policy grounds supporting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "e/4", some 11⟩, rules := [{ kind := .effect, who := "delay resulting from stay", what := "not be outweighed by public health or other public interests", quote := "delay resulting from the stay is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "f", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue written decision and place on public display in Dockets Management", quote := "decision on a petition for stay" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "g", some 13⟩, rules := [{ kind := .duty, who := "Commissioner", what := "deny petition for stay submitted after 30 days as untimely", exc := ["Commissioner permits filing after 30 days"], quote := "submitted later than 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "h/1", some 15⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include record of proceeding to which petition is directed", quote := "record of the proceeding to which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "h/2", some 16⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include petition for stay of action filed by Dockets Management Staff", quote := "petition for stay of action, including" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "h/3", some 17⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include all comments received on petition", quote := "All comments received on the petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "h/4", some 18⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include Commissioner's decision under paragraph (e) and supporting information", refs := [⟨UsLaw.Cfr.T21.«s10.35», "e", some 7⟩], quote := "Commissioner's decision on the petition under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "h/5", some 19⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include Federal Register notices or other documents resulting from petition", quote := "Federal Register notices or other documents" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "h/6", some 20⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "include all documents filed under § 10.65(h)", refs := [⟨UsLaw.Cfr.T21.«s10.65», "h", some 15⟩], quote := "documents filed with the Dockets Management" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.35», "h/6/i", some 21⟩, rules := [{ kind := .permission, who := "petitioner", what := "supplement, amend, or withdraw petition for stay in writing", exc := ["referred for hearing or ruled upon"], refs := [⟨UsLaw.Cfr.T21.«s10.35», "b", some 1⟩], quote := "supplement, amend, or withdraw a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose and promulgate regulations for efficient law enforcement", cond := ["necessary or appropriate"], refs := [⟨UsLaw.Cfr.T21.«s10.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "apply to regulations not subject to specified provisions", refs := [⟨UsLaw.Cfr.T21.«s10.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish proposed regulation from petition in Federal Register", cond := ["reasonable grounds demonstrated", "public interest shown"], refs := [⟨UsLaw.Cfr.T21.«s10.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.40», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s10.40», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "a/3", some 5⟩, rules := [{ kind := .permission, who := "Commissioner", what := "publish multiple alternative proposed regulations on same subject", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "a/4", some 6⟩, rules := [{ kind := .permission, who := "Commissioner", what := "publish proposed regulation with preliminary views or alternatives", refs := [⟨UsLaw.Cfr.T21.«s10.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of proposed rulemaking in Federal Register", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T21.«s10.40», "ii/4/d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "b/i", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include name of agency in notice", refs := [⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "b/ii", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include nature of action in notice", refs := [⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "b/iii", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include summary describing document substance in first paragraph", refs := [⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "b/iv", some 11⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include relevant dates in notice", refs := [⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "b/v", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include contact person name address and phone number", refs := [⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "b/vi", some 13⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include address for submitting written comments in notice", refs := [⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "b/vii", some 14⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include preamble summarizing proposal facts policy authorities references", refs := [⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "b/viii", some 15⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include terms substance or description of proposed regulation", refs := [⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "b/ix", some 16⟩, rules := [{ kind := .duty, who := "Commissioner", what := "reference need or lack of need for EIS", refs := [⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s25.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "b/x", some 17⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include docket number of matter in notice", refs := [⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "i", some 18⟩, rules := [{ kind := .duty, who := "interested person", what := "state grounds and feigned delay reasons for extension", refs := [⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii", some 19⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish 30-day comment extension or file shorter extension", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/1", some 20⟩, rules := [{ kind := .effect, who := "comments", what := "serve as basis for decision based on persuasiveness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/2", some 21⟩, rules := [{ kind := .effect, who := "Commissioner decision", what := "be based solely upon administrative record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/3", some 22⟩, rules := [{ kind := .duty, who := "Commissioner", what := "include specified preamble contents in final regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/4", some 23⟩, rules := [{ kind := .prohibition, who := "Commissioner", what := "make final regulation effective less than 30 days", exc := ["exemptive or relieving", "good cause found"], amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s10.40», "ii/4/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s10.40», "ii/4/ii", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/4/i", some 24⟩, rules := [{ kind := .exemption, who := "final regulation", what := "effective within 30 days if granting exemption", refs := [⟨UsLaw.Cfr.T21.«s10.40», "ii/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/4/ii", some 25⟩, rules := [{ kind := .exemption, who := "final regulation", what := "effective within 30 days if good cause found", refs := [⟨UsLaw.Cfr.T21.«s10.40», "ii/4", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/4/d", some 26⟩, rules := [{ kind := .effect, who := "notice and comment rules", what := "apply only to extent required by APA", refs := [⟨UsLaw.Cfr.T21.«s10.40», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s10.40», "ii", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/5", some 27⟩, rules := [{ kind := .effect, who := "revised proposal", what := "subject to all provisions relating to proposed regulations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/6", some 28⟩, rules := [{ kind := .duty, who := "Commissioner", what := "mail tentative final regulation and notice to commenters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/7", some 29⟩, rules := [{ kind := .permission, who := "Commissioner", what := "publish final regulation providing opportunity for further comments", refs := [⟨UsLaw.Cfr.T21.«s10.40», "ii/4/d", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/8", some 30⟩, rules := [{ kind := .effect, who := "administrative record", what := "consist of petition, comments, notices, and documents", refs := [⟨UsLaw.Cfr.T21.«s10.33», "k", some 14⟩, ⟨UsLaw.Cfr.T21.«s10.35», "h", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.40», "ii/8/i", some 31⟩, rules := [{ kind := .duty, who := "Dockets Management Staff", what := "maintain chronological list of proposed and promulgated regulations", refs := [⟨UsLaw.Cfr.T21.«s10.50», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s10_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to court review of final administrative action", exc := ["action subject to section 10.50 and part 12"], refs := [⟨UsLaw.Cfr.T21.«s10.25», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s10.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting administrative action", what := "obtain final administrative decision before filing court action", refs := [⟨UsLaw.Cfr.T21.«s10.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting stay", what := "submit petition for stay before requesting court stay", refs := [⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "d", some 3⟩, rules := [{ kind := .effect, who := "Commissioner final decision", what := "constitute final agency action reviewable in court", exc := ["ANDA petition under section 505(j)(2)(C) reconsideration pending"], refs := [⟨UsLaw.Cfr.T21.«s10.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.85», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s314.93», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "d/1/i", some 5⟩, rules := [{ kind := .other, who := "FDA", what := "position that final agency action exhausts administrative remedies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "d/1/ii", some 6⟩, rules := [{ kind := .right, who := "interested person", what := "standing to obtain judicial review of final action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "d/1/iii", some 7⟩, rules := [{ kind := .other, who := "FDA", what := "position not to dismiss for indispensable parties", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "object to judicial review", cond := ["matter committed to discretion", "improper court"], refs := [⟨UsLaw.Cfr.T21.«s10.45», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s10.45», "d/2/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "d/2/i", some 9⟩, rules := [{ kind := .effect, who := "matter", what := "committed to discretion of Commissioner", refs := [⟨UsLaw.Cfr.T21.«s10.45», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "d/2/ii", some 10⟩, rules := [{ kind := .effect, who := "judicial review", what := "improper court", refs := [⟨UsLaw.Cfr.T21.«s10.45», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "e", some 11⟩, rules := [{ kind := .right, who := "interested person", what := "seek judicial review without petitioning reconsideration or stay", exc := ["stay requested from court"], refs := [⟨UsLaw.Cfr.T21.«s10.45», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "f", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "argue validity determined solely on administrative record", refs := [⟨UsLaw.Cfr.T21.«s10.33», "k", some 14⟩, ⟨UsLaw.Cfr.T21.«s10.35», "h", some 14⟩, ⟨UsLaw.Cfr.T21.«s16.80», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s16.1», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s10.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "g", some 13⟩, rules := [{ kind := .permission, who := "Commissioner", what := "seek consolidation, stay, dismissal, or class action", refs := [⟨UsLaw.Cfr.T21.«s10.45», "g/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s10.45», "g/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s10.45», "g/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s10.45», "g/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "g/1", some 14⟩, rules := [{ kind := .other, who := "Commissioner", what := "request transfer to consolidate separate actions", refs := [⟨UsLaw.Cfr.T21.«s10.45», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "g/2", some 15⟩, rules := [{ kind := .other, who := "Commissioner", what := "request stay of actions in all but one jurisdiction", refs := [⟨UsLaw.Cfr.T21.«s10.45», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "g/3", some 16⟩, rules := [{ kind := .other, who := "Commissioner", what := "request dismissal of all but one action", refs := [⟨UsLaw.Cfr.T21.«s10.45», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "g/4", some 17⟩, rules := [{ kind := .other, who := "Commissioner", what := "request suit be maintained as class action", refs := [⟨UsLaw.Cfr.T21.«s10.45», "g", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "h/1", some 19⟩, rules := [{ kind := .duty, who := "petitioner", what := "send petition copy to Chief Counsel by certified mail", refs := [⟨UsLaw.Cfr.T21.«s10.45», "h/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Chief Counsel", what := "notify Judicial Panel on Multidistrict Litigation", cond := ["multiple petitions received within 10 days"], amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "h/3", some 21⟩, rules := [{ kind := .definition, who := "date of receipt", what := "delivery date if personal, return receipt date if mail", refs := [⟨UsLaw.Cfr.T21.«s10.45», "h/2", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "h/3/i", some 22⟩, rules := [{ kind := .duty, who := "Commissioner", what := "determine whether to proceed if record held inadequate", refs := [⟨UsLaw.Cfr.T21.«s10.45», "h/3/ii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "h/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Commissioner", what := "request court not stay action and expedite proceedings", cond := ["public interest requires action remain in effect"], refs := [⟨UsLaw.Cfr.T21.«s10.45», "h/3/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "i", some 24⟩, rules := [{ kind := .duty, who := "Commissioner", what := "request written explanation or reopening of proceeding", cond := ["court determines record adequate but rationale needs explanation"], refs := [⟨UsLaw.Cfr.T21.«s10.45», "h/3/i", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.45», "ii", some 25⟩, rules := [{ kind := .duty, who := "Commissioner", what := "request court not stay action and expedite proceedings", cond := ["public interest requires action remain in effect"], refs := [⟨UsLaw.Cfr.T21.«s10.45», "i", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s10_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "promulgate regulations and orders after formal evidentiary hearing", cond := ["subject matter subject by statute to hearing", "person has right and submits justification"], refs := [⟨UsLaw.Cfr.T21.«s10.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s10.50», "a/2", some 2⟩], quote := "Commissioner shall promulgate regulations and orders" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "order formal evidentiary public hearing on any matter", cond := ["in the public interest"], quote := "Commissioner may order a formal evidentiary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c", some 4⟩, rules := [{ kind := .effect, who := "list of provisions", what := "imparts no right to hearing where statutory section provides none", refs := [⟨UsLaw.Cfr.T21.«s10.50», "c/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/6", some 10⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/8", some 12⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/9", some 13⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/12", some 15⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/13", some 16⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/14", some 17⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/15", some 18⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/16", some 19⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/17", some 20⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/18", some 21⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/19", some 22⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/20", some 23⟩], quote := "list imparts no right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/13", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/14", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/15", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/16", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/17", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/18", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/19", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.50», "c/20", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s10_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to matters subject to evidentiary hearing or Board of Inquiry", refs := [⟨UsLaw.Cfr.T21.«s10.50», "c", some 4⟩], quote := "This section applies to any matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "b/1", some 2⟩, rules := [{ kind := .permission, who := "interested person", what := "meet or correspond with FDA representative concerning matter", when := "prior to notice announcing hearing", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "interested person may meet or correspond" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "responsible center", what := "handle investigative functions and presentation of center position", when := "upon publication of notice announcing hearing", quote := "center responsible for the matter is" },
        { kind := .prohibition, who := "representatives of the center", what := "participate or advise in any decision", exc := ["as witness or counsel in public proceedings"], quote := "Representatives of the center may not" },
        { kind := .prohibition, who := "representatives of center and Office of Commissioner", what := "communicate concerning the matter before Commissioner decision", exc := ["designated otherwise"], quote := "There is to be no other communication" },
        { kind := .power, who := "Commissioner", what := "designate representatives between center and Commissioner office", quote := "Commissioner may, however, designate representatives" },
        { kind := .duty, who := "FDA members outside involved center", what := "be available to advise Office of Commissioner", quote := "All members of FDA other than representatives" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Chief Counsel for FDA", what := "designate Office of General Counsel members to advise center or Commissioner", quote := "Chief Counsel for FDA shall designate" },
        { kind := .prohibition, who := "designated Office of General Counsel members for center", what := "participate or advise in Commissioner decision", exc := ["as counsel in public proceedings"], quote := "designated to advise the center may not" },
        { kind := .prohibition, who := "designated counsel for Commissioner and other OGC or center staff", what := "communicate concerning the matter prior to Commissioner decision", quote := "There may be no other communication between" },
        { kind := .power, who := "Chief Counsel for FDA", what := "assign new attorneys to advise center or Commissioner", quote := "Chief Counsel may assign new attorneys" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Office of Commissioner", what := "perform agency review and final decision of the matter", quote := "office of the Commissioner is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "c", some 7⟩, rules := [{ kind := .effect, who := "separation of functions provisions", what := "apply before notice of hearing, and b/2 applies after notice", scope := "matters under s10.50(c)(11), (16)-(19)", refs := [⟨UsLaw.Cfr.T21.«s10.50», "c/16", some 19⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/17", some 20⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/18", some 21⟩, ⟨UsLaw.Cfr.T21.«s10.50», "c/19", some 22⟩, ⟨UsLaw.Cfr.T21.«s10.55», "b/2", some 3⟩], quote := "provisions relating to separation of functions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "d/1", some 9⟩, rules := [{ kind := .prohibition, who := "person outside the agency", what := "have ex parte communication with presiding officer or Commissioner office", when := "between separation of functions and decision", quote := "No person outside the agency may have" },
        { kind := .prohibition, who := "presiding officer or Commissioner representative", what := "have ex parte communication with person outside agency", when := "between separation of functions and decision", quote := "Neither the presiding officer nor any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "d/2", some 10⟩, rules := [{ kind := .permission, who := "hearing participant", what := "submit written settlement proposal to Office of Commissioner as pleading", quote := "participant in the hearing may submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "d/3", some 11⟩, rules := [{ kind := .duty, who := "presiding officer or Commissioner", what := "immediately serve and file improper written communication with Dockets Staff", quote := "written communication contrary to this section must" },
        { kind := .duty, who := "presiding officer or Commissioner", what := "immediately record, serve, and file improper oral communication", quote := "oral communication contrary to this section must" },
        { kind := .duty, who := "person involved in improper oral communication", what := "be available for cross-examination during hearing if possible", quote := "must, if possible, be made available" },
        { kind := .permission, who := "hearing participant", what := "present rebuttal testimony pertinent to improper communication", quote := "Rebuttal testimony pertinent to a written" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "e", some 12⟩, rules := [{ kind := .effect, who := "prohibitions in paragraph (d)", what := "apply from time advance knowledge of notice is acquired", refs := [⟨UsLaw.Cfr.T21.«s10.55», "d", some 8⟩], quote := "prohibitions specified in paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.55», "f", some 13⟩, rules := [{ kind := .penalty, who := "person knowingly making improper communication", what := "decision adverse to that person", refs := [⟨UsLaw.Cfr.T21.«s10.55», "d", some 8⟩], quote := "result in a decision adverse to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s10_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.60», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies when court holds in abeyance or refers matter to Commissioner", refs := [⟨UsLaw.Cfr.T21.«s10.25», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s10.45», "b", some 1⟩], quote := "This section applies when a Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.60», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "promptly agree or decline to accept court referral", quote := "Commissioner shall promptly agree or decline" },
        { kind := .duty, who := "Commissioner", what := "agree to accept referral and determine matter", cond := ["feasible in light of priorities and resources"], quote := "Commissioner shall agree to accept a referral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.60», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "use specified procedures in reviewing referred matter", refs := [⟨UsLaw.Cfr.T21.«s10.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s10.60», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s10.60», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s10.60», "c/4", some 6⟩], quote := "Commissioner may use the following procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.60», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.60», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.60», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.60», "d", some 7⟩, rules := [{ kind := .effect, who := "provisions of s10.40 or s10.50", what := "apply if review results in proposed rule", refs := [⟨UsLaw.Cfr.T21.«s10.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.50», "", none⟩], quote := "provisions of § 10.40 or § 10.50" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s10_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "a", some 0⟩, rules := [{ kind := .permission, who := "representatives of FDA and interested person", what := "hold meetings and exchange correspondence on matter", quote := "meetings may be held and correspondence" },
        { kind := .effect, who := "action on meetings and correspondence", what := "does not constitute final administrative action subject to review", refs := [⟨UsLaw.Cfr.T21.«s10.45», "", none⟩], quote := "Action on meetings and correspondence does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "hold open public meeting to discuss pending matter", cond := ["in public interest"], quote := "Commissioner may conclude that it would" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "inform public of time, place, and matters to be discussed", quote := "Commissioner shall inform the public of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "b/2", some 3⟩, rules := [{ kind := .right, who := "interested person", what := "attend and participate without prior notice", exc := ["notice of meeting specifies otherwise"], quote := "any interested person may attend and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "c", some 4⟩, rules := [{ kind := .right, who := "person outside Federal Government", what := "request private meeting with FDA representative in agency offices", quote := "Every person outside the Federal Government" },
        { kind := .duty, who := "FDA", what := "make reasonable efforts to accommodate private meeting requests", quote := "FDA will make reasonable efforts to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "c/1", some 5⟩, rules := [{ kind := .right, who := "person requesting meeting", what := "be accompanied by reasonable number of employees or consultants", refs := [⟨UsLaw.Cfr.T21.«s20.81», "a", some 0⟩], quote := "person requesting a meeting may be" },
        { kind := .prohibition, who := "FDA or any person", what := "require attendance of non-executive branch person without requester agreement", quote := "Neither FDA nor any other person" },
        { kind := .permission, who := "any person", what := "attend meeting by mutual consent of requester and FDA", quote := "Any person may attend by mutual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "c/2", some 6⟩, rules := [{ kind := .power, who := "FDA", what := "determine which agency representatives will attend meeting", quote := "FDA will determine which representatives of" },
        { kind := .permission, who := "person requesting meeting", what := "request attendance of specific FDA employee", quote := "person requesting the meeting may request" },
        { kind := .prohibition, who := "person requesting meeting", what := "require or preclude attendance of specific FDA employee", quote := "not require or preclude, the attendance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "c/3", some 7⟩, rules := [{ kind := .right, who := "uninvited person", what := "request separate meeting with FDA", quote := "may request a separate meeting with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "d/1", some 9⟩, rules := [{ kind := .permission, who := "person outside executive branch", what := "invite agency representative to meeting outside agency offices", quote := "person outside the executive branch may" },
        { kind := .permission, who := "agency representative", what := "attend or participate where in public interest", quote := "agency representative is not obligated to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "d/2", some 10⟩, rules := [{ kind := .permission, who := "agency representative", what := "request meeting be open or decline private meeting", cond := ["in public interest"], quote := "agency representative may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "d/3", some 11⟩, rules := [{ kind := .prohibition, who := "agency representative", what := "knowingly participate in meeting closed on gender, race, or religion", quote := "representative may not knowingly participate in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "e", some 12⟩, rules := [{ kind := .duty, who := "representative of FDA", what := "prepare transcript, recording, or memorandum", cond := ["agency determines documentation will be useful"], quote := "memorandum summarizing the substance of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "f", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "promptly file meeting memoranda and correspondence in administrative file", quote := "FDA promptly will file in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "g", some 14⟩, rules := [{ kind := .power, who := "representatives of FDA", what := "initiate public or private meeting or correspondence", quote := "Representatives of FDA may initiate a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.65», "h", some 15⟩, rules := [{ kind := .effect, who := "meeting of advisory committee", what := "subject to requirements of part 14", quote := "meeting of an advisory committee is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s10_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to every significant FDA decision under administered laws", quote := "This section applies to every significant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA employees handling a matter", what := "insure completeness of administrative file", refs := [⟨UsLaw.Cfr.T21.«s10.70», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s10.70», "b/2", some 3⟩], quote := "responsible for insuring the completeness of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recommendations and decisions", what := "reveal significant controversies or differences of opinion and resolution", quote := "recommendations and decisions are to reveal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "agency employee working or who worked on matter", what := "record individual views in written memorandum for file", quote := "agency employee working on a matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "c/1", some 7⟩, rules := [{ kind := .duty, who := "written document placed in file", what := "relate to factual, scientific, legal or related issues", quote := "Relate to the factual, scientific, legal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "c/2", some 8⟩, rules := [{ kind := .duty, who := "written document placed in file", what := "be dated and signed by author", quote := "Be dated and signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "c/3", some 9⟩, rules := [{ kind := .duty, who := "written document placed in file", what := "be directed to file, supervisors, and employees and show recipients", quote := "Be directed to the file, to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "c/4", some 10⟩, rules := [{ kind := .duty, who := "written document placed in file", what := "avoid defamatory language, intemperate remarks, or irrelevant matters", quote := "Avoid defamatory language, intemperate remarks, undocumented" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "c/5", some 11⟩, rules := [{ kind := .duty, who := "author of written document", what := "give document to other employees whose views are recorded", quote := "be given to the other employees" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "c/6", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "alter or remove completed document placed in file", quote := "not be altered or removed. Later" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "d", some 13⟩, rules := [{ kind := .effect, who := "memoranda or documents not in administrative file", what := "have no status or effect", quote := "not in the administrative file have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.70», "e", some 14⟩, rules := [{ kind := .right, who := "FDA employees working or who worked on matter", what := "access administrative file on that matter", quote := "employees working on a matter have" },
        { kind := .power, who := "FDA", what := "place reasonable restrictions upon file access", quote := "Reasonable restrictions may be placed upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of FDA employee other than Commissioner", what := "subject to supervisory review", refs := [⟨UsLaw.Cfr.T21.«s10.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s10.75», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s10.75», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s10.75», "a/4", some 4⟩], quote := "decision of an FDA employee, other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "supervisor and employee", what := "review decision by consultation or file review through supervisory channels", quote := "review will be made by consultation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "b/2", some 7⟩, rules := [{ kind := .right, who := "sponsor, applicant, or manufacturer of drug or device", what := "request review of scientific controversy by advisory panel", quote := "may request review of a scientific" },
        { kind := .duty, who := "FDA", what := "briefly set forth written reasons for denying scientific controversy review", quote := "reason(s) for any denial of a" },
        { kind := .right, who := "person receiving Center denial", what := "request review of denial sent to Chief Mediator and Ombudsman", quote := "may submit a request for review" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "c", some 8⟩, rules := [{ kind := .right, who := "interested person outside agency", what := "request internal agency review through established channels of supervision", quote := "interested person outside the agency may" },
        { kind := .duty, who := "center directors or Office of Commissioner", what := "personally review matters for specified purposes", refs := [⟨UsLaw.Cfr.T21.«s10.75», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s10.75», "c/2", some 10⟩, ⟨UsLaw.Cfr.T21.«s10.75», "c/3", some 11⟩, ⟨UsLaw.Cfr.T21.«s10.75», "c/4", some 12⟩], quote := "Personal review of these matters by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "d", some 13⟩, rules := [{ kind := .duty, who := "FDA", what := "base internal agency review on administrative file", quote := "Internal agency review of a decision" },
        { kind := .duty, who := "FDA", what := "return matter to lower level for reevaluation if new information presented", quote := "matter will be returned to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.75», "e", some 14⟩, rules := [{ kind := .duty, who := "interested person", what := "comply with s800.75 for CDRH review request", refs := [⟨UsLaw.Cfr.T21.«s800.75», "", none⟩], quote := "Each request by an interested person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s10_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "a", some 0⟩, rules := [{ kind := .permission, who := "representative of FDA", what := "discuss ideas and recommendations for notices or regulations", quote := "A representative of FDA may discuss" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "b", some 1⟩, rules := [{ kind := .permission, who := "representative of FDA", what := "discuss general concepts of notice or proposed regulation", when := "determined that notice or regulation prepared", quote := "general concepts may be discussed" },
        { kind := .prohibition, who := "representative of FDA", what := "discuss details of draft with outside person", exc := ["specific written permission filed with Dockets"], quote := "Details of a draft of a notice" },
        { kind := .prohibition, who := "representative of FDA", what := "furnish draft or preamble to outside person", exc := ["made available to all by Federal Register"], quote := "may be furnished to an interested person" },
        { kind := .permission, who := "representative of FDA", what := "discuss published draft to resolve questions without prior permission", quote := "may, without the prior permission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "c", some 2⟩, rules := [{ kind := .permission, who := "representative of FDA", what := "discuss proposal after publication and before final draft", refs := [⟨UsLaw.Cfr.T21.«s10.80», "b", some 1⟩], quote := "may discuss the proposal with an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "representative of FDA", what := "discuss details of final draft with outside person", exc := ["specific written permission filed with Dockets"], quote := "Details of a draft of a final" },
        { kind := .prohibition, who := "representative of FDA", what := "furnish final draft or preamble to outside person", exc := ["made available in Federal Register", "paragraphs g and j apply"], refs := [⟨UsLaw.Cfr.T21.«s10.80», "g", some 9⟩, ⟨UsLaw.Cfr.T21.«s10.80», "j", some 12⟩], quote := "may be furnished to an interested person" },
        { kind := .permission, who := "representative of FDA", what := "discuss final draft made available in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s10.80», "b", some 1⟩], quote := "may, without the prior permission" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "d/i", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "prepare final notice or regulation solely on administrative record", quote := "will be prepared solely on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "d/ii", some 5⟩, rules := [{ kind := .procedure, who := "FDA", what := "request needed additional technical information in general terms", quote := "it will be requested by FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "d/iii", some 6⟩, rules := [{ kind := .procedure, who := "FDA", what := "undertake protective procedures if direct draft discussion required", refs := [⟨UsLaw.Cfr.T21.«s10.65», "b", some 1⟩], quote := "appropriate protective procedures will be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "e", some 7⟩, rules := [{ kind := .permission, who := "FDA representative", what := "discuss any aspect after final regulation published", quote := "may discuss any aspect of it" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "f", some 8⟩, rules := [{ kind := .effect, who := "person", what := "apply provisions of § 10.55", refs := [⟨UsLaw.Cfr.T21.«s10.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.50», "", none⟩], quote := "provisions of § 10.55 apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "g", some 9⟩, rules := [{ kind := .permission, who := "FDA", what := "furnish draft regulation to petitioner for technical accuracy comment", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "may be furnished to the petitioner" },
        { kind := .duty, who := "FDA", what := "record meeting with petitioner and file memoranda with Dockets", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "Every meeting with a petitioner relating" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "h", some 10⟩, rules := [{ kind := .duty, who := "Commissioner", what := "consult interested persons and TEPRSSC before prescribing performance standard", quote := "Commissioner shall consult with interested persons" },
        { kind := .duty, who := "Commissioner", what := "publish Federal Register announcement when performance standard is considered", quote := "Commissioner shall publish in the Federal" },
        { kind := .duty, who := "FDA", what := "furnish and discuss draft electronic product standard upon request", quote := "standard will be furnished to an interested" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "i", some 11⟩, rules := [{ kind := .effect, who := "person", what := "apply provisions of § 10.65 to meetings and correspondence", refs := [⟨UsLaw.Cfr.T21.«s10.65», "", none⟩], quote := "provisions of § 10.65 apply to meetings" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.80», "j", some 12⟩, rules := [{ kind := .exemption, who := "person", what := "provisions restricting discussion and disclosure do not apply", refs := [⟨UsLaw.Cfr.T21.«s20.83», "", none⟩, ⟨UsLaw.Cfr.T21.«s20.89», "", none⟩], quote := "do not apply to situations covered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s10_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "request advisory opinion on matter of general applicability", quote := "may request an advisory opinion from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "grant advisory opinion request whenever feasible", quote := "The request will be granted whenever" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "Commissioner", what := "deny request containing incomplete information", quote := "request contains incomplete information on which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Commissioner", what := "deny request if opinion cannot reasonably be given", quote := "opinion cannot reasonably be given on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "Commissioner", what := "deny request if adequately covered by prior opinion or regulation", quote := "matter is adequately covered by a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "a/2/iv", some 6⟩, rules := [{ kind := .permission, who := "Commissioner", what := "deny request covering particular product without broad applicability", quote := "request covers a particular product or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "a/2/v", some 7⟩, rules := [{ kind := .permission, who := "Commissioner", what := "deny request when not in public interest", quote := "advisory opinion would not be in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "b", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "submit advisory opinion request in prescribed form", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.30», "c", some 5⟩, ⟨UsLaw.Cfr.T21.«s10.30», "l", some 30⟩], quote := "submitted in accordance with § 10.20" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "c", some 9⟩, rules := [{ kind := .power, who := "Commissioner", what := "respond to oral or written request as advisory opinion", quote := "Commissioner may respond to an oral" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "d/1", some 11⟩, rules := [{ kind := .effect, who := "statement of policy or interpretation", what := "constitute advisory opinion", exc := ["repudiated by agency or overruled by court"], quote := "will constitute an advisory opinion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Trade Correspondence issued between 1938 and 1946", what := "constitute advisory opinion", exc := ["repudiated by agency or overruled by court"], quote := "Trade Correspondence (T.C. Nos. 1-431" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Compliance policy guides issued beginning in 1968", what := "constitute advisory opinion", exc := ["repudiated by agency or overruled by court"], quote := "Compliance policy guides issued by FDA" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "d/4", some 14⟩, rules := [{ kind := .effect, who := "documents specifically identified as advisory opinions", what := "constitute advisory opinion", exc := ["repudiated by agency or overruled by court"], quote := "Other documents specifically identified as advisory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "e", some 15⟩, rules := [{ kind := .effect, who := "advisory opinion", what := "obligate agency to follow it until amended or revoked", exc := ["paragraph f applies"], refs := [⟨UsLaw.Cfr.T21.«s10.85», "f", some 16⟩], quote := "obligates the agency to follow it" },
        { kind := .prohibition, who := "Commissioner", what := "recommend legal action for action conforming with advisory opinion", quote := "Commissioner may not recommend legal action" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "f", some 16⟩, rules := [{ kind := .power, who := "Commissioner", what := "take civil enforcement action contrary to advisory opinion personally", when := "immediate and significant health danger", quote := "Commissioner may take appropriate civil enforcement" },
        { kind := .duty, who := "FDA", what := "expedite appropriate amendment or revocation of advisory opinion", quote := "Appropriate amendment or revocation of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "g", some 17⟩, rules := [{ kind := .power, who := "FDA", what := "amend or revoke advisory opinion at any time", quote := "advisory opinion may be amended or" },
        { kind := .duty, who := "FDA", what := "give notice and publicly display amendment or revocation", quote := "Notice of amendment or revocation will" },
        { kind := .duty, who := "Dockets Management Staff", what := "maintain chronological index of all advisory opinions filed", quote := "Dockets Management Staff shall maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "h", some 18⟩, rules := [{ kind := .effect, who := "action", what := "acceptable to FDA", exc := ["substantial public interest considerations preclude acceptance"], quote := "which has subsequently been amended or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "i", some 19⟩, rules := [{ kind := .permission, who := "interested person", what := "submit written comments on advisory opinion", quote := "may submit written comments on an" },
        { kind := .procedure, who := "interested person", what := "send four copies of comments, or one if individual", quote := "Four copies of any comments are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "j", some 20⟩, rules := [{ kind := .permission, who := "person", what := "use advisory opinion to illustrate standards but not as requirement", quote := "may be used in administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.85», "k", some 21⟩, rules := [{ kind := .effect, who := "statement or advice", what := "constitute advisory opinion only if in writing under this section", refs := [⟨UsLaw.Cfr.T21.«s10.90», "", none⟩], quote := "constitutes an advisory opinion only if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s10_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.90», "a", some 0⟩, rules := [{ kind := .procedure, who := "FDA", what := "issue regulations in Federal Register under § 10.40 or § 10.50", refs := [⟨UsLaw.Cfr.T21.«s10.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.80», "", none⟩], quote := "FDA regulations are issued in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.90», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner", what := "handle recommendations under § 10.115 or publish as regulations", refs := [⟨UsLaw.Cfr.T21.«s10.90», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.115», "", none⟩], quote := "recommendations may, in the discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.90», "d", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "include agreements in public file under § 20.108", refs := [⟨UsLaw.Cfr.T21.«s20.108», "", none⟩], quote := "written documents executed by FDA and" },
        { kind := .effect, who := "unfiled document", what := "deemed rescinded and has no force or effect", refs := [⟨UsLaw.Cfr.T21.«s20.108», "", none⟩], quote := "document not included in the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s10_95 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s10.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "encourage employee participation in outside standard-setting in public interest", quote := "FDA encourages employee participation in outside" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "b/1", some 2⟩, rules := [{ kind := .permission, who := "FDA employee", what := "participate in other Federal standard-setting after approval", quote := "FDA employee may participate in these" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "b/2", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "include approval forms and background in public file", quote := "Approval forms and all pertinent background" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "b/3", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "extend meeting invitations to representative sampling of public", cond := ["member of public invited"], quote := "invitations will be extended to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "b/4", some 5⟩, rules := [{ kind := .duty, who := "FDA employee", what := "refer information or participation requests to responsible organization", when := "appointed as liaison representative", quote := "liaison representative to an activity shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "c/1", some 7⟩, rules := [{ kind := .permission, who := "FDA employee", what := "participate in State, local, international standard-setting after approval", quote := "FDA employee may participate in these" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "c/2", some 8⟩, rules := [{ kind := .duty, who := "FDA", what := "include approval forms and background in public file", quote := "Approval forms and all pertinent background" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "c/3", some 9⟩, rules := [{ kind := .effect, who := "records", what := "availability for public disclosure governed by part 20", quote := "availability for public disclosure of records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "c/4", some 10⟩, rules := [{ kind := .duty, who := "FDA", what := "extend meeting invitations to representative sampling of public", cond := ["member of public invited"], quote := "invitation will be extended to a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "c/5", some 11⟩, rules := [{ kind := .duty, who := "FDA employee", what := "refer information or participation requests to responsible organization", when := "appointed as liaison representative", quote := "liaison representative to an activity shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/1", some 13⟩, rules := [{ kind := .permission, who := "FDA employee", what := "engage in private standard-setting activities after approval", refs := [⟨UsLaw.Cfr.T21.«s10.95», "d/5", some 20⟩, ⟨UsLaw.Cfr.T21.«s10.95», "d/7", some 25⟩], quote := "FDA employee may engage in these" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "Commissioner or center director", what := "state whether participation is voting or nonvoting", exc := ["paragraph d/7 applies"], refs := [⟨UsLaw.Cfr.T21.«s10.95», "d/7", some 25⟩], quote := "letter from the Commissioner or the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Commissioner or center director", what := "state that participation does not connote FDA agreement", exc := ["paragraph d/7 applies"], refs := [⟨UsLaw.Cfr.T21.«s10.95», "d/7", some 25⟩], quote := "participation by the individual does not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/1/iii", some 16⟩, rules := [{ kind := .duty, who := "Commissioner or center director", what := "state that participation precludes service as deciding official", exc := ["paragraph d/7 applies"], refs := [⟨UsLaw.Cfr.T21.«s10.95», "d/7", some 25⟩], quote := "participation by the individual precludes service" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/2", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "include request letter, approval, and background in public file", quote := "letter requesting official FDA participation, the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/3", some 18⟩, rules := [{ kind := .effect, who := "records", what := "availability for public disclosure governed by part 20", quote := "availability for public disclosure of records" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/4", some 19⟩, rules := [{ kind := .duty, who := "FDA employee", what := "refer information or participation requests to responsible organization", when := "appointed as liaison representative", quote := "liaison representative to an activity shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/5/i", some 21⟩, rules := [{ kind := .duty, who := "outside private standard-setting activity", what := "base on sound scientific information and protect public", quote := "activity will be based upon consideration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/5/ii", some 22⟩, rules := [{ kind := .prohibition, who := "outside private standard-setting activity", what := "design for economic benefit or antitrust violations", quote := "activity and resulting standards will not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/5/iii", some 23⟩, rules := [{ kind := .duty, who := "responsible group or organization", what := "maintain procedure for interested persons to provide views", quote := "group or organization responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/6", some 24⟩, rules := [{ kind := .effect, who := "FDA employee", what := "membership alone does not invoke section provisions", quote := "Membership of an FDA employee in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/7", some 25⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine standard-setting participation exempt from certain letter requirements", refs := [⟨UsLaw.Cfr.T21.«s10.95», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s10.95», "d/1/iii", some 16⟩], quote := "Commissioner may determine in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8", some 26⟩, rules := [{ kind := .exemption, who := "FDA employee", what := "participation in listed associations exempt from d/1 through d/7", refs := [⟨UsLaw.Cfr.T21.«s10.95», "d/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s10.95», "d/7", some 25⟩], quote := "participation in the activities of these" },
        { kind := .duty, who := "FDA", what := "include list of committees in public file", quote := "list of the committees and other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/ix", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/x", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/xi", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/xii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/xiii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/xiv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/xv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/xvi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s10.95», "d/8/xvii", some 43⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s11_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set forth criteria for trustworthy electronic records and signatures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 11", what := "applies to electronic records under agency regulations or specified statutes", exc := ["paper records transmitted by electronic means"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "c", some 2⟩, rules := [{ kind := .effect, who := "electronic signature", what := "equivalent to full handwritten signature", cond := ["electronic signature and records meet part 11"], exc := ["specifically excepted by regulation after August 20 1997"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "d", some 3⟩, rules := [{ kind := .permission, who := "person", what := "use electronic records in lieu of paper records", cond := ["requirements of part 11 met"], exc := ["paper records specifically required"], refs := [⟨UsLaw.Cfr.T21.«s11.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "maintain systems and documentation readily available for FDA inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "f", some 5⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR 1.326 through 1.368", what := "exempt from part 11", refs := [⟨UsLaw.Cfr.T21.«s1.326», "", none⟩, ⟨UsLaw.Cfr.T21.«s1.368», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "g", some 6⟩, rules := [{ kind := .exemption, who := "electronic signatures under 21 CFR 101.11(d)", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "h", some 7⟩, rules := [{ kind := .exemption, who := "electronic signatures under 21 CFR 101.8(d)", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "i", some 8⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 117", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "j", some 9⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 507", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "k", some 10⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 112", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "l", some 11⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 1 subpart L", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "m", some 12⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 1 subpart M", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "n", some 13⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 1 subpart O", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "o", some 14⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 121", what := "exempt from part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.1», "p", some 15⟩, rules := [{ kind := .exemption, who := "records required by 21 CFR part 1 subpart R", what := "exempt from part 11", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s11_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "", none⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "employ procedures ensuring authenticity, integrity, and confidentiality", quote := "shall employ procedures and controls designed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "a", some 0⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "validate systems for accuracy, reliability, and discerning invalid records", quote := "Validation of systems to ensure accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "b", some 1⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "maintain ability to generate accurate and complete copies", quote := "The ability to generate accurate and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "c", some 2⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "protect records to enable accurate and ready retrieval", quote := "Protection of records to enable their" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "d", some 3⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "limit system access to authorized individuals", quote := "Limiting system access to authorized individuals." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "e", some 4⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "use secure computer-generated time-stamped audit trails", quote := "Use of secure, computer-generated, time-stamped" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "f", some 5⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "use operational system checks to enforce permitted sequencing", quote := "Use of operational system checks to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "g", some 6⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "use authority checks to ensure only authorized system operations", quote := "Use of authority checks to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "h", some 7⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "use device checks to determine source validity as appropriate", quote := "Use of device (e.g., terminal) checks" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "i", some 8⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "determine persons using systems have adequate education and training", quote := "Determination that persons who develop, maintain," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "j", some 9⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "establish and adhere to written accountability policies", quote := "The establishment of, and adherence to," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "k/1", some 11⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "employ adequate controls over documentation distribution, access, and use", refs := [⟨UsLaw.Cfr.T21.«s11.10», "k", some 10⟩], quote := "Adequate controls over the distribution of," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.10», "k/2", some 12⟩, rules := [{ kind := .duty, who := "persons using closed systems for electronic records", what := "maintain revision and change control audit trails for documentation", refs := [⟨UsLaw.Cfr.T21.«s11.10», "k", some 10⟩], quote := "Revision and change control procedures to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s11_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.100», "a", some 0⟩, rules := [{ kind := .duty, who := "persons using electronic signatures", what := "ensure electronic signature is unique and not reused or reassigned", quote := "Each electronic signature shall be unique" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.100», "b", some 1⟩, rules := [{ kind := .duty, who := "organization sanctioning electronic signatures", what := "verify identity of individual before sanctioning electronic signature", quote := "the organization shall verify the identity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.100», "c", some 2⟩, rules := [{ kind := .duty, who := "persons using electronic signatures", what := "certify to agency that electronic signatures are legally binding", when := "prior to or at time of use", quote := "certify to the agency that the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.100», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "persons submitting certification", what := "sign certification with traditional handwritten signature", refs := [⟨UsLaw.Cfr.T21.«s11.100», "c", some 2⟩], quote := "The certification shall be signed with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.100», "c/2", some 4⟩, rules := [{ kind := .duty, who := "persons using electronic signatures", what := "provide additional certification or testimony upon agency request", refs := [⟨UsLaw.Cfr.T21.«s11.100», "c", some 2⟩], quote := "provide additional certification or testimony that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_2 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.2», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "use electronic records or signatures in lieu of paper or traditional", cond := ["requirements of part 11 met"], scope := "records not submitted to agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.2», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "use electronic records or signatures in lieu of paper or traditional", cond := ["requirements met", "document identified in docket No 92S-0251"], scope := "records submitted to agency", refs := [⟨UsLaw.Cfr.T21.«s11.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s11.2», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s11_200 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "individual executing non-biometric electronic signatures", what := "execute first signing with all components, subsequent with one", refs := [⟨UsLaw.Cfr.T21.«s11.200», "a/1", some 1⟩], quote := "the first signing shall be executed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "individual executing non-biometric electronic signatures", what := "execute each signing using all electronic signature components", refs := [⟨UsLaw.Cfr.T21.«s11.200», "a/1", some 1⟩], quote := "each signing shall be executed using" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a/2", some 4⟩, rules := [{ kind := .duty, who := "genuine owners", what := "ensure non-biometric electronic signatures are used only by owners", refs := [⟨UsLaw.Cfr.T21.«s11.200», "a", some 0⟩], quote := "Be used only by their genuine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "a/3", some 5⟩, rules := [{ kind := .duty, who := "administrators of non-biometric electronic signatures", what := "ensure attempted use by non-owners requires collaboration of multiple individuals", refs := [⟨UsLaw.Cfr.T21.«s11.200», "a", some 0⟩], quote := "attempted use of an individual's electronic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.200», "b", some 6⟩, rules := [{ kind := .duty, who := "designers of biometric electronic signatures", what := "ensure biometric signatures cannot be used by non-owners", quote := "shall be designed to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s11_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in section 201 of the act", what := "apply when used in part 11", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Food, Drug, and Cosmetic Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "Food and Drug Administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Biometrics", what := "method of verifying identity based on measurable unique physical features or actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Closed system", what := "environment where system access is controlled by content-responsible persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Digital signature", what := "electronic signature based upon cryptographic methods of originator authentication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Electronic record", what := "representation in digital form created, modified, maintained, archived, retrieved, or distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Electronic signature", what := "computer data compilation of symbols legally equivalent to handwritten signature", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Handwritten signature", what := "scripted name or legal mark handwritten to authenticate a writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.3», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Open system", what := "environment where system access is not controlled by content-responsible persons", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s11_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.30», "", none⟩, rules := [{ kind := .duty, who := "persons using open systems for electronic records", what := "employ procedures ensuring authenticity, integrity, confidentiality, including encryption", refs := [⟨UsLaw.Cfr.T21.«s11.10», "", none⟩], quote := "shall employ procedures and controls designed" }] }],
    worded := [none] }

noncomputable def c_s11_300 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "a", some 0⟩, rules := [{ kind := .duty, who := "persons using code and password electronic signatures", what := "maintain uniqueness of each combined identification code and password", refs := [⟨UsLaw.Cfr.T21.«s11.300», "", none⟩], quote := "Maintaining the uniqueness of each combined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "b", some 1⟩, rules := [{ kind := .duty, who := "persons using code and password electronic signatures", what := "ensure identification codes and passwords are periodically checked or revised", refs := [⟨UsLaw.Cfr.T21.«s11.300», "", none⟩], quote := "Ensuring that identification code and password" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "c", some 2⟩, rules := [{ kind := .duty, who := "persons using code and password electronic signatures", what := "deauthorize compromised devices and issue replacements under rigorous controls", refs := [⟨UsLaw.Cfr.T21.«s11.300», "", none⟩], quote := "Following loss management procedures to electronically" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "d", some 3⟩, rules := [{ kind := .duty, who := "persons using code and password electronic signatures", what := "use transaction safeguards and report unauthorized use attempts immediately", refs := [⟨UsLaw.Cfr.T21.«s11.300», "", none⟩], quote := "Use of transaction safeguards to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.300», "e", some 4⟩, rules := [{ kind := .duty, who := "persons using code and password electronic signatures", what := "test devices bearing code or password periodically", refs := [⟨UsLaw.Cfr.T21.«s11.300», "", none⟩], quote := "Initial and periodic testing of devices," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.50», "a", some 0⟩, rules := [{ kind := .duty, who := "persons using electronic records", what := "include signer name, datetime, and meaning with signed records", quote := "Signed electronic records shall contain information" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s11.50», "b", some 4⟩, rules := [{ kind := .duty, who := "persons using electronic records", what := "subject signature details to electronic record controls and displays", refs := [⟨UsLaw.Cfr.T21.«s11.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s11.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s11.50», "a/3", some 3⟩], quote := "shall be subject to the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s11_70 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s11.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s11.70», "", none⟩, rules := [{ kind := .duty, who := "persons executing signatures to electronic records", what := "link electronic and handwritten signatures to their electronic records", quote := "shall be linked to their respective" }] }],
    worded := [none] }

noncomputable def c_s12_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.1», "", none⟩, rules := [{ kind := .effect, who := "procedures in 21 CFR part 12", what := "apply when hearing right exists or Commissioner finds public interest", refs := [⟨UsLaw.Cfr.T21.«s12.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.1», "b", some 1⟩], quote := "The procedures in this part apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s12_100 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a", some 0⟩, rules := [{ kind := .definition, who := "record of a hearing", what := "record consisting of listed notices, orders, and submissions", refs := [⟨UsLaw.Cfr.T21.«s12.100», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/9", some 9⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/10", some 10⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/11", some 11⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/12", some 12⟩, ⟨UsLaw.Cfr.T21.«s12.100», "a/13", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "b/1", some 15⟩, rules := [{ kind := .effect, who := "record of the administrative proceeding", what := "closed for evidence taking when specified by presiding officer", refs := [⟨UsLaw.Cfr.T21.«s12.100», "b", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "b/2", some 16⟩, rules := [{ kind := .effect, who := "record of the administrative proceeding", what := "closed for pleadings at brief-filing time", refs := [⟨UsLaw.Cfr.T21.«s12.100», "b", some 14⟩, ⟨UsLaw.Cfr.T21.«s12.96», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.100», "c", some 17⟩, rules := [{ kind := .power, who := "presiding officer", what := "reopen record for further evidence before initial decision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_105 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.105», "", none⟩, rules := [{ kind := .effect, who := "documents in record", what := "publicly available in accordance with section 10.20(j)", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩], quote := "" },
        { kind := .duty, who := "Dockets Management Staff", what := "place available documents on public display promptly upon receipt", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_120 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and file initial decision after briefs and argument", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings, conclusions, reasons, citations, order, and date", refs := [⟨UsLaw.Cfr.T21.«s12.120», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.120», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.120», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.120», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.120», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.120», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "c", some 8⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "disclose protected details in initial decision", exc := ["authorized in protective order"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/2/i", some 29⟩, ⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "d", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "file initial decision with Dockets Management Staff and serve", quote := "" },
        { kind := .effect, who := "presiding officer", what := "loses jurisdiction over matter upon filing initial decision", quote := "" },
        { kind := .power, who := "Commissioner", what := "decide motions or requests filed after initial decision filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "e", some 10⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final decision of Commissioner", exc := ["participant files exceptions or Commissioner reviews"], refs := [⟨UsLaw.Cfr.T21.«s12.125», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.125», "f", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.120», "f", some 11⟩, rules := [{ kind := .duty, who := "FDA", what := "publish notice in Federal Register when decision becomes final", quote := "" },
        { kind := .power, who := "Commissioner", what := "publish decision in Federal Register when of widespread interest", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_125 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "a", some 0⟩, rules := [{ kind := .permission, who := "a participant", what := "appeal initial decision to Commissioner by filing exceptions", when := "within 60 days of initial decision", quote := "participant may appeal an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "b", some 1⟩, rules := [{ kind := .duty, who := "participant filing exceptions", what := "specifically identify alleged errors and provide record citations", quote := "Exceptions must specifically identify alleged errors" },
        { kind := .permission, who := "participant filing exceptions", what := "request oral argument before Commissioner", quote := "Oral argument before the Commissioner may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "c", some 2⟩, rules := [{ kind := .procedure, who := "any participant", what := "file and serve reply to exceptions", when := "within 60 days of filing period", quote := "Any reply to the exceptions is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "extend time for filing exceptions or replies", cond := ["participant shows extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T21.«s12.125», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.125», "c", some 2⟩], quote := "Commissioner may extend the time for" },
        { kind := .procedure, who := "participant", what := "request extension by filing written request with Executive Secretariat", refs := [⟨UsLaw.Cfr.T21.«s12.125», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.125», "c", some 2⟩], quote := "extension shall be requested by filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "e", some 4⟩, rules := [{ kind := .duty, who := "FDA", what := "inform participants of oral argument details", cond := ["Commissioner decides to hear oral argument"], quote := "participants will be informed of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.125», "f", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "file notice of determination to review initial decision", when := "within 10 days following exception expiration", quote := "Commissioner may file with the Dockets" },
        { kind := .power, who := "Commissioner", what := "invite participants to file briefs or present oral argument", quote := "Commissioner may invite the participants to" },
        { kind := .duty, who := "Commissioner", what := "specify time for filing briefs or presenting oral argument", quote := "time for filing briefs or presenting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_130 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.130», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner", what := "exercise all powers given to make initial decision", quote := "Commissioner has all the powers given" },
        { kind := .power, who := "Commissioner", what := "remand matter to presiding officer for further action", quote := "Commissioner may remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.130», "b", some 1⟩, rules := [{ kind := .effect, who := "scope of issues on appeal", what := "same as scope of issues at public hearing", exc := ["Commissioner specifies otherwise"], quote := "scope of the issues on appeal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.130», "c", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue final decision meeting requirements of § 12.120(b) and (c)", when := "as soon as possible after briefs", refs := [⟨UsLaw.Cfr.T21.«s12.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.120», "c", some 8⟩], quote := "Commissioner will issue a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.130», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "adopt initial decision as final decision", quote := "Commissioner may adopt the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.130», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of decision in Federal Register", quote := "Notice of the Commissioner's decision will" },
        { kind := .permission, who := "Commissioner", what := "publish decision when it is of widespread interest", quote := "Commissioner may publish the decision when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_139 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.139», "", none⟩, rules := [{ kind := .permission, who := "a participant", what := "petition for reconsideration or stay of decision", when := "following notice or publication of final decisions", refs := [⟨UsLaw.Cfr.T21.«s10.33», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "participant may petition the Commissioner for" }] }],
    worded := [none] }

noncomputable def c_s12_140 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.140», "a", some 0⟩, rules := [{ kind := .effect, who := "Commissioner's final decision", what := "constitutes final agency action subject to judicial review", quote := "Commissioner's final decision constitutes final agency" },
        { kind := .duty, who := "participant", what := "submit petition for stay under § 10.35 before requesting court stay", refs := [⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "participant shall first submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.140», "b", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "request consolidation of petitions related to particular matter", refs := [⟨UsLaw.Usc.T28.«s2112», "a", some 0⟩], quote := "FDA will request consolidation of all" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_159 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.159», "", none⟩, rules := [{ kind := .effect, who := "Chief Counsel for FDA", what := "designated officer to receive service of judicial review petitions", quote := "Chief Counsel for FDA has been" },
        { kind := .duty, who := "Chief Counsel for FDA", what := "file record on which final decision is based", quote := "officer is responsible for filing the" },
        { kind := .duty, who := "Commissioner", what := "certify record of the proceeding", quote := "record of the proceeding is certified" }] }],
    worded := [none] }

noncomputable def c_s12_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate proceeding to issue, amend, or revoke regulation", refs := [⟨UsLaw.Cfr.T21.«s12.20», "a", some 0⟩], quote := "By the Commissioner on the Commissioner's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "initiate proceeding to issue, amend, or revoke regulation by petition", refs := [⟨UsLaw.Cfr.T21.«s12.20», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s12.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.20», "a/2/ii", some 4⟩], quote := "By a petition—" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "follow 21 CFR 10.40(b) through (f) for petition", cond := ["matter subject to section 701(e)"], refs := [⟨UsLaw.Cfr.T21.«s12.20», "a/2", some 2⟩], quote := "follow the provisions of § 10.40" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of filing of petition within 30 days", cond := ["matter involves color or food additive"], refs := [⟨UsLaw.Cfr.T21.«s12.20», "a/2", some 2⟩], quote := "publish a notice of filing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "d", some 9⟩, rules := [{ kind := .duty, who := "Commissioner", what := "describe in notice how to submit objections and hearing requests", quote := "The notice promulgating the regulation will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.20», "e", some 10⟩, rules := [{ kind := .right, who := "person", what := "submit written objections and request for hearing within 30 days", amt := "30 days", quote := "a person may submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commissioner", what := "initiate proceeding to issue, amend, or revoke order", refs := [⟨UsLaw.Cfr.T21.«s12.21», "a", some 0⟩], quote := "By the Commissioner on the Commissioner's" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "a/2", some 2⟩, rules := [{ kind := .right, who := "person", what := "initiate proceeding regarding order by specific petition", refs := [⟨UsLaw.Cfr.T21.«s12.21», "a", some 0⟩], quote := "By a petition in the form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "a/3", some 3⟩, rules := [{ kind := .right, who := "person", what := "initiate proceeding regarding order by 21 CFR 10.30 petition", refs := [⟨UsLaw.Cfr.T21.«s12.21», "a", some 0⟩], quote := "By a petition under § 10.30." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "b", some 4⟩, rules := [{ kind := .procedure, who := "person subject to notice", what := "request hearing within 30 days after notice issuance", amt := "30 days", quote := "A person subject to the notice has" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "c", some 5⟩, rules := [{ kind := .power, who := "Commissioner", what := "use optional procedure in 21 CFR 10.30(h)", refs := [⟨UsLaw.Cfr.T21.«s10.30», "h", some 19⟩], quote := "may use an optional procedure specified" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.21», "d", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "follow 45 CFR part 13 for EAJA reimbursement applications", quote := "FDA will follow the Department of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting objections and hearing requests", what := "submit objections meeting specified filing conditions to Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s12.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.22», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.22», "a/5", some 5⟩], quote := "must be submitted to the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "submit copy of relied-upon document unless publicly available FDA or textbook", refs := [⟨UsLaw.Cfr.T21.«s12.22», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.22», "b", some 7⟩], quote := "A copy of any report, article," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "ii", some 8⟩, rules := [{ kind := .duty, who := "person requesting hearing", what := "submit summary of relied-upon witness testimony", refs := [⟨UsLaw.Cfr.T21.«s12.22», "a/5", some 5⟩], quote := "A summary of the nondocumentary testimony" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "ii/1", some 9⟩, rules := [{ kind := .duty, who := "person requesting hearing under 12.21", what := "submit request within 30 days after publication of notice", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s12.21», "", none⟩], quote := "They are submitted on or before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.22», "ii/2", some 10⟩, rules := [{ kind := .duty, who := "person requesting hearing under 12.21", what := "comply with 21 CFR 314.200, 514.200, or 601.7(a)", refs := [⟨UsLaw.Cfr.T21.«s12.21», "", none⟩], quote := "They comply with §§ 314.200, 514.200," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s12_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.23», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish Federal Register notice specifying stayed parts or no objections", quote := "the Commissioner shall publish a notice" }] }],
    worded := [none] }

noncomputable def c_s12_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "review objections and requests for hearing to make determinations", refs := [⟨UsLaw.Cfr.T21.«s12.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.24», "a/3", some 3⟩], quote := "the Commissioner will review all objections" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b", some 4⟩, rules := [{ kind := .effect, who := "request for hearing", what := "granted if material submitted shows genuine issues of resolvable fact", refs := [⟨UsLaw.Cfr.T21.«s12.24», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.24», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.24», "b/3", some 7⟩, ⟨UsLaw.Cfr.T21.«s12.24», "b/4", some 8⟩, ⟨UsLaw.Cfr.T21.«s12.24», "b/5", some 9⟩, ⟨UsLaw.Cfr.T21.«s12.24», "b/6", some 10⟩], quote := "A request for a hearing will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "c", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "use optional procedures in 21 CFR 10.30(h) or other regulations", refs := [⟨UsLaw.Cfr.T21.«s12.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s10.30», "h", some 19⟩], quote := "the Commissioner may use any of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.24», "d", some 12⟩, rules := [{ kind := .power, who := "Commissioner", what := "serve proposed order denying hearing by registered mail", amt := "30 days", refs := [⟨UsLaw.Cfr.T21.«s12.24», "b", some 4⟩], quote := "the Commissioner may serve upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.26», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "modify or revoke regulation or order promptly in Federal Register", cond := ["Commissioner determines regulation should be modified"], refs := [⟨UsLaw.Cfr.T21.«s12.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.22», "", none⟩], quote := "the Commissioner will promptly take such" }] }],
    worded := [none] }

noncomputable def c_s12_28 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "", none⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of determination denying hearing in whole or part", refs := [⟨UsLaw.Cfr.T21.«s12.28», "a", some 0⟩], quote := "a notice of the determination will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "state in notice whether hearing is denied in whole or part", refs := [⟨UsLaw.Cfr.T21.«s12.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.28», "a/2", some 2⟩], quote := "The notice will state whether the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b", some 3⟩, rules := [{ kind := .effect, who := "record of administrative proceeding", what := "consists of specified documents relating to regulation or order", refs := [⟨UsLaw.Cfr.T21.«s12.28», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.28», "b/2", some 9⟩], quote := "The record of the administrative proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "c", some 14⟩, rules := [{ kind := .effect, who := "record specified in 12.28(b)", what := "is exclusive record for decision closing on decision date", refs := [⟨UsLaw.Cfr.T21.«s12.28», "b", some 3⟩], quote := "The record specified in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "d", some 15⟩, rules := [{ kind := .effect, who := "denial of hearing request", what := "is final agency action reviewable in courts upon publication", refs := [⟨UsLaw.Cfr.T21.«s12.28», "d/1", some 16⟩, ⟨UsLaw.Cfr.T21.«s12.28», "d/2", some 17⟩, ⟨UsLaw.Cfr.T21.«s12.28», "d/3", some 18⟩], quote := "Denial of a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "d/1", some 16⟩, rules := [{ kind := .duty, who := "person requesting court stay", what := "submit petition for stay under 21 CFR 10.35 first", refs := [⟨UsLaw.Cfr.T21.«s12.28», "d", some 15⟩, ⟨UsLaw.Cfr.T21.«s10.35», "", none⟩], quote := "a person shall first submit a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "d/2", some 17⟩, rules := [{ kind := .duty, who := "FDA", what := "request consolidation of petitions under 28 U.S.C. 2112(a)", refs := [⟨UsLaw.Cfr.T21.«s12.28», "d", some 15⟩], quote := "FDA will request consolidation of all" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.28», "d/3", some 18⟩, rules := [{ kind := .effect, who := "time for filing judicial review petition", what := "begins on publication date in Federal Register", refs := [⟨UsLaw.Cfr.T21.«s12.28», "d", some 15⟩], quote := "The time for filing a petition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s12_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.30», "a", some 0⟩, rules := [{ kind := .right, who := "person entitled to object", what := "submit objections and waive right to a hearing", refs := [⟨UsLaw.Cfr.T21.«s12.20», "d", some 9⟩], quote := "may submit objections and waive the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.30», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "rule on objections under 21 CFR 12.24 through 12.28", cond := ["person waives right to hearing"], refs := [⟨UsLaw.Cfr.T21.«s12.24», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.28», "", none⟩], quote := "the Commissioner will rule upon the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.30», "c", some 2⟩, rules := [{ kind := .right, who := "person receiving adverse ruling", what := "petition for judicial review in U.S. Court of Appeals", refs := [⟨UsLaw.Cfr.T21.«s12.30», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.30», "c/2", some 4⟩], quote := "the person may petition for judicial" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.30», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.30», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "a", some 0⟩, rules := [{ kind := .permission, who := "person with a right to request hearing", what := "waive right and request alternative form of hearing", refs := [⟨UsLaw.Cfr.T21.«s12.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.32», "a/3", some 3⟩], quote := "may waive that right and request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "a/1", some 1⟩, rules := [{ kind := .other, who := "person with a right to request hearing", what := "request hearing before Public Board of Inquiry", quote := "before a Public Board of Inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "a/2", some 2⟩, rules := [{ kind := .other, who := "person with a right to request hearing", what := "request hearing before public advisory committee", quote := "before a public advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "a/3", some 3⟩, rules := [{ kind := .other, who := "person with a right to request hearing", what := "request hearing before Commissioner", quote := "before the Commissioner under part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b/1", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "submit request on own initiative or Commissioner suggestion", quote := "on the person's own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b/2", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "submit request as citizen petition before specified notice or denial", refs := [⟨UsLaw.Cfr.T21.«s10.30», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.28», "", none⟩], quote := "Must be submitted in the form" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b/3/i", some 8⟩, rules := [{ kind := .other, who := "requester", what := "submit request in lieu of hearing request", quote := "In lieu of a request for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "submit conditioned waiver of right to request hearing", when := "submitted after or with hearing request", quote := "in the form of a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "c", some 10⟩, rules := [{ kind := .effect, who := "Commissioner", what := "alternative form of hearing used only if all persons concur", cond := ["multiple persons request and justify hearing"], quote := "used only if all the persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "d", some 11⟩, rules := [{ kind := .power, who := "Commissioner", what := "determine whether alternative hearing should be used and which is acceptable", quote := "determine whether an alternative form of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish notice of alternative form of hearing setting forth specified information", refs := [⟨UsLaw.Cfr.T21.«s12.32», "e/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e/4", some 16⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e/5", some 17⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e/6", some 18⟩], quote := "will publish a notice of an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/1", some 13⟩, rules := [{ kind := .other, who := "Commissioner", what := "include subject regulation or order in notice", quote := "regulation or order that is the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/2", some 14⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify any stayed part of regulation or order", quote := "specifying any part of the regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/3", some 15⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify hearing time, date, and place or statement of later notice", quote := "time, date, and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/4", some 16⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify parties to hearing in notice", quote := "The parties to the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/5", some 17⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify issues at hearing in notice", quote := "The issues at the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/6/i", some 19⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify time for parties to submit Board nominees", cond := ["conducted by Public Board of Inquiry"], refs := [⟨UsLaw.Cfr.T21.«s13.10», "b", some 1⟩], quote := "submit nominees for the Board under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/6/ii", some 20⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify time for filing notice of participation", cond := ["conducted by Public Board of Inquiry"], refs := [⟨UsLaw.Cfr.T21.«s12.45», "", none⟩], quote := "A notice of participation under §" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "e/6/iii", some 21⟩, rules := [{ kind := .other, who := "Commissioner", what := "specify time to submit written information and list relevant record portions", cond := ["conducted by Public Board of Inquiry"], refs := [⟨UsLaw.Cfr.T21.«s13.25», "", none⟩], quote := "submit written information under § 13.25." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "f/1", some 23⟩, rules := [{ kind := .effect, who := "decision of Public Board of Inquiry or advisory committee", what := "has status of and handled as initial decision", refs := [⟨UsLaw.Cfr.T21.«s12.120», "", none⟩], quote := "has legal status of and will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "f/2", some 24⟩, rules := [{ kind := .duty, who := "Commissioner", what := "issue decision of public hearing as final order", refs := [⟨UsLaw.Cfr.T21.«s12.120», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.120», "c", some 8⟩], quote := "will be issued as a final" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "f/3", some 25⟩, rules := [{ kind := .right, who := "participants", what := "pursue administrative and court remedies", refs := [⟨UsLaw.Cfr.T21.«s12.120», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.159», "", none⟩], quote := "may pursue the administrative and court" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "g", some 26⟩, rules := [{ kind := .duty, who := "participants", what := "make all submissions to Dockets Management Staff", cond := ["advisory committee or Commissioner hearing used"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩], quote := "all submissions will be made to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.32», "h", some 27⟩, rules := [{ kind := .exemption, who := "right to hearing before public advisory committee under act section 515(g)(2)", what := "section does not affect right to hearing opportunity", quote := "does not affect the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s12_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish hearing notice setting forth specified items", cond := ["hearing justified on any issue"], refs := [⟨UsLaw.Cfr.T21.«s12.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/6", some 6⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/7", some 7⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/8", some 8⟩, ⟨UsLaw.Cfr.T21.«s12.35», "a/9", some 9⟩], quote := "will publish a notice setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commissioner", what := "state regulation or order subject to hearing", quote := "The regulation or order that is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commissioner", what := "state any stayed part of regulation or order", quote := "specifying any part of the regulation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/3", some 3⟩, rules := [{ kind := .other, who := "Commissioner", what := "state parties to hearing", quote := "The parties to the hearing." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/4", some 4⟩, rules := [{ kind := .other, who := "Commissioner", what := "state issues of fact on which hearing is justified", quote := "issues of fact on which a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/5", some 5⟩, rules := [{ kind := .other, who := "Commissioner", what := "state objections or requests not justified", refs := [⟨UsLaw.Cfr.T21.«s12.28», "", none⟩], quote := "objections or requests for hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/6", some 6⟩, rules := [{ kind := .other, who := "Commissioner", what := "state presiding officer or statement of later designation", quote := "The presiding officer, or a statement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/7", some 7⟩, rules := [{ kind := .other, who := "Commissioner", what := "state time to file notices of participation", refs := [⟨UsLaw.Cfr.T21.«s12.45», "", none⟩], quote := "time within which notices of participation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/8", some 8⟩, rules := [{ kind := .other, who := "Commissioner", what := "state prehearing conference details or statement of later notice", refs := [⟨UsLaw.Cfr.T21.«s12.45», "a", some 0⟩], quote := "date, time, and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "a/9", some 9⟩, rules := [{ kind := .other, who := "Commissioner", what := "state time to submit written information and list relevant record portions", refs := [⟨UsLaw.Cfr.T21.«s12.85», "", none⟩], quote := "time within which participants should submit" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "b", some 10⟩, rules := [{ kind := .effect, who := "presiding officer", what := "may revise issues determining scope of hearing", quote := "issues determines the scope of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.35», "c", some 11⟩, rules := [{ kind := .effect, who := "hearing", what := "deemed to begin on publication date of notice of hearing", quote := "deemed to begin on the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.37», "a", some 0⟩, rules := [{ kind := .effect, who := "regulation", what := "effective on promulgated date", cond := ["no objections filed and no hearing requested"], refs := [⟨UsLaw.Cfr.T21.«s12.20», "e", some 10⟩], quote := "effective on the date specified in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish confirmation of effective date of regulation", quote := "shall publish a confirmation of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_38 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "publish final order denying, withdrawing, or revoking specified approval or protocol", cond := ["person subject to opportunity notice does not request hearing"], refs := [⟨UsLaw.Cfr.T21.«s12.21», "b", some 4⟩], quote := "Publish a final order denying or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.38», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner", what := "revoke applicable regulation under section 512(i)", cond := ["order involves withdrawal of approval of NADA"], quote := "forthwith revoke, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.38», "b", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "issue one or more final orders covering products", cond := ["some persons request hearing and others do not"], refs := [⟨UsLaw.Cfr.T21.«s12.21», "b", some 4⟩], quote := "may issue a final order covering" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.40», "a", some 0⟩, rules := [{ kind := .right, who := "person who filed notice of participation", what := "appear in person or by representative and be heard", refs := [⟨UsLaw.Cfr.T21.«s12.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.89», "", none⟩], quote := "may appear in person or by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.40», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike person's appearance for violation of conduct rules", refs := [⟨UsLaw.Cfr.T21.«s12.90», "", none⟩], quote := "may strike a person's appearance for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.45», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring to participate in hearing", what := "file notice of participation in prescribed form", when := "within 30 days after notice publication", refs := [⟨UsLaw.Cfr.T21.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "file with the Dockets Management Staff" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "participant", what := "file amendment to notice of participation and serve on participants", quote := "should be filed with the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in hearing without filing notice or if participation stricken", refs := [⟨UsLaw.Cfr.T21.«s12.45», "e", some 4⟩], quote := "No person may participate in a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.45», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit late filing of notice of participation upon good cause", quote := "may permit the late filing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.45», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "strike participation for nonparticipation or noncompliance with subpart", refs := [⟨UsLaw.Cfr.T21.«s12.85», "", none⟩, ⟨UsLaw.Cfr.T21.«s12.92», "", none⟩], quote := "may strike the participation of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s12_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s12.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s12.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "address hearing inquiries to Deputy Commissioner for Policy", quote := "All inquiries from the public about" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.50», "b", some 1⟩, rules := [{ kind := .procedure, who := "hearing participant", what := "submit schedule change requests in writing to Administrative Law Judge", quote := "Requests by hearing participants for changes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.50», "c", some 2⟩, rules := [{ kind := .other, who := "Deputy Commissioner for Policy", what := "will not answer questions on merits, strategy, or similar matters", quote := "will not answer questions about the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.50», "d", some 3⟩, rules := [{ kind := .prohibition, who := "office of Chief Counsel of FDA", what := "provide direct advice about hearing to participants or potential participants", quote := "will the office of the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s12.50», "e", some 4⟩, rules := [{ kind := .permission, who := "participants", what := "communicate with center counsel in same manner as other counsel", quote := "may communicate with the attorneys responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s1_926, c_s1_928, c_s1_930, c_s1_932, c_s1_934, c_s1_94, c_s1_95, c_s1_96, c_s1_97, c_s1_980, c_s1_99, c_s10_1, c_s10_10, c_s10_19, c_s10_3, c_s2_10, c_s2_110, c_s2_125, c_s2_25, c_s2_35, c_s2_5, c_s3_1, c_s3_10, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s4_1, c_s4_100, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_2, c_s4_3, c_s4_4, c_s5_1100, c_s7_1, c_s7_12, c_s7_13, c_s7_3, c_s7_40, c_s7_41, c_s7_42, c_s7_45, c_s7_46, c_s7_49, c_s7_50, c_s7_53, c_s7_55, c_s7_59, c_s7_84, c_s7_85, c_s7_87, c_s10_100, c_s10_105, c_s10_110, c_s10_115, c_s10_20, c_s10_200, c_s10_203, c_s10_204, c_s10_205, c_s10_206, c_s10_25, c_s10_30, c_s10_31, c_s10_33, c_s10_35, c_s10_40, c_s10_45, c_s10_50, c_s10_55, c_s10_60, c_s10_65, c_s10_70, c_s10_75, c_s10_80, c_s10_85, c_s10_90, c_s10_95, c_s11_1, c_s11_10, c_s11_100, c_s11_2, c_s11_200, c_s11_3, c_s11_30, c_s11_300, c_s11_50, c_s11_70, c_s12_1, c_s12_100, c_s12_105, c_s12_120, c_s12_125, c_s12_130, c_s12_139, c_s12_140, c_s12_159, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_26, c_s12_28, c_s12_30, c_s12_32, c_s12_35, c_s12_37, c_s12_38, c_s12_40, c_s12_45, c_s12_50]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_926, c_s1_928, c_s1_930, c_s1_932, c_s1_934, c_s1_94, c_s1_95, c_s1_96, c_s1_97, c_s1_980, c_s1_99, c_s10_1, c_s10_10, c_s10_19, c_s10_3, c_s2_10, c_s2_110, c_s2_125, c_s2_25, c_s2_35, c_s2_5, c_s3_1, c_s3_10, c_s3_2, c_s3_3, c_s3_4, c_s3_5, c_s3_6, c_s3_7, c_s3_8, c_s3_9, c_s4_1, c_s4_100, c_s4_101, c_s4_102, c_s4_103, c_s4_104, c_s4_105, c_s4_2, c_s4_3, c_s4_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_1100, c_s7_1, c_s7_12, c_s7_13, c_s7_3, c_s7_40, c_s7_41, c_s7_42, c_s7_45, c_s7_46, c_s7_49, c_s7_50, c_s7_53, c_s7_55, c_s7_59, c_s7_84, c_s7_85, c_s7_87, c_s10_100, c_s10_105, c_s10_110, c_s10_115, c_s10_20, c_s10_200, c_s10_203, c_s10_204, c_s10_205, c_s10_206, c_s10_25, c_s10_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s10_31, c_s10_33, c_s10_35, c_s10_40, c_s10_45, c_s10_50, c_s10_55, c_s10_60, c_s10_65, c_s10_70, c_s10_75, c_s10_80, c_s10_85, c_s10_90, c_s10_95, c_s11_1, c_s11_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s11_100, c_s11_2, c_s11_200, c_s11_3, c_s11_30, c_s11_300, c_s11_50, c_s11_70, c_s12_1, c_s12_100, c_s12_105, c_s12_120, c_s12_125, c_s12_130, c_s12_139, c_s12_140, c_s12_159, c_s12_20, c_s12_21, c_s12_22, c_s12_23, c_s12_24, c_s12_26, c_s12_28, c_s12_30, c_s12_32, c_s12_35, c_s12_37, c_s12_38, c_s12_40, c_s12_45, c_s12_50].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N2
