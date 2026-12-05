import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T43.S0
import UsLaw.Cfr.T43.S3
import UsLaw.Cfr.T43.S4
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T43.N28
open UsLaw

noncomputable def c_s30_413 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.413», "a", some 0⟩, rules := [{ kind := .effect, who := "Tribe", what := "is only potential bidder", cond := ["Tribe submits only request and § 30.403(e) applies"], refs := [⟨UsLaw.Cfr.T43.«s30.413», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.413», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.403», "e", some 11⟩], quote := "The Tribe will be the only" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.413», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.413», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.413», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.413», "b/1", some 4⟩, rules := [{ kind := .definition, who := "potential bidder", what := "eligible purchaser satisfying §§ 30.404 and 30.405", refs := [⟨UsLaw.Cfr.T43.«s30.404», "", none⟩, ⟨UsLaw.Cfr.T43.«s30.405», "", none⟩], quote := "Any eligible purchaser who has satisfied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.413», "b/2", some 5⟩, rules := [{ kind := .definition, who := "potential bidder", what := "eligible heirs", quote := "Eligible heirs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.413», "b/3", some 6⟩, rules := [{ kind := .definition, who := "potential bidder", what := "eligible devisees", quote := "Eligible devisees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.413», "b/4", some 7⟩, rules := [{ kind := .definition, who := "potential bidder", what := "Indian Tribe with jurisdiction over property interest", quote := "The Indian Tribe with jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.413», "b/5", some 8⟩, rules := [{ kind := .definition, who := "potential bidder", what := "co-owners requesting probate notices in writing", quote := "Co-owners who have previously notified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_414 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.414», "a", some 0⟩, rules := [{ kind := .procedure, who := "Order to Submit Bids", what := "include fair market value finding under § 30.411", refs := [⟨UsLaw.Cfr.T43.«s30.411», "", none⟩], quote := "A finding of the fair market" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.414», "b", some 1⟩, rules := [{ kind := .procedure, who := "Order to Submit Bids", what := "include info where appraisal/valuation copy may be viewed", quote := "Information concerning where a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.414», "c", some 2⟩, rules := [{ kind := .procedure, who := "Order to Submit Bids", what := "direct potential bidders to submit bids at/above value", quote := "Direction to potential bidders to submit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.414», "d", some 3⟩, rules := [{ kind := .procedure, who := "Order to Submit Bids", what := "include deadline by which OHA must receive bids", quote := "A deadline by which OHA must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.414», "e", some 4⟩, rules := [{ kind := .procedure, who := "Order to Submit Bids", what := "state purchase request denied if no bids submitted", quote := "A statement that if no bids" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_415 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "a", some 0⟩, rules := [{ kind := .right, who := "affected party", what := "object to fair market value in Order to Submit Bids", refs := [⟨UsLaw.Cfr.T43.«s30.415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.415», "a/3", some 3⟩], quote := "You may object to the determination" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "objection to fair market value", what := "file written objection with OHA within 45 days", quote := "must file a written objection with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "b/2/i", some 7⟩, rules := [{ kind := .procedure, who := "written objection", what := "state reasons for objection", quote := "State the reasons for the objection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "b/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "written objection", what := "include supporting documentation showing why value modified", quote := "Include any supporting documentation showing why" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "b/3", some 9⟩, rules := [{ kind := .duty, who := "objecting party", what := "provide copies of objection and documentation to parties", quote := "You must provide copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "c", some 10⟩, rules := [{ kind := .permission, who := "affected party", what := "file response to written objection within 45 days", quote := "Any party who may be affected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "d", some 11⟩, rules := [{ kind := .duty, who := "judge", what := "consider timely objections and responses to determine value modification", quote := "The judge will consider any timely" },
        { kind := .duty, who := "OHA", what := "issue Modified Order to Submit Bids addressing filings", quote := "OHA will issue a Modified Order" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.415», "e", some 12⟩, rules := [{ kind := .permission, who := "directed bidder", what := "preserve right to submit bid by filing written objection", quote := "you may preserve your right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s30_416 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.416», "a", some 0⟩, rules := [{ kind := .procedure, who := "successful bid", what := "must equal or exceed fair market value and be timely", quote := "The bid is equal to or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.416», "b", some 1⟩, rules := [{ kind := .procedure, who := "successful bid", what := "applicable heir, devisee, or spouse must accept bid", cond := ["consent required for purchase"], quote := "the applicable heir devisee, or surviving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.416», "b/1", some 2⟩, rules := [{ kind := .power, who := "OHA", what := "hold hearing to determine whether applicable person accepts bid", quote := "OHA may hold a hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.416», "b/2", some 3⟩, rules := [{ kind := .right, who := "applicable heir, devisee, or spouse", what := "choose which bid to accept if multiple submitted", quote := "may choose which bid to accept" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.416», "b/3", some 4⟩, rules := [{ kind := .effect, who := "request to purchase", what := "denied if heir, devisee, or spouse accepts no bid", quote := "the request to purchase that property" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_417 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.417», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "issue Notice of Successful Bid to specified parties", cond := ["bid is determined successful"], refs := [⟨UsLaw.Cfr.T43.«s30.417», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s30.417», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.417», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s30.417», "a/4", some 4⟩], quote := "the judge will issue a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.417», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.417», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.417», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.417», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.417», "b", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "issue order denying request if no successful bids received", quote := "the judge will issue an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_418 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.418», "", none⟩, rules := [{ kind := .duty, who := "successful bidder", what := "pay full purchase price within 30 days of notice", quote := "The successful bidder must make payment" }] }],
    worded := [none] }

noncomputable def c_s30_419 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.419», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "issue order approving sale and title transfer", when := "notified by BIA that payment received", quote := "Approving the sale and stating that" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.419», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "order allocation of proceeds under 25 CFR part 179", cond := ["sale of interest subject to life estate"], quote := "directing allocation of the proceeds of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_420 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.420», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "issue order denying request or bid if unpaid", cond := ["bidder fails to pay within 30 days"], quote := "the judge will issue an order" },
        { kind := .effect, who := "unpaid property interest", what := "distributed as determined in decision or distribution order", cond := ["bidder fails to pay within 30 days"], quote := "will be distributed as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "judge", what := "must not extend time for payment", quote := "The time for payment may not" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.420», "c", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "return any partial payment received", quote := "Any partial payment received will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_421 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.421», "", none⟩, rules := [{ kind := .effect, who := "purchased interest", what := "vests in purchaser when approval order becomes final", quote := "the purchased interest vests in the" }] }],
    worded := [none] }

noncomputable def c_s30_422 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.422», "", none⟩, rules := [{ kind := .effect, who := "lease income", what := "paid to heirs, devisees, or surviving spouse", when := "received or accrued before vesting date", quote := "Any lease income received or accrued" }] }],
    worded := [none] }

noncomputable def c_s30_423 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.423», "", none⟩, rules := [{ kind := .right, who := "interested party", what := "appeal purchase approval or denial order to Board", when := "within 30 days after mailing date", quote := "you may file an appeal to" }] }],
    worded := [none] }

noncomputable def c_s30_424 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.424», "", none⟩, rules := [{ kind := .effect, who := "purchase approval or denial order", what := "becomes final at end of 30-day appeal period", exc := ["timely appeal is filed"], quote := "The order to approve or deny" }] }],
    worded := [none] }

noncomputable def c_s30_500 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.500», "a", some 0⟩, rules := [{ kind := .effect, who := "lineal descendants of devisee", what := "take devised interest per stirpes", cond := ["devisee predeceased testator and left lineal descendants"], quote := "The lineal descendants take the right" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.500», "b", some 1⟩, rules := [{ kind := .effect, who := "relationship by adoption", what := "equivalent to relationship by blood under this section", quote := "relationship by adoption is equivalent to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_501 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.501», "", none⟩, rules := [{ kind := .effect, who := "joint tenancy", what := "presumed intended when multiple devisees without contrary language", refs := [⟨UsLaw.Cfr.T43.«s30.501», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s30.501», "b", some 1⟩], quote := "A judge will presume that a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.501», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s30_502 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.502», "", none⟩, rules := [{ kind := .duty, who := "judge", what := "give priority to presumption of joint tenancy", cond := ["presumption and anti-lapse provisions conflict"], quote := "the judge will give priority to" },
        { kind := .effect, who := "share of deceased devisee", what := "descends to surviving devisees", cond := ["presumption and anti-lapse provisions conflict"], quote := "the share of the deceased devisee" }] }],
    worded := [none] }

noncomputable def c_s30_503 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.503», "", none⟩, rules := [{ kind := .prohibition, who := "participant in killing decedent", what := "must not take any inheritance or devise under will", quote := "may not take, directly or indirectly" },
        { kind := .effect, who := "participant in killing decedent", what := "treated as if predeceased the decedent", quote := "treated as if he or she" }] }],
    worded := [none] }

noncomputable def c_s30_504 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.504», "a", some 0⟩, rules := [{ kind := .power, who := "judge", what := "allow fees for attorneys representing interested parties", exc := ["attorney represents creditors"], quote := "the judge may allow fees for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.504», "a/1", some 1⟩, rules := [{ kind := .power, who := "judge", what := "charge attorney fees against party interest or administration", quote := "these fees may be charged against" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.504», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "petition for allowance of fees", what := "must be filed before close of last hearing", quote := "Petitions for allowance of fees must" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.504», "b", some 3⟩, rules := [{ kind := .right, who := "attorney", what := "petition for additional fees at rehearing and appeal", quote := "Nothing in this section prevents an" },
        { kind := .effect, who := "attorney fee order", what := "subject to petition for rehearing and appeal", quote := "An order allowing attorney fees is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_505 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.505», "", none⟩, rules := [{ kind := .duty, who := "minors and legal incompetents", what := "must be represented by legal guardians or ad litem", quote := "Minors and other legal incompetents who" },
        { kind := .power, who := "judge", what := "order fee payment to guardian ad litem from estate", quote := "the judge may order the payment" }] }],
    worded := [none] }

noncomputable def c_s30_506 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.506», "", none⟩, rules := [{ kind := .effect, who := "applicable law", what := "depends on decedent's date of death", quote := "depends upon whether the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.506», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "apply 25 U.S.C. 373a or 373b", cond := ["decedent died before June 20, 2006", "intestate without heirs"], refs := [⟨UsLaw.Usc.T25.«s373a», "", none⟩, ⟨UsLaw.Usc.T25.«s373b», "", none⟩], quote := "judge will apply 25 U.S.C. 373a" },
        { kind := .duty, who := "judge", what := "determine fair market value based on Secretary's method", cond := ["necessary to determine public domain interest value"], refs := [⟨UsLaw.Usc.T25.«s373b», "", none⟩, ⟨UsLaw.Usc.T25.«s2214», "", none⟩], quote := "judge will determine fair market value" },
        { kind := .effect, who := "judge's decision", what := "will be a recommended decision only", cond := ["interest valued at more than $50,000"], amt := "> $50,000", quote := "decision concerning distribution of that interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.506», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "apply Act provisions to distribute trust land", cond := ["decedent died intestate on/after June 20, 2006", "without surviving lineal descendants, parents, or siblings"], quote := "judge will apply provisions of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.506», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allotment interest", what := "distributed to Tribe or split among co-owners", cond := ["no surviving lineal descendants, parents, siblings", "decedent owned at least 5 percent allotment"], refs := [⟨UsLaw.Usc.T25.«s2206», "a/2/B", some 12⟩, ⟨UsLaw.Usc.T25.«s2206», "a/2/C", some 18⟩], quote := "interest will be distributed either to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.506», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allotment interest", what := "distributed to Tribe or split among co-owners", cond := ["no surviving lineal descendants", "decedent owned less than 5 percent allotment"], refs := [⟨UsLaw.Usc.T25.«s2206», "a/2/D", some 21⟩], quote := "interest will be distributed either to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.506», "b/3", some 4⟩, rules := [{ kind := .duty, who := "judge", what := "determine surviving spouse existence and life estate entitlement", refs := [⟨UsLaw.Cfr.T43.«s30.506», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s30.506», "b/2", some 3⟩], quote := "judge will also determine whether the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_507 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s30.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "a", some 0⟩, rules := [{ kind := .duty, who := "judge", what := "distribute trust personalty to non-eligible descendants/parents/siblings", cond := ["died intestate on/after June 20, 2006", "no spouse, eligible heirs, single Tribe land"], refs := [⟨UsLaw.Cfr.T43.«s30.507», "", none⟩, ⟨UsLaw.Usc.T25.«s2206», "a/2/B", some 12⟩], quote := "To the decedent's surviving children" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "b", some 1⟩, rules := [{ kind := .duty, who := "judge", what := "distribute trust personalty to surviving nieces/nephews equally", exc := ["personalty descends under paragraph (a)"], refs := [⟨UsLaw.Cfr.T43.«s30.507», "a", some 0⟩], quote := "If trust personalty does not descend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "c", some 2⟩, rules := [{ kind := .duty, who := "judge", what := "distribute trust personalty to decedent's enrolled Indian Tribe", exc := ["personalty descends under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s30.507», "b", some 1⟩], quote := "If trust personalty does not descend" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "d/1", some 4⟩, rules := [{ kind := .duty, who := "judge", what := "distribute trust personalty to parents' enrolled Tribe", cond := ["both parents enrolled in same Tribe"], exc := ["personalty descends under paragraph (c)"], refs := [⟨UsLaw.Cfr.T43.«s30.507», "c", some 2⟩], quote := "To the Indian Tribe in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "d/2", some 5⟩, rules := [{ kind := .duty, who := "judge", what := "distribute personalty to parents' Tribes in equal shares", cond := ["parents enrolled in different Tribes"], exc := ["personalty descends under paragraph (c)"], refs := [⟨UsLaw.Cfr.T43.«s30.507», "c", some 2⟩], quote := "To the Indian Tribes in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "d/3", some 6⟩, rules := [{ kind := .duty, who := "judge", what := "distribute personalty to enrolled biological parent's Tribe", cond := ["only one parent enrolled"], exc := ["personalty descends under paragraph (c)"], refs := [⟨UsLaw.Cfr.T43.«s30.507», "c", some 2⟩], quote := "If only one biological parent was" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "e/1", some 8⟩, rules := [{ kind := .duty, who := "judge", what := "distribute personalty to grandparents' enrolled Tribe", cond := ["all enrolled grandparents enrolled in same Tribe"], exc := ["personalty descends under paragraph (d)"], refs := [⟨UsLaw.Cfr.T43.«s30.507», "d", some 3⟩], quote := "To the Indian Tribe in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "e/2", some 9⟩, rules := [{ kind := .duty, who := "judge", what := "distribute personalty to grandparents' Tribes in equal shares", cond := ["grandparents enrolled in different Tribes"], exc := ["personalty descends under paragraph (d)"], refs := [⟨UsLaw.Cfr.T43.«s30.507», "d", some 3⟩], quote := "To the Indian Tribes in which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "e/3", some 10⟩, rules := [{ kind := .duty, who := "judge", what := "distribute personalty to enrolled biological grandparent's Tribe", cond := ["only one grandparent enrolled"], exc := ["personalty descends under paragraph (d)"], refs := [⟨UsLaw.Cfr.T43.«s30.507», "d", some 3⟩], quote := "If only one biological grandparent was" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "f", some 11⟩, rules := [{ kind := .duty, who := "judge", what := "distribute trust personalty to Tribe selected by judge", exc := ["personalty descends under paragraph (e)"], refs := [⟨UsLaw.Cfr.T43.«s30.507», "e", some 7⟩, ⟨UsLaw.Cfr.T43.«s30.507», "f/1", some 12⟩, ⟨UsLaw.Cfr.T43.«s30.507», "f/2", some 13⟩, ⟨UsLaw.Cfr.T43.«s30.507», "f/3", some 14⟩], quote := "then to an Indian Tribe selected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s30.507», "f/3", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s32_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Young Adult Conservation Corps", what := "authorized by Youth Employment and Demonstration Projects Act", quote := "authorized by title I of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.1», "b", some 1⟩, rules := [{ kind := .establishment, who := "Young Adult Conservation Corps", what := "year-round employment program for youth aged 16-23", quote := "year-round employment program for young" },
        { kind := .right, who := "applicant", what := "financial assistance available through grants-in-aid", quote := "Financial assistance is available through grants-in-aid" },
        { kind := .exemption, who := "YACC grants", what := "do not require matching", quote := "YACC grants do not require matching" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretaries of the Interior and Agriculture", what := "jointly manage YACC grant program under agreement", quote := "jointly managed by the Secretaries of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.1», "d", some 3⟩, rules := [{ kind := .appropriation, who := "sums appropriated for YACC", what := "thirty percent available for grants during fiscal year", amt := "30%", quote := "Thirty percent of the sums appropriated" },
        { kind := .procedure, who := "grant funds", what := "allocated based on State total youth population", quote := "allocated on the basis of the" },
        { kind := .duty, who := "State YACC programs", what := "consist of residential and nonresidential projects", quote := "State YACC programs must consist of" },
        { kind := .duty, who := "State YACC program", what := "be at least 25 percent residential", when := "by September 30, 1978", amt := "25%", quote := "At least 25 percent of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s32_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Comprehensive Employment and Training Act of 1973", quote := "Comprehensive Employment and Training Act of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "b", some 1⟩, rules := [{ kind := .definition, who := "YACC", what := "Young Adult Conservation Corps", quote := "Young Adult Conservation Corps" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretaries", what := "Secretaries of the Interior and Agriculture or representatives", quote := "Secretaries of the Interior and Agriculture" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, territories, and Marianas", quote := "Any of the several States of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Refugee/parolee", what := "alien admitted under INA authorized for permanent employment", quote := "alien who is admitted into the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Enrollee", what := "individual enrolled in YACC grant program", quote := "individual enrolled in the YACC grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Grant", what := "funding furnished by Secretaries to carry out YACC", quote := "Funding furnished by the Secretaries to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Grantee", what := "State recipient of grant for YACC program", quote := "Any State recipient of a grant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Subgrantee", what := "2-year entity successfully applying for YACC funds", quote := "Any unit of general local government" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Contractor", what := "2-year entity contracting with grantee or sub-grantee", quote := "Any public agency or organization, or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "k", some 10⟩, rules := [{ kind := .definition, who := "State grant program", what := "YACC program operated by State with Federal funding", quote := "YACC program consisting of one or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "l/1", some 12⟩, rules := [{ kind := .definition, who := "Residential camp", what := "YACC facility providing continuous residential support services", quote := "YACC facility established and maintained to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "l/2", some 13⟩, rules := [{ kind := .definition, who := "Nonresidential project", what := "designated area for assigning daily work activities", quote := "designated area from which daily work" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "m", some 14⟩, rules := [{ kind := .definition, who := "In consultation with", what := "advance discussion on matter under consideration", quote := "Advance discussion shall occur on the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "n", some 15⟩, rules := [{ kind := .definition, who := "Non-Federal public lands and waters", what := "lands/waters owned or controlled long-term by State", quote := "lands or waters within the territorial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "o", some 16⟩, rules := [{ kind := .definition, who := "Total youth population", what := "number of State youth aged 16 through 23", quote := "Number of youth in a State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "p", some 17⟩, rules := [{ kind := .definition, who := "Labor", what := "U.S. Department of Labor", quote := "U.S. Department of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "q", some 18⟩, rules := [{ kind := .definition, who := "Interior", what := "U.S. Department of the Interior", quote := "U.S. Department of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.2», "r", some 19⟩, rules := [{ kind := .definition, who := "Forest Service", what := "Agency within U.S. Department of Agriculture", quote := "Agency within the U.S. Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s32_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.3», "", none⟩, rules := [{ kind := .purpose, who := "Young Adult Conservation Corps", what := "provide employment and benefits to otherwise unemployed youth", quote := "purpose of the Young Adult Conservation" }] }],
    worded := [none] }

noncomputable def c_s32_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "State agencies", what := "should be involved in program planning and implementation", quote := "should be involved in the planning" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Grantees", what := "manage camps and projects, select, train, discipline, and terminate enrollees", quote := "Grantees shall be responsible for the management" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure YACC activities do not displace employed workers or substitute funds", quote := "Grantees shall assure that YACC program" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure YACC employment increases overall employment opportunities", quote := "Grantees shall assure that the activities" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure YACC enrollees do not share facilities or work with Job Corps", exc := ["emergency situations under paragraph (l)(4)(ix)"], refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/ix", some 56⟩], quote := "Grantees shall see that YACC enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "c", some 5⟩, rules := [{ kind := .definition, who := "Corps membership eligibility", what := "youths aged 16 to 23 unemployed at application capable of work", quote := "Membership in the Corps will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "d", some 6⟩, rules := [{ kind := .duty, who := "SESA and ES/JS offices", what := "take applications and refer self-certifying candidates equitably to Grantees", quote := "State Employment Security Agencies (SESA) and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "e", some 7⟩, rules := [{ kind := .duty, who := "Grantees", what := "comply with enrollee selection, notification, examination, and antidiscrimination rules", quote := "Grantees shall—(1) Notify ES offices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "f", some 8⟩, rules := [{ kind := .duty, who := "Grantees", what := "limit enrollment duration to 12 months total and exclude inter-term enrollees", quote := "Grantees shall assure that no individual" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g", some 9⟩, rules := [{ kind := .duty, who := "Grantees", what := "ensure project activities diminish work backlogs consistent with planning Acts", refs := [⟨UsLaw.Cfr.T43.«s32.4», "g/1", some 10⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/5", some 14⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/6", some 15⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/7", some 16⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/8", some 17⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/9", some 18⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/10", some 19⟩, ⟨UsLaw.Cfr.T43.«s32.4», "g/11", some 20⟩], quote := "Grantees shall assure that work project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "g/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h", some 21⟩, rules := [{ kind := .duty, who := "Grantees", what := "operate residential and nonresidential projects meeting statutory project criteria", refs := [⟨UsLaw.Cfr.T43.«s32.4», "h/1", some 22⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/2", some 23⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/3", some 24⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/4", some 25⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/5", some 26⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/6", some 27⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/7", some 28⟩, ⟨UsLaw.Cfr.T43.«s32.4», "h/8", some 29⟩], quote := "To the maximum extent practicable, projects" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "h/8/i", some 30⟩, rules := [{ kind := .duty, who := "Grantees and Labor", what := "establish educational linkages, academic credit arrangements, and placement contacts", quote := "Grantees shall, to the extent feasible" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "j", some 31⟩, rules := [{ kind := .duty, who := "Grantees", what := "pay enrollees minimum wages, apply deductions, withholdings, and manage hours", quote := "Grantees shall assure that enrollees in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "k", some 32⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide accrued annual leave, pay holidays, and administer administrative leave", quote := "Grantees shall provide enrollees with paid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l", some 33⟩, rules := [{ kind := .effect, who := "YACC enrollees", what := "not deemed Federal employees except for specified statutory purposes", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/1", some 34⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/2", some 35⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/3", some 36⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/4", some 39⟩], quote := "shall not be deemed Federal employees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/1", some 34⟩, rules := [{ kind := .effect, who := "YACC enrollees", what := "deemed civil employees of the United States for quarters allowances", refs := [⟨UsLaw.Usc.T5.«s5911», "", none⟩], quote := "deemed civil employees of the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/2", some 35⟩, rules := [{ kind := .effect, who := "YACC enrollees", what := "deemed employees of the United States for tax and Social Security", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s401», "", none⟩], quote := "deemed employees of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/3", some 36⟩, rules := [{ kind := .effect, who := "YACC enrollees", what := "deemed employees of the Government for Federal tort claims", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "deemed employees of the United States within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/3/i", some 37⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit tort claim to Grantee who submits to Regional/Area Offices", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/3", some 36⟩], quote := "claims may be filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/3/ii", some 38⟩, rules := [{ kind := .procedure, who := "claimant", what := "make tort claims on Standard Form 95 or similar document", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/3", some 36⟩], quote := "Tort claims shall be made on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4", some 39⟩, rules := [{ kind := .effect, who := "YACC enrollees", what := "deemed employees of the United States for Federal work injury compensation", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "deemed employees of the United States within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/i", some 40⟩, rules := [{ kind := .effect, who := "residential enrollees", what := "considered in performance of duty 24/7 except unauthorized absences", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4", some 39⟩], quote := "Residential enrollees shall be generally considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/ii", some 41⟩, rules := [{ kind := .effect, who := "nonresidential enrollees", what := "considered in performance of duty from daily arrival to departure", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4", some 39⟩], quote := "Nonresidential enrollees, after official enrollment are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iii", some 42⟩, rules := [{ kind := .duty, who := "Grantee", what := "comply with ESA regulations, investigate, and submit forms upon injury/death", quote := "Grantee shall immediately comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv/A", some 44⟩, rules := [{ kind := .duty, who := "Grantee", what := "notify OWCP through Regional/Area Office of enrollee death and file forms", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv", some 43⟩], quote := "Notify the appropriate district office of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv/B", some 45⟩, rules := [{ kind := .duty, who := "Grantee", what := "assure next of kin is informed of available FECA benefits", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv", some 43⟩], quote := "Be responsible for assuring that the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv/C", some 46⟩, rules := [{ kind := .duty, who := "Grantee", what := "consult decedent's family as to final disposition of remains", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv", some 43⟩], quote := "Consult the decedent's family as to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv/D", some 47⟩, rules := [{ kind := .duty, who := "Grantee", what := "arrange burial near project under FECA limits if kin refuses remains", cond := ["next of kin refuses to accept remains"], amt := "<= FECA section 8134(a) amount", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/iv", some 43⟩, ⟨UsLaw.Usc.T5.«s8134», "a", some 0⟩], quote := "arrange for burial at a site" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/v", some 48⟩, rules := [{ kind := .duty, who := "Grantees", what := "maintain sanitary, safe conditions, conduct annual inspections, and provide gear", quote := "Grantees shall assure that enrollees are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/vi", some 49⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide residential support facilities ensuring healthful, secure conditions", quote := "Grantees shall provide for residential support" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/vii", some 50⟩, rules := [{ kind := .duty, who := "Grantees", what := "provide transportation, lodging, subsistence, medical care, and needed equipment", quote := "Grantees shall provide enrollees with such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii", some 51⟩, rules := [{ kind := .duty, who := "Grantees", what := "establish grievance procedures with conference, notice, hearing, and appeal", refs := [⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/1", some 52⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/2", some 53⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/3", some 54⟩, ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/4", some 55⟩], quote := "Grantees shall establish procedures for resolving" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/3", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/viii/4", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/ix", some 56⟩, rules := [{ kind := .duty, who := "Grantees", what := "comply with safety, pay, and limitation standards for disaster work", quote := "Grantees may utilize enrollees aged 18" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/x", some 57⟩, rules := [{ kind := .prohibition, who := "Grantees", what := "permit enrollees in strike relief or unpermitted private property activities", quote := "Grantees shall not permit YACC enrollees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/xi", some 58⟩, rules := [{ kind := .duty, who := "Grantees", what := "assign enrollees near home, restrict nonresidential transit, manage travel advances", quote := "Grantees shall assign selected enrollees to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/xii", some 59⟩, rules := [{ kind := .duty, who := "Grantees", what := "mark permanent projects with signs identifying construction by YACC", quote := "Buildings, campgrounds and other permanent projects" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.4», "l/4/xiii", some 60⟩, rules := [{ kind := .duty, who := "Grantees", what := "notify local ES/JS offices and assist enrollee with placement", when := "advance of termination or upon termination", quote := "Grantees shall notify appropriate local ES/JS" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s32_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor in each State", what := "designate State agency as recipient YACC grantee", quote := "Governor in each State shall designate" },
        { kind := .duty, who := "designated agency", what := "carry out non-Federal component of YACC", quote := "will be carried out by the designated" },
        { kind := .permission, who := "eligible entity", what := "apply to designated State agency for sub-grant", quote := "may apply to the designated State agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State YACC program", what := "ensure at least 25 percent enrollees residential", when := "by September 30, 1978", quote := "must be residential by September 30," },
        { kind := .power, who := "Secretaries", what := "waive residential requirement", cond := ["State funding allocations provide minimum enrollment"], quote := "Secretaries may waive this residential requirement" },
        { kind := .effect, who := "Grantee programs", what := "subject to cost per enrollee limitations", quote := "Cost per enrollee limitations imposed on" },
        { kind := .duty, who := "Secretaries", what := "furnish limitation information through planning advice", quote := "limitation information will be furnished through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Grantee", what := "obtain Interior and Forest Service approval for sites", quote := "camp/project site selections/locations shall be approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "d", some 3⟩, rules := [{ kind := .effect, who := "grants, agreements, and contracts", what := "subject to FMC 74-4 and OMB A-102", quote := "" },
        { kind := .right, who := "any person", what := "obtain copies through regional offices of Secretaries", quote := "Copies of these documents can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Grantees", what := "establish procedures ensuring directives, records maintained", quote := "Grantees shall establish procedures to insure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant or Grantee", what := "use Request for advance or reimbursement form", quote := "" },
        { kind := .prohibition, who := "Secretaries", what := "make advance exceeding 30-day needs", quote := "Advances are limited to 30-day needs" },
        { kind := .prohibition, who := "Secretaries", what := "make advance before grant application approval", quote := "may not be made before approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.5», "g", some 6⟩, rules := [{ kind := .duty, who := "Grantees", what := "impose part requirements on subgrantees and contractors", exc := ["specifically excluded in Circulars"], quote := "grantees shall impose the requirements of" },
        { kind := .duty, who := "Grantees", what := "administer subgrants and contracts under guidelines", quote := "Grantees are responsible for administering their" },
        { kind := .duty, who := "Grantees", what := "periodically review non-Federal YACC projects yearly", when := "during each operating year", quote := "shall make a periodic review of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s32_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "a", some 0⟩, rules := [{ kind := .right, who := "All States", what := "receive opportunity to participate in program", quote := "All States will be given an opportunity" },
        { kind := .procedure, who := "Secretaries", what := "allocate 30 percent appropriation by youth population", amt := "30%", refs := [⟨UsLaw.Cfr.T43.«s32.2», "o", some 16⟩], quote := "Thirty percent of each appropriation will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "b", some 1⟩, rules := [{ kind := .permission, who := "States", what := "apply for grants under Attachment M OMB A-102", quote := "States may apply for grants under" },
        { kind := .right, who := "States", what := "obtain forms and instructions from regional locations", quote := "Forms and instructions may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Grantee", what := "submit consolidated application for all YACC projects", quote := "Grantee shall submit a consolidated application" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "d", some 3⟩, rules := [{ kind := .power, who := "Secretaries", what := "reallocate unneeded grant funds to another State", refs := [⟨UsLaw.Cfr.T43.«s32.9», "", none⟩], quote := "may be reallocated to another State" },
        { kind := .permission, who := "Secretaries", what := "reallocate funds to maximize employment", quote := "Secretaries may choose to reallocate such" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "e", some 4⟩, rules := [{ kind := .duty, who := "designated officials", what := "jointly act on all applications", quote := "officials must jointly act on all" },
        { kind := .duty, who := "designated officials", what := "furnish technical assistance and advice", quote := "will furnish technical assistance and advice" },
        { kind := .duty, who := "Secretaries", what := "furnish names and addresses of officials to States", quote := "will be furnished to each State" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.6», "f", some 5⟩, rules := [{ kind := .effect, who := "initial YACC State Grant Program year", what := "runs from April 1, 1978 to March 31, 1979", when := "April 1, 1978 to March 31, 1979", quote := "Program year shall be from April" },
        { kind := .effect, who := "Program years beginning FY 79", what := "coincide with Federal fiscal year", when := "beginning in FY 79", quote := "will be consistent with the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s32_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.7», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit grant applications using approved OMB form", quote := "Grant Applications will be made using" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.7», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete consolidated description and separate project profiles", quote := "Complete a consolidated description of all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant or agency", what := "give priority to specified project proposals", refs := [⟨UsLaw.Cfr.T43.«s32.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T43.«s32.7», "b/2", some 3⟩], quote := "Priority should be given to project" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.7», "b/1", some 2⟩, rules := [{ kind := .other, who := "conservation projects", what := "priority category for protecting natural resources", quote := "Conservation projects which protect or expand" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.7», "b/2", some 3⟩, rules := [{ kind := .other, who := "sanitation projects", what := "priority category for clean-up and maintenance", quote := "Projects designed for general sanitation, clean-up" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s32_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.8», "", none⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit quarterly reports within 15 days post-quarter", when := "within 15 days after quarter end", quote := "submit the following reports to the" },
        { kind := .duty, who := "Grantees", what := "submit final report within 60 days of period end", when := "within 60 days from period end", quote := "final report is required within 60" },
        { kind := .duty, who := "Secretaries", what := "supply reporting forms at grant award", quote := "Forms for completing the reports will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Grantees", what := "submit quarterly accrual Financial Status Report", quote := "Grantees shall submit a quarterly accrual" },
        { kind := .duty, who := "Grantees", what := "submit final Financial Status Report", quote := "" },
        { kind := .duty, who := "ASC", what := "provide quarterly summary within 15 days of quarter", when := "within 15 days of quarter end", quote := "Administrative Service Center (ASC) provides a" },
        { kind := .duty, who := "non-ASC States", what := "submit enrollee and progress data to ASC", quote := "same data is required to be" },
        { kind := .duty, who := "All States", what := "submit required final report", quote := "All States shall submit the required" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.8», "b", some 1⟩, rules := [{ kind := .purpose, who := "YACC Form 5", what := "provide program accomplishment data", quote := "purpose of this form is to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.8», "c", some 2⟩, rules := [{ kind := .other, who := "reporting requirements", what := "approved by OMB under Federal Reports Act", quote := "reporting requirements contained herein have been" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s32_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s32.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a", some 0⟩, rules := [{ kind := .duty, who := "designated officials", what := "consider specified criteria when awarding grants", refs := [⟨UsLaw.Cfr.T43.«s32.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/6", some 6⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/7", some 7⟩, ⟨UsLaw.Cfr.T43.«s32.9», "a/8", some 8⟩], quote := "designated officials for award of YACC" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/1", some 1⟩, rules := [{ kind := .other, who := "criteria", what := "amount of grant funds appropriated and available", quote := "Amount of grant funds appropriated and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/2", some 2⟩, rules := [{ kind := .other, who := "criteria", what := "total youth population ratio among States", quote := "total youth population ages 16 to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/3", some 3⟩, rules := [{ kind := .other, who := "criteria", what := "ability of State agencies to operate at funding", quote := "ability of State agencies to operate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/4", some 4⟩, rules := [{ kind := .other, who := "criteria", what := "quality of proposed project and past performance", quote := "quality of each proposed project in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/5", some 5⟩, rules := [{ kind := .other, who := "criteria", what := "cost to Federal Government relative to quality", quote := "cost to the Federal Government of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/6", some 6⟩, rules := [{ kind := .other, who := "criteria", what := "imposed national average cost and residential limits", quote := "following imposed limitations: (i) National average" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/7", some 7⟩, rules := [{ kind := .other, who := "criteria", what := "capability and past performance under Circulars", quote := "capability and past performance by Grantees" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Forest Service and Interior", what := "approve each project location through Regional/Area Offices", quote := "Each project location will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s32.9», "b", some 9⟩, rules := [{ kind := .duty, who := "designated officials", what := "consider equal employment opportunity capability prior to award", quote := "demonstrated capability of the Grantee to" },
        { kind := .duty, who := "designated officials", what := "take action under Title VI regulations if unsatisfactory", cond := ["Grantee performance warrants denial or termination"], refs := [⟨UsLaw.Usc.T42.«s2000d», "", none⟩], quote := "appropriate action will be taken in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s34_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 34 regulations", what := "implement ANGTA section 17 and Condition 11", quote := "purpose of these regulations is to" }] }],
    worded := [none] }

noncomputable def c_s34_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "review practices of recipients, contractors, or subcontractors", quote := "The Federal Inspector will review the practices" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "monitor and verify status of MBEs and FBEs", quote := "will continually monitor and verify the status" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaints alleging discrimination or noncompliance with Federal Inspector", refs := [⟨UsLaw.Cfr.T43.«s34.10», "a/1", some 1⟩], quote := "shall be filed with the Federal Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint within 180 days of alleged discrimination", exc := ["time extended for good cause"], quote := "must be filed within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "include specified contact, act, and other information", quote := "The complaint should include the name" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "b/4", some 7⟩, rules := [{ kind := .effect, who := "filing of complaint", what := "does not constitute Title VII filing with EEOC", exc := ["agencies by agreement provide otherwise"], quote := "shall not constitute the filing of a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "c", some 8⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "promptly investigate possible noncompliance", quote := "will make a prompt investigation whenever information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "establish enforcement procedures within 90 days of effective date", refs := [⟨UsLaw.Cfr.T43.«s34.10», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/5", some 14⟩], quote := "establish the procedures to be followed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "initiate action upon complaints within 35 days", when := "within 35 days of filing", quote := "will initiate action upon all complaints within" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "attempt informal resolution through conference, conciliation, and persuasion", cond := ["investigation indicates probable noncompliance"], refs := [⟨UsLaw.Cfr.T43.«s34.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T43.«s34.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.10», "c", some 8⟩], quote := "will attempt to resolve the matter by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/4", some 13⟩, rules := [{ kind := .procedure, who := "Federal Inspector", what := "resolve noncompliance through written agreement with specified provisions", refs := [⟨UsLaw.Cfr.T43.«s34.10», "d/3", some 12⟩], quote := "Resolution shall be effected through a written" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/5", some 14⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "notify complainant and investigated person if no enforcement warranted", quote := "shall so inform the complainant, if any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "d/6", some 15⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "adhere to paragraphs (d)(2) through (5) during interim period", refs := [⟨UsLaw.Cfr.T43.«s34.10», "d/2", some 11⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/3", some 12⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/4", some 13⟩, ⟨UsLaw.Cfr.T43.«s34.10», "d/5", some 14⟩], quote := "shall at a minimum adhere to paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.10», "e", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "intimidate or retaliate against individual exercising protected rights", quote := "No person shall intimidate, threaten, coerce" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s34_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.11», "", none⟩, rules := [{ kind := .power, who := "Federal Inspector", what := "enforce provisions through orders, civil actions, or other means", refs := [⟨UsLaw.Cfr.T43.«s34.11», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s34.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s34.11», "c", some 2⟩], quote := "will be enforced through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.11», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s34_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.2», "", none⟩, rules := [{ kind := .effect, who := "Part 34 regulations", what := "apply to activities under ANGTA Federal authorizations", quote := "regulations apply to all activities including" }] }],
    worded := [none] }

noncomputable def c_s34_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "a", some 0⟩, rules := [{ kind := .definition, who := "ANGTA", what := "Alaska Natural Gas Transportation Act of 1976", refs := [⟨UsLaw.Usc.T15.«s719», "", none⟩], quote := "ANGTA means the Alaska Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "b", some 1⟩, rules := [{ kind := .definition, who := "ANGTS", what := "Alaska Natural Gas Transportation System", quote := "ANGTS means the Alaska Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "c", some 2⟩, rules := [{ kind := .definition, who := "affirmative action plan", what := "statement of actions to overcome barrier effects", quote := "affirmative action plan means a statement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "d", some 3⟩, rules := [{ kind := .definition, who := "applicant", what := "person seeking Federal authorization under ANGTA", quote := "applicant means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "e", some 4⟩, rules := [{ kind := .definition, who := "contract", what := "agreement for supplies, services, property, or authorizations", quote := "contract means any agreement or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "f", some 5⟩, rules := [{ kind := .definition, who := "contractor", what := "person party to contract with recipient or applicant", refs := [⟨UsLaw.Cfr.T43.«s34.3», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s34.3», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.3», "p", some 19⟩], quote := "contractor means a person who is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "g", some 6⟩, rules := [{ kind := .definition, who := "discrimination", what := "action or omission causing unequal treatment based on protected classes", quote := "discrimination means an action or a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Federal Inspector", what := "official appointed by President pursuant to ANGTA 7(a)(5)", quote := "Federal Inspector means the official appointed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "i", some 8⟩, rules := [{ kind := .definition, who := "female business enterprise (FBE)", what := "entity owned and controlled by women meeting 51% thresholds", amt := "51%", quote := "female business enterprise (FBE) means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "j/1", some 10⟩, rules := [{ kind := .definition, who := "Black", what := "person with origins in Black African racial groups", quote := "Black, all persons having origins in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "j/2", some 11⟩, rules := [{ kind := .definition, who := "Hispanic", what := "person of Spanish culture or origin", quote := "Hispanic, all persons of Mexican, Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "j/3", some 12⟩, rules := [{ kind := .definition, who := "Asian and Pacific Islander", what := "person with origins in Far East, Subcontinent, Pacific", quote := "Asian and Pacific Islander, all persons" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "j/4", some 13⟩, rules := [{ kind := .definition, who := "American Indian or Alaskan Native", what := "person having origins in original North American peoples", quote := "American Indian or Alaskan Native, all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "k", some 14⟩, rules := [{ kind := .definition, who := "minority business enterprise (MBE)", what := "entity owned and controlled by minorities meeting 51% thresholds", amt := "51%", quote := "minority business enterprise (MBE) means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "l", some 15⟩, rules := [{ kind := .definition, who := "person", what := "entity including recipients, contractors, agencies, or individuals", quote := "person includes recipients, contractors, subcontractors," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "m", some 16⟩, rules := [{ kind := .definition, who := "President's Decision", what := "President's Decision and Report to Congress, September 1977", quote := "President's Decision means the President's" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "n", some 17⟩, rules := [{ kind := .definition, who := "procurement", what := "acquisition of personal property and nonpersonal services", quote := "procurement means the acquisition (and directly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "o", some 18⟩, rules := [{ kind := .definition, who := "procurement practice", what := "course of conduct taken to effect procurement", refs := [⟨UsLaw.Cfr.T43.«s34.3», "n", some 17⟩], quote := "procurement practice means any course of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "p", some 19⟩, rules := [{ kind := .definition, who := "recipient", what := "entity receiving ANGTA Federal authorization", quote := "recipient means any corporation association, joint" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "q", some 20⟩, rules := [{ kind := .definition, who := "subcontract", what := "agreement related to performing one or more contracts", refs := [⟨UsLaw.Cfr.T43.«s34.3», "e", some 4⟩], quote := "subcontract means any agreement or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.3», "r", some 21⟩, rules := [{ kind := .definition, who := "vendor", what := "person selling goods or services for ANGTS", refs := [⟨UsLaw.Cfr.T43.«s34.3», "b", some 1⟩], quote := "vendor means a person who sells" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s34_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate or exclude from benefits on protected grounds", quote := "No person shall, on the grounds" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in activities to which part applies", refs := [⟨UsLaw.Cfr.T43.«s34.4», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T43.«s34.4», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.4», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T43.«s34.4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T43.«s34.4», "b/3", some 7⟩], quote := "No person shall directly or through" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "employers", what := "discriminate in employment policies and practices", quote := "Employment policies and practices of employers," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "labor unions", what := "discriminate in union employment policies and practices", quote := "Employment policies and practices of labor" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "employment agencies", what := "discriminate in agency employment policies and practices", quote := "Employment policies and practices of employment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "discriminate in procurement practices", quote := "Procurement practices, including manner of procurement," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny service, financial aid, or benefit", quote := "Denial to an individual or establishment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/ii", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "provide disparate service, financial aid, or benefit", quote := "Provision of any service, financial aid," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/iii", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "subject individual to segregation or separate treatment", quote := "Subjection of an individual to segregation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/iv", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "restrict individual in enjoyment of advantage", quote := "Restriction of an individual in any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/v", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "apply disparate criteria for admission or eligibility", quote := "Treatment of an individual that is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/vi", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny individual opportunity to participate differently", quote := "Denial to an individual of an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/vii", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "deny participation on planning or advisory body", quote := "opportunity to participate as a member" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/viii", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "use discriminatory criteria or methods of administration", quote := "Use of criteria or methods of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "b/3/ix", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "select site substantially impairing non-discrimination objectives", quote := "Selection of a site or location" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "c/1", some 18⟩, rules := [{ kind := .effect, who := "specific enumeration", what := "does not limit general prohibition in paragraph (a)", refs := [⟨UsLaw.Cfr.T43.«s34.4», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s34.4», "b", some 1⟩], quote := "specific forms of prohibited discrimination in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.4», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "affirmative action plan compliance", what := "exempt from being deemed violation of this section", refs := [⟨UsLaw.Cfr.T43.«s34.4», "", none⟩], quote := "Action taken in compliance with an" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def c_s34_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.5», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include non-segregation and non-discrimination assurances", when := "filed after effective date", quote := "Every application for a certificate, permit," },
        { kind := .duty, who := "contractor or subcontractor", what := "include non-segregation and non-discrimination assurances", cond := ["contract amount is $10,000 or more"], amt := "$10,000", quote := "every contract covered hereunder to provide" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "require non-segregation assurance in subcontracts of $10,000+", cond := ["subcontract amount is $10,000 or more"], amt := "$10,000", quote := "require a similar assurance in every" }] }],
    worded := [none] }

noncomputable def c_s34_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "include Equal Opportunity Clause in each authorization", refs := [⟨UsLaw.Cfr.T43.«s34.6», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s34.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s34.6», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s34.6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s34.6», "e", some 4⟩], quote := "shall include the following Equal Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient, contractor, or subcontractor", what := "not discriminate directly or indirectly", quote := "will not discriminate directly or indirectly" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "take affirmative action to utilize MBE and FBE", quote := "will take affirmative action to utilize" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "assure applicants and employees treated without discrimination", quote := "assure that applicants for employment are" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "assure individuals and establishments provided benefits without discrimination", quote := "assure that individuals and establishments are" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "post notices setting forth equal opportunity terms", quote := "agrees to post in conspicuous places" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "notify interested individuals of section 17 obligations", quote := "notify interested individuals, such as bidders" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "comply with rules implementing section 17 and Condition 11", quote := "will comply with all rules, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "furnish information and reports and permit facility access", quote := "will furnish all information and reports" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Inspector", what := "effect compliance through ANGTA or other legal procedures", cond := ["noncompliance occurs"], quote := "compliance may be effected through procedures" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "include paragraphs (a) through (e) in covered contracts", exc := ["orders in any year will not exceed $10,000"], amt := "$10,000", refs := [⟨UsLaw.Cfr.T43.«s34.6», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s34.6», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s34.6», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s34.6», "d", some 3⟩, ⟨UsLaw.Cfr.T43.«s34.6», "e", some 4⟩], quote := "will include the provisions of paragraphs" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "take action directed by Federal Inspector to enforce provisions", quote := "will take such action with respect" },
        { kind := .permission, who := "contractor", what := "request United States enter litigation to protect US interests", cond := ["involved or threatened with subcontractor litigation"], quote := "contractor may request the United States" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.6», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant and union", what := "ensure project labor agreement includes Equal Opportunity Clause", quote := "must be consistent with the provisions" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s34_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Equal Opportunity Clause", what := "deemed incorporated into every covered authorization, agreement, and contract", refs := [⟨UsLaw.Cfr.T43.«s34.6», "e", some 4⟩], quote := "shall be deemed incorporated into every" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.7», "b", some 1⟩, rules := [{ kind := .effect, who := "affirmative action plans", what := "deemed incorporated into covered authorizations, contracts, and subcontracts", quote := "shall be deemed incorporated into the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s34_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "obtain approved affirmative action plan conforming to requirements", when := "within 120 days after effective date", refs := [⟨UsLaw.Cfr.T43.«s34.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c", some 7⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d", some 59⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/4", some 67⟩], quote := "applicants or recipients shall have an" },
        { kind := .duty, who := "applicant or recipient", what := "set overall goals and timetables for minorities and women", quote := "affirmative action plan must set forth" },
        { kind := .duty, who := "applicant or recipient", what := "publish approved goals and include in contract bid specifications", refs := [⟨UsLaw.Cfr.T43.«s34.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/4", some 67⟩], quote := "approved goals and timetables shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "submit affirmative action plan to Federal Inspector for approval", cond := ["50 or more employees", "contract $1,000,000 or more", "in effect on effective date"], when := "within 150 days after effective date", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T43.«s34.8», "d", some 59⟩], quote := "within one hundred and fifty (150)" },
        { kind := .duty, who := "contractor and subcontractor", what := "submit affirmative action plan to Federal Inspector for approval", cond := ["50 or more employees", "contract $1,000,000 or more", "awarded after effective date"], when := "at award or 150 days after, whichever later", amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T43.«s34.8», "d", some 59⟩], quote := "awarded contracts for $1,000,000 or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "require bidders with 50+ employees develop affirmative action plan", exc := ["bidder obtained exemption under paragraph (d)(5)"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/2", some 16⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/5", some 68⟩], quote := "require, as one of the specifications" },
        { kind := .duty, who := "bidder", what := "apply affirmative action plan to all associated facilities", quote := "plan must apply to each of" },
        { kind := .duty, who := "contractor, subcontractor, and bidder", what := "include plan in executed contract subject to Federal Inspector revision", quote := "plan must be included in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "requirements of paragraph (b)(1)", what := "apply to bidders with cumulative contract awards totaling $50,000+", cond := ["bidder has workforce of 50+ employees"], amt := "$50,000", refs := [⟨UsLaw.Cfr.T43.«s34.8», "b/1", some 4⟩], quote := "requirements of paragraph (b)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "bidder", what := "develop written affirmative action plan regarding procurement and contracting", amt := "$150,000", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/3", some 28⟩], quote := "All bidders for contracts of $150,000" },
        { kind := .duty, who := "bidder", what := "submit procurement affirmative action plan to Federal Inspector", when := "at time contract is awarded", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/3", some 28⟩], quote := "must be submitted to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "include deficiency analyses, specific goals, timetables, and annual updates", quote := "acceptable affirmative action plan must include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1", some 8⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "analyze all operations offering services, financial aid, or benefits", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/iv", some 12⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/v", some 13⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/vi", some 14⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/1/vii", some 15⟩], quote := "required to specifically address and analyze" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/vi", some 14⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "include operational information ensuring prohibited actions do not occur", refs := [⟨UsLaw.Cfr.T43.«s34.8», "b/3", some 6⟩], quote := "Information on all areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/1/vii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "address all employment aspects and include required DOL commitments", quote := "address all aspects of employment in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A", some 19⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include goals and timetables for each ANGTS segment", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/1", some 20⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/2", some 21⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/3", some 22⟩], quote := "affirmative action plan of the applicants" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/A/3/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/ii/B", some 26⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "base goals and timetables on overall segment goals", quote := "shall contain goals and timetables based" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/2/iii", some 27⟩, rules := [{ kind := .exemption, who := "recipient, contractor, or subcontractor", what := "employment preference consistent with 41 CFR 60-2.12(j) permitted", quote := "It shall not be a violation" },
        { kind := .definition, who := "reservation", what := "same meaning as in 25 CFR 80.1, 91.1, and 93.1", scope := "Alaska", quote := "term “reservation” in Alaska shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/i", some 29⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "develop affirmative action plan affording MBEs and FBEs opportunity", cond := ["contract is $150,000 or more"], amt := "$150,000", quote := "develop for the Federal Inspector's approval" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "include specific dollar goals and timetables for MBEs and FBEs", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/A", some 31⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/B", some 32⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/C", some 33⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/D", some 34⟩], quote := "affirmative action plan of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/ii/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/A", some 36⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "include analysis of procurement procedures and deficiency correction steps", quote := "An in-depth analysis of all areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/B", some 37⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "include description of contracting opportunities and dollar projections", quote := "description of all contracting opportunities to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/C", some 38⟩, rules := [{ kind := .duty, who := "contractor and subcontractor", what := "include specific dollar goals and timetables based on segment goals", quote := "Specific dollar goals for MBE's and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D", some 39⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "describe actions maximizing MBE and FBE participation", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/1", some 40⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/2", some 41⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/3", some 42⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/4", some 43⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/5", some 44⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/6", some 45⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/7", some 46⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/8", some 47⟩], quote := "description of all actions that will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/1", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/3", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/4", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/5", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/6", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/7", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/D/8", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E", some 48⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "develop and maintain separate source listings of MBEs and FBEs", refs := [⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/1", some 49⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/2", some 50⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/3", some 51⟩, ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/4", some 52⟩], quote := "develop and maintain separate source listings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/3/iii/E/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/4/i", some 54⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "include grievance mechanism for resolving plan implementation disputes", quote := "plan must include a grievance mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/4/ii", some 55⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "maintain copy of all complaints, records, and resolutions", quote := "copy of all complaints, related records" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/5/i", some 57⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "compile and maintain data supporting required analyses and plans", quote := "Data supporting the analyses and plans" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "c/5/ii", some 58⟩, rules := [{ kind := .duty, who := "applicant, recipient, contractor, or subcontractor", what := "make plan and supporting data available to Federal Inspector", when := "upon request", quote := "supporting data shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/1", some 60⟩, rules := [{ kind := .duty, who := "applicant, contractor, or subcontractor", what := "provide Federal Inspector compliance information at plan submission", refs := [⟨UsLaw.Cfr.T43.«s34.8», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s34.8», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/1/i", some 61⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/1/ii", some 62⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/1/iii", some 63⟩, ⟨UsLaw.Cfr.T43.«s34.8», "d/1/iv", some 64⟩], quote := "provide the Federal Inspector with the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/1/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/1/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/1/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/1/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/2", some 65⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "consider conducting on-site review before covered awards", quote := "Federal Inspector shall consider conducting an" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/3", some 66⟩, rules := [{ kind := .power, who := "Federal Inspector", what := "determine adequacy of affirmative action plans", quote := "Federal Inspector will determine whether the" },
        { kind := .duty, who := "recipient, contractor, or subcontractor", what := "correct plan deficiencies in consultation with Federal Inspector", cond := ["deficiencies found to exist"], quote := "shall correct the deficiencies in consultation" },
        { kind := .power, who := "Federal Inspector", what := "enforce compliance through ANGTA or other law", cond := ["deficiencies not corrected to satisfaction"], quote := "Inspector may enforce compliance with this" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/4", some 67⟩, rules := [{ kind := .duty, who := "Federal Inspector", what := "publicize approved segment goals and timetables", when := "upon approval of affirmative action plan", quote := "Federal Inspector shall publicize the goals" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.8», "d/5", some 68⟩, rules := [{ kind := .power, who := "Federal Inspector", what := "grant exemptions from paragraph (b) requirements to demonstrated bidders", refs := [⟨UsLaw.Cfr.T43.«s34.8», "b/1", some 4⟩, ⟨UsLaw.Cfr.T43.«s34.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T43.«s34.8», "b/3", some 6⟩], quote := "Federal Inspector may, upon request" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s34_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s34.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s34.9», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient, contractor, or subcontractor", what := "submit compliance reports to Federal Inspector", quote := "shall submit to the Federal Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.9», "b", some 1⟩, rules := [{ kind := .duty, who := "covered person", what := "permit Federal Inspector normal business hours access to records", quote := "permit access by the Federal Inspector" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.9», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to report or permit access", what := "constitutes non-compliance and grounds for enforcement or sanctions", quote := "constitutes non-compliance with the Equal Opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s34.9», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or required entity", what := "make affirmative action plan available for inspection upon request", quote := "make the plan available for inspection" },
        { kind := .duty, who := "recipient or required entity", what := "maintain plan copy and post notice at employment places", quote := "copy of the plan shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "authority head", what := "implement Program Fraud Civil Remedies Act of 1986", quote := "This part implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "establish administrative procedures for civil penalties and assessments", quote := "Establishes administrative procedures for imposing civil" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Department of the Interior", what := "specify hearing and appeal rights for liability allegations", quote := "Specifies the hearing and appeal rights of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "refer complaint to Office of Hearings and Appeals for ALJ assignment", cond := ["defendant does not timely file answer"], refs := [⟨UsLaw.Cfr.T43.«s35.9», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice that initial decision will be issued", when := "upon referral of complaint", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume complaint facts true and issue initial decision imposing maximum penalties", cond := ["facts establish liability under § 35.3"], refs := [⟨UsLaw.Cfr.T43.«s35.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives review of penalties and initial decision becomes final in 30 days", exc := ["otherwise provided in this section"], when := "by failing to timely answer", refs := [⟨UsLaw.Cfr.T43.«s35.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant timely moves to reopen for extraordinary circumstances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T43.«s35.10», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "g", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision denying motion to reopen", what := "not subject to reconsideration under § 35.38", refs := [⟨UsLaw.Cfr.T43.«s35.10», "e", some 4⟩, ⟨UsLaw.Cfr.T43.«s35.38», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "h", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "appeal denial of motion to reopen to Director", when := "within 15 days after denial", quote := "" },
        { kind := .effect, who := "initial decision", what := "stayed until appeal is decided", when := "upon timely notice of appeal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Director", cond := ["defendant files timely notice of appeal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "j", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "decide expeditiously whether extraordinary circumstances excuse failure based on record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "k", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "remand case to ALJ with instructions to grant opportunity to answer", cond := ["Director decides extraordinary circumstances excused failure"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.10», "l", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "reinstate initial decision of ALJ", cond := ["Director decides failure not excused"], quote := "" },
        { kind := .effect, who := "reinstated initial decision", what := "becomes final and binding 30 days after issuance", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.11», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, answer, and Government representative information with OHA", when := "upon receipt of answer", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly serve notice of hearing on defendant and Government representative", when := "ALJ receives complaint and answer", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include time, place, and nature of hearing in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include contact information for Government and defendant representatives in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.12», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include such other matters deemed appropriate in notice", refs := [⟨UsLaw.Cfr.T43.«s35.12», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.13», "a", some 0⟩, rules := [{ kind := .definition, who := "parties to the hearing", what := "defendant and Department of the Interior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.13», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings to extent authorized by False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_14 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or departmental case participant", what := "participate in hearing as ALJ", scope := "in that case or factually related case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or departmental case participant", what := "participate or advise in initial decision or its review", exc := ["as witness or representative in public proceedings"], scope := "in that case or factually related case", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating official, reviewing official, or departmental case participant", what := "make collection of penalties and assessments under 31 U.S.C. 3806", scope := "in that case or factually related case", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "b", some 4⟩, rules := [{ kind := .prohibition, who := "investigating official or reviewing official", what := "supervise or direct the ALJ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.14», "c", some 5⟩, rules := [{ kind := .permission, who := "representative for the Government", what := "be employed anywhere in Department including investigating or reviewing offices", exc := ["prohibited under paragraph (a)"], refs := [⟨UsLaw.Cfr.T43.«s35.14», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_15 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.15», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate with ALJ on matter at issue", exc := ["employees of ALJ's office", "on notice and opportunity for all parties"], quote := "" },
        { kind := .permission, who := "person or party", what := "inquire about case status or ask routine administrative procedure questions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_16 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with ALJ accompanied by affidavit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "c", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", quote := "" },
        { kind := .effect, who := "disqualification objection", what := "deemed waived", exc := ["filed promptly upon discovery"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state specific supporting facts, timing, and attach good faith certificate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "e", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "proceed further in case | until: disqualification matter resolved under paragraph (f)", when := "upon filing of disqualification motion and affidavit", refs := [⟨UsLaw.Cfr.T43.«s35.16», "f/1", some 6⟩, ⟨UsLaw.Cfr.T43.«s35.16», "f/2", some 7⟩, ⟨UsLaw.Cfr.T43.«s35.16», "f/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["ALJ determines reviewing official is disqualified"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Office of Hearings and Appeals", what := "reassign case promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.16», "f/3", some 8⟩, rules := [{ kind := .power, who := "Director", what := "determine disqualification only upon appeal review of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s35_17 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "be accompanied, represented, and advised by representative", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in any conference held by ALJ", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "conduct discovery", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations of fact or law for record", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present evidence relevant to issues at hearing", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present and cross-examine witnesses", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing as permitted by ALJ", exc := ["otherwise limited by this part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.17», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs and proposed findings after hearing", exc := ["otherwise limited by this part"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_18 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, and ensure record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change date, time, and place of hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing in whole or part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate course of hearing and conduct of participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "decide cases by summary judgment where no disputed material fact", when := "upon motion of party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conferences, arguments, or hearings in person or by telephone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "b/14", some 15⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.18», "c", some 16⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "find Federal statutes or regulations invalid", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_19 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule pre-hearing conferences as appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one pre-hearing conference", when := "upon motion of any party", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "use pre-hearing conferences to discuss procedural and substantive matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.19», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered at conference", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ALJ", what := "administrative law judge appointed or detailed to Interior", quote := "ALJ means an administrative law judge in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Benefit", what := "anything of value in the context of statement", quote := "Benefit means, in the context of “statement”" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission made to Department", scope := "/us/cfr/t43/s35", quote := "Made to the Department of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient or contractor for property/services", scope := "/us/cfr/t43/s35", quote := "For property or services if the United" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/ii", some 9⟩, rules := [{ kind := .definition, who := "Claim", what := "request made to recipient or contractor for money", scope := "/us/cfr/t43/s35", quote := "For the payment of money (including money" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "c/3", some 12⟩, rules := [{ kind := .definition, who := "Claim", what := "submission to Department decreasing obligation to pay or account", scope := "/us/cfr/t43/s35", quote := "Made to the Department of the Interior which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "d", some 13⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official under § 35.7", refs := [⟨UsLaw.Cfr.T43.«s35.7», "", none⟩], quote := "Complaint means the administrative complaint served by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "e", some 14⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged in complaint liable under § 35.3", refs := [⟨UsLaw.Cfr.T43.«s35.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.7», "", none⟩], quote := "Defendant means any person alleged in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "f", some 15⟩, rules := [{ kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the Interior." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Hearings and Appeals", quote := "Director means the Director of the Office" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Government", what := "U.S. Government", quote := "Government means the U.S. Government." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "i", some 18⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "j", some 19⟩, rules := [{ kind := .definition, who := "Initial decision", what := "written decision of the ALJ under § 35.10/37", refs := [⟨UsLaw.Cfr.T43.«s35.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.37», "", none⟩], quote := "Initial decision means the written decision of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "k", some 20⟩, rules := [{ kind := .definition, who := "Investigating official", what := "Inspector General or designated GS-16 equivalent OIG employee", quote := "Investigating official means the Inspector General of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "l", some 21⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "actual knowledge, deliberate ignorance, or reckless disregard", quote := "Knows or has reason to know, means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "l/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "l/2", some 23⟩, rules := [{ kind := .definition, who := "knows or has reason to know", what := "acting in deliberate ignorance of truth or falsity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "l/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "m", some 25⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made", quote := "Makes, wherever it appears, shall include the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "n", some 26⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "Person means any individual, partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "o", some 27⟩, rules := [{ kind := .definition, who := "Representative", what := "bar attorney or qualified non-attorney designated in writing", refs := [⟨UsLaw.Cfr.T43.«s1.3», "", none⟩], quote := "Representative means an attorney who is a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "p", some 28⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "Solicitor or designated GS-16 equivalent representative", quote := "Reviewing official means the Solicitor of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "p/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "p/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "q", some 31⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or designated representative", quote := "Secretary means the Secretary of the Interior" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "r", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "r/1", some 33⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, document, or record regarding a claim", scope := "/us/cfr/t43/s35", quote := "With respect to a claim or to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "r/2", some 34⟩, rules := [{ kind := .definition, who := "Statement", what := "representation regarding federally funded contract, bid, grant, or benefit", scope := "/us/cfr/t43/s35", quote := "With respect to (including relating to eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "r/2/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.2», "r/2/ii", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s35_20 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.20», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material non-privileged documents supporting complaint allegations", when := "upon written request to reviewing official", refs := [⟨UsLaw.Cfr.T43.«s35.4», "b", some 4⟩], quote := "" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon payment of duplication fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.20», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain copy of exculpatory information", when := "upon written request to reviewing official", quote := "" },
        { kind := .duty, who := "reviewing official or investigating official", what := "disclose exculpatory portion of privileged document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.20», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discover notice sent to Attorney General under § 35.5", refs := [⟨UsLaw.Cfr.T43.«s35.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.20», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel document disclosure with ALJ", when := "following filing of answer under § 35.9", refs := [⟨UsLaw.Cfr.T43.«s35.9», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "conduct authorized discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, documents, reports, answers, records, accounts, papers, and data", scope := "this section, §§ 35.22, 35.23", refs := [⟨UsLaw.Cfr.T43.«s35.22», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.23», "", none⟩], quote := "" },
        { kind := .effect, who := "document creation", what := "not required by discovery rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed to by parties"], quote := "" },
        { kind := .duty, who := "ALJ", what := "regulate timing of discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file motion for discovery with ALJ accompanied by request copy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or protective order motion", when := "within ten days of service", refs := [⟨UsLaw.Cfr.T43.«s35.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/3", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "grant motion for discovery", cond := ["discovery is necessary, reasonable, timely, and non-privileged"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/4", some 15⟩, rules := [{ kind := .effect, who := "party seeking discovery", what := "bears burden of showing discovery should be allowed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T43.«s35.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue subpoena specifying time and place for deponent", cond := ["motion for deposition is granted"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "serve subpoena in manner prescribed in § 35.8", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash subpoena or for protective order", when := "within ten days of service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "provide verbatim transcript and make it available for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.21», "f", some 22⟩, rules := [{ kind := .duty, who := "each party", what := "bear own costs of discovery", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.22», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and proposed exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T43.«s35.33», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "party relying on deposition transcript", what := "provide each party with copy of specific transcript pages", when := "at time documents are exchanged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.22», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found or no prejudice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.22», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party timely objects"], refs := [⟨UsLaw.Cfr.T43.«s35.22», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_23 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request that ALJ issue hearing subpoena for individual appearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "require individual subpoenaed to produce documents at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "c", some 2⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "file written request specifying documents and designating witnesses", exc := ["otherwise allowed for good cause"], when := "not less than 15 days pre-hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "specify appearance time, place, and documents to produce in subpoena", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in manner prescribed in § 35.8", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "" },
        { kind := .permission, who := "party seeking subpoena", what := "serve subpoena on party or controlled individual by first class mail", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.23», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena with ALJ", when := "within 10 days of service", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_24 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "a", some 0⟩, rules := [{ kind := .permission, who := "party, prospective witness, or deponent", what := "file motion for protective order to limit evidence disclosure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "make protective order as justice requires to protect from undue burden", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.24», "b/9", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s35_25 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.25», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs equivalent to U.S. District Court", quote := "" },
        { kind := .duty, who := "party serving subpoena", what := "accompany subpoena with check for witness fees and mileage", exc := ["subpoena issued on behalf of Department"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s35_26 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "include caption with title, ALJ case number, and paper designation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "sign paper and include address and telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.26», "a/3", some 3⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed", quote := "" },
        { kind := .permission, who := "party", what := "establish mailing date by certificate or certified or registered mail proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.26», "b", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of document on every other party at filing", quote := "" },
        { kind := .procedure, who := "party", what := "serve document by delivery or postage prepaid U.S. mail", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "" },
        { kind := .duty, who := "serving party", what := "serve representative in lieu of party when party is represented", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.26», "c", some 5⟩, rules := [{ kind := .effect, who := "certificate of service", what := "constitutes proof of service", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_27 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.27», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begins day following event and includes last business day", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "time computation", what := "excludes intermediate Saturdays, Sundays, and legal holidays", when := "period allowed is less than 7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.27», "c", some 2⟩, rules := [{ kind := .effect, who := "response time", what := "extended by additional five days", when := "document served or issued by mail", amt := "5 days", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_28 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.28», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "make application for order or ruling by motion stating relief", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.28», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during pre-hearing conference or hearing"], quote := "" },
        { kind := .power, who := "ALJ", what := "require oral motions be reduced to writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.28», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 15 days after service of written motion", when := "within 15 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.28», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["upon party consent or following motion hearing"], quote := "" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.28», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of motions before hearing begins", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_29 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for noncompliance, failure to prosecute, or misconduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T43.«s35.29», "c", some 5⟩, ⟨UsLaw.Cfr.T43.«s35.29», "d", some 10⟩, ⟨UsLaw.Cfr.T43.«s35.29», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "c", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "impose specified evidentiary and pleading sanctions for order noncompliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or issue initial decision imposing penalties", cond := ["party fails to prosecute or defend action"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.29», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely motion, request, response, brief, or document", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person making false claim", what := "civil penalty up to $5,000 per claim", amt := "max $5000", refs := [⟨UsLaw.Cfr.T43.«s35.3», "c", some 21⟩], quote := "shall be subject, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/2", some 9⟩, rules := [{ kind := .effect, who := "voucher, invoice, or request", what := "constitutes a separate claim", quote := "Each voucher, invoice, claim form, or other" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to Department when made to acting entity", quote := "A claim shall be considered made to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/4", some 11⟩, rules := [{ kind := .effect, who := "claim", what := "subject to civil penalty whether delivered/paid or not", quote := "Each claim for property, services or money" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person liable under (a)(1)", what := "assessment up to twice amount paid on claim", amt := "max twice amount paid", refs := [⟨UsLaw.Cfr.T43.«s35.3», "a/1", some 1⟩], quote := "shall also be subject to an assessment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/1", some 14⟩, rules := [{ kind := .penalty, who := "person making certified false statement", what := "civil penalty up to $5,000 per statement", amt := "max $5000", refs := [⟨UsLaw.Cfr.T43.«s35.3», "c", some 21⟩], quote := "shall be subject, in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/2", some 19⟩, rules := [{ kind := .effect, who := "representation, certification, or affirmation", what := "constitutes a separate statement", quote := "Each written representation, certification, or affirmation constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "b/3", some 20⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to Department when made to acting entity", quote := "A statement shall be considered made to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "c", some 21⟩, rules := [{ kind := .effect, who := "liability under section", what := "requires no proof of specific intent to defraud", quote := "No proof of specific intent to defraud" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "d", some 22⟩, rules := [{ kind := .effect, who := "multiple persons liable", what := "each person may be held liable for civil penalty", quote := "each such person may be held liable" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.3», "e", some 23⟩, rules := [{ kind := .effect, who := "multiple persons liable", what := "assessment may be imposed severally or jointly and severally", quote := "an assessment may be imposed against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s35_30 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.30», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record regarding liability and penalties", refs := [⟨UsLaw.Cfr.T43.«s35.3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.30», "b", some 1⟩, rules := [{ kind := .duty, who := "authority", what := "prove defendant's liability and aggravating factors by preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.30», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance of evidence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.30», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_31 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and Director", what := "evaluate mitigating or aggravating circumstances and articulate supporting reasons", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "ALJ and Director", what := "may consider listed factors in determining penalties and assessments", quote := "factors are among those that may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.31», "c", some 18⟩, rules := [{ kind := .effect, who := "§", what := "does not limit consideration of other mitigating or aggravating factors", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s35_32 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "may hold hearing in district where defendant resides or transacts business", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "may hold hearing in district where claim or statement was made", quote := "In any judicial district of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "may hold hearing in other place agreed upon with defendant", quote := "In such other place as may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding hearing location", quote := "Each party shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.32», "c", some 5⟩, rules := [{ kind := .procedure, who := "ALJ and parties", what := "hold hearing at place and time ordered by ALJ", quote := "hearing shall be held at the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_33 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "a", some 0⟩, rules := [{ kind := .duty, who := "witnesses", what := "give oral testimony under oath or affirmation at hearing", exc := ["under paragraph (b)"], refs := [⟨UsLaw.Cfr.T43.«s35.33», "b", some 1⟩], quote := "testimony at the hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", refs := [⟨UsLaw.Cfr.T43.«s35.22», "a", some 0⟩], quote := "At the discretion of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and presentation of evidence", quote := "ALJ shall exercise reasonable control over" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to conduct necessary cross-examination", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination on relevant matters beyond direct examination scope", quote := "At the discretion of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order witnesses excluded upon motion of any party", exc := ["individual in (f)(1)-(3)"], refs := [⟨UsLaw.Cfr.T43.«s35.33», "f/1", some 9⟩, ⟨UsLaw.Cfr.T43.«s35.33», "f/2", some 10⟩, ⟨UsLaw.Cfr.T43.«s35.33», "f/3", some 11⟩], quote := "ALJ shall order witnesses excluded so" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.33», "f/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s35_34 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "determine admissibility of evidence", quote := "ALJ shall determine the admissibility of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", exc := ["provided in this part"], quote := "ALJ may apply the Federal Rules" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "ALJ shall exclude irrelevant and immaterial" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude relevant evidence if danger substantially outweighs probative value", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude privileged relevant evidence", quote := "evidence may be excluded if it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "f", some 5⟩, rules := [{ kind := .effect, who := "offers of compromise or settlement", what := "inadmissible to extent provided in FRE 408", quote := "Evidence concerning offers of compromise or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal witnesses and evidence", quote := "ALJ shall permit the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.34», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "examine documents and evidence offered or taken for record", exc := ["ordered otherwise pursuant to § 35.24"], refs := [⟨UsLaw.Cfr.T43.«s35.24», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_35 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.35», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "obtain hearing transcripts from ALJ at cost of duplication", quote := "Transcripts may be obtained following the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.35», "b", some 1⟩, rules := [{ kind := .definition, who := "record for the decision", what := "transcript, admitted exhibits and evidence, and filed papers and requests", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.35», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered otherwise pursuant to § 35.24"], refs := [⟨UsLaw.Cfr.T43.«s35.24», "", none⟩], quote := "record may be inspected and copied" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_36 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.36», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "require parties to file post-hearing briefs within 60 days", amt := "at most 60 days", quote := "ALJ may require the parties to" }] }],
    worded := [none] }

noncomputable def c_s35_37 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record containing findings", quote := "ALJ shall issue an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether claims or statements violate § 35.3", refs := [⟨UsLaw.Cfr.T43.«s35.3», "", none⟩], quote := "Whether the claims or statements identified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine appropriate penalty or assessment considering mitigating or aggravating factors", refs := [⟨UsLaw.Cfr.T43.«s35.31», "", none⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and rights statement within 90 days", when := "within 90 days after brief deadline", quote := "promptly serve the initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.37», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final Department decision 30 days after issuance", exc := ["timely appealed or reconsideration motion filed"], when := "30 days after issuance", quote := "initial decision shall constitute the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_38 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "file motion for reconsideration within 20 days of receipt", exc := ["prohibited under paragraph (d)"], when := "within 20 days of receipt", refs := [⟨UsLaw.Cfr.T43.«s35.38», "d", some 3⟩], quote := "file a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "state alleged erroneous decisions accompanied by supporting brief", quote := "Every such motion must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "c", some 2⟩, rules := [{ kind := .permission, who := "nonmoving party", what := "respond to reconsideration motion only upon request of ALJ", quote := "Responses to such motions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any party", what := "file reconsideration motion on revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "ALJ may dispose of a motion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final Department decision 30 days after reconsideration denial", exc := ["timely appealed to Secretary under § 35.39"], when := "30 days after motion denied", refs := [⟨UsLaw.Cfr.T43.«s35.39», "", none⟩], quote := "initial decision shall constitute the final" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.38», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final Department decision 30 days after issuance", exc := ["timely appealed to Secretary under § 35.39"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T43.«s35.39», "", none⟩], quote := "decision shall constitute the final decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_39 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant", what := "appeal initial decision to Secretary by filing notice with Director", cond := ["defendant filed timely answer"], quote := "Any defendant who as filed a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days after decision", when := "within 30 days after decision", refs := [⟨UsLaw.Cfr.T43.«s35.38», "", none⟩], quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "defendant", what := "file notice of appeal within 30 days after motion resolution", when := "within 30 days after resolution", quote := "notice of appeal may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "b/3", some 4⟩, rules := [{ kind := .power, who := "Director", what := "extend initial 30-day appeal period for 30 days", when := "requested within initial 30 days", amt := "30 days", quote := "Director may extend the initial 30" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record to Director upon timely appeal and deadline expiry", refs := [⟨UsLaw.Cfr.T43.«s35.38», "", none⟩], quote := "ALJ shall forward the record of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "d", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with brief specifying exceptions", quote := "notice of appeal shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "e", some 7⟩, rules := [{ kind := .right, who := "Government representative", what := "file opposition brief within 30 days of receiving notice", when := "within 30 days of receipt", quote := "representative for the Government may file" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "f", some 8⟩, rules := [{ kind := .right, who := "appellant", what := "appearance personally before Director is denied", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "g", some 9⟩, rules := [{ kind := .right, who := "appellant", what := "appeal of interlocutory ruling by ALJ is denied", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "h", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "exclude objections not raised before ALJ absent extraordinary circumstances", quote := "Director shall not consider any objection" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "remand matter to ALJ to consider material omitted evidence", quote := "Director shall remand the matter to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "j", some 12⟩, rules := [{ kind := .power, who := "Director", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "Director may affirm, reduce, reverse," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "k", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "promptly serve Department decision and judicial review rights statement", quote := "Director shall promptly serve each party" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.39», "l", some 14⟩, rules := [{ kind := .effect, who := "liability determination", what := "final and unreviewable absent timely petition under 31 USC 3805", when := "within 60 days of service", refs := [⟨UsLaw.Cfr.T43.«s35.33», "", none⟩], quote := "determination that a defendant is liable" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "investigating official", what := "state authority and identify sought documents in subpoena", quote := "The subpoena so issued shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive subpoenaed documents", quote := "may designate a person to act on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "subpoena recipient", what := "tender certification regarding document production, unavailability, or privilege", quote := "shall be required to tender to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit findings and conclusions report to reviewing official", cond := ["action under PFCRA may be warranted"], quote := "shall submit a report containing the findings" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer to DOJ or postpone report to avoid interference", quote := "Nothing in this section shall preclude or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.4», "d", some 6⟩, rules := [{ kind := .effect, who := "investigating official", what := "responsibility to report criminal violations to AG unmodified", quote := "Nothing in this section modifies any responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_40 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.40», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "stay administrative process upon written finding from DOJ", quote := "Secretary shall stay the process immediately" }] }],
    worded := [none] }

noncomputable def c_s35_41 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.41», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "automatically stayed pending motion for reconsideration or appeal", quote := "initial decision is stayed automatically pending" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.41», "b", some 1⟩, rules := [{ kind := .right, who := "any party", what := "administrative stay is unavailable after final Secretary decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_42 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.42», "", none⟩, rules := [{ kind := .other, who := "District Court", what := "judicial review authorized under 31 USC 3805", quote := "Section 3805 of title 31" }] }],
    worded := [none] }

noncomputable def c_s35_43 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.43», "", none⟩, rules := [{ kind := .other, who := "United States", what := "actions for collection authorized under 31 USC 3806, 3808(b)", quote := "Sections 3806 and 3808(b) of" }] }],
    worded := [none] }

noncomputable def c_s35_44 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.44», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect final penalty or settlement via administrative offset", exc := ["offset against federal tax refund"], refs := [⟨UsLaw.Cfr.T43.«s35.42», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.43», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.46», "", none⟩], quote := "may be collected by administrative offset" }] }],
    worded := [none] }

noncomputable def c_s35_45 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.45», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "deposit collected amounts into Treasury as miscellaneous receipts", exc := ["provided in 31 U.S.C. 3806(g)"], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s35_46 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "Parties may make offers of compromise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision issuance", quote := "reviewing official has the exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "compromise or settle case after initial decision issuance", exc := ["judicial review or collection action pending"], refs := [⟨UsLaw.Cfr.T43.«s35.42», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.43», "", none⟩], quote := "Secretary has exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or collection", refs := [⟨UsLaw.Cfr.T43.«s35.42», "", none⟩], quote := "Attorney General has exclusive authority to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating or reviewing official", what := "recommend settlement terms to appropriate authorities", quote := "investigating official may recommend settlement terms" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.46», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "execute compromise or settlement in writing", quote := "Any compromise or settlement must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s35_47 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.47», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "serve notice of hearing within 6 years of misconduct", when := "within 6 years of claim", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "served in the manner specified in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.47», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 35.10(b)", what := "deemed notice of hearing if defendant fails to answer", refs := [⟨UsLaw.Cfr.T43.«s35.10», "b", some 1⟩], quote := "deemed a notice of hearing for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.47», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by mutual agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice to AG of intention to issue complaint", cond := ["adequate evidence person is liable under § 35.3"], refs := [⟨UsLaw.Cfr.T43.«s35.3», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.4», "b", some 4⟩, ⟨UsLaw.Cfr.T43.«s35.7», "", none⟩], quote := "shall transmit to the Attorney General a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include specified reasons, evidence, descriptions, and estimates in notice", refs := [⟨UsLaw.Cfr.T43.«s35.5», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s35.3», "", none⟩], quote := "Such notice shall include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.5», "b/6", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint if DOJ approves in writing", refs := [⟨UsLaw.Cfr.T43.«s35.7», "", none⟩], quote := "The reviewing official may issue a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue claim complaint if demanded amount does not exceed $150,000", amt := "max $150000", refs := [⟨UsLaw.Cfr.T43.«s35.6», "b", some 3⟩, ⟨UsLaw.Cfr.T43.«s35.3», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s35.7», "", none⟩], quote := "demanded or requested in violation of § 35.3(a)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.6», "b", some 3⟩, rules := [{ kind := .definition, who := "related group of claims submitted at the same time", what := "claims arising from same transaction submitted simultaneously", scope := "/us/cfr/t43/s35.6", quote := "a related group of claims submitted at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.6», "c", some 4⟩, rules := [{ kind := .permission, who := "reviewing official", what := "join unrelated or nonsimultaneous claims in single complaint", quote := "authority to join in a single complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official", what := "serve complaint on defendant after DOJ approval", refs := [⟨UsLaw.Cfr.T43.«s35.8», "", none⟩], quote := "the reviewing official may serve a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "state liability allegations, maximum penalties, and answer instructions", refs := [⟨UsLaw.Cfr.T43.«s35.10», "", none⟩], quote := "The complaint shall state" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.7», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "serve copy of regulations when serving complaint", quote := "he or she shall serve the defendant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified/registered mail or FRCP 4(d) delivery", quote := "Service of a complaint must be made" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "establish proof of service by affidavit, return receipt, or acknowledgement", quote := "Proof of service, stating the name and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.8», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer within 30 days", when := "within 30 days of service", quote := "defendant may request a hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "defendant", what := "admit/deny allegations, state defenses, and identify representative in answer", quote := "In the answer, the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s35.9», "c", some 6⟩, rules := [{ kind := .procedure, who := "defendant", what := "file general answer and extension request before 30 days expire", amt := "max 30 additional days", refs := [⟨UsLaw.Cfr.T43.«s35.11», "", none⟩, ⟨UsLaw.Cfr.T43.«s35.9», "b", some 1⟩], quote := "defendant may, before the expiration of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s36_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to applications for TUS within designated conservation areas", scope := "Alaska CSUs, NRAs, NCAs", refs := [⟨UsLaw.Cfr.T43.«s36.1», "a", some 0⟩], quote := "regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to access applications for inholdings in designated areas", scope := "Alaska CSUs, NRAs, NCAs, WSAs", refs := [⟨UsLaw.Cfr.T43.«s36.1», "a", some 0⟩], quote := "Access to inholdings within these areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to special access applications within designated areas", scope := "Alaska CSUs, NRAs, NCAs, WSAs", refs := [⟨UsLaw.Cfr.T43.«s36.1», "a", some 0⟩], quote := "Special access within these areas, as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "regulations", what := "apply to temporary access applications within designated areas", scope := "Alaska CSUs, NPR-A, WSAs", refs := [⟨UsLaw.Cfr.T43.«s36.1», "a", some 0⟩], quote := "Temporary access within the aforementioned areas" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.1», "b", some 5⟩, rules := [{ kind := .effect, who := "applicable law", what := "applies to authorization and administration of TUSs", exc := ["specifically provided in this part"], quote := "applicable law shall apply with respect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_10 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Adequate and feasible access", what := "route and method shown reasonably necessary and economically practicable", refs := [⟨UsLaw.Cfr.T43.«s36.10», "a", some 0⟩], quote := "Adequate and feasible access means a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Area", what := "includes BLM-administered public lands designated as wilderness study areas", refs := [⟨UsLaw.Cfr.T43.«s36.10», "a", some 0⟩], quote := "Area also includes public lands administered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Effectively surrounded by", what := "physical barriers prevent access except across an area", refs := [⟨UsLaw.Cfr.T43.«s36.10», "a", some 0⟩], quote := "Effectively surrounded by means that physical" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Inholding", what := "land, subsurface rights, or mining claim within or surrounded", refs := [⟨UsLaw.Cfr.T43.«s36.10», "a", some 0⟩], quote := "Inholding means State-owned or privately" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "b", some 5⟩, rules := [{ kind := .purpose, who := "§ 36.10", what := "ensure adequate and feasible access across areas for inholdings", quote := "purpose of this section to ensure" },
        { kind := .effect, who := "right-of-way permit", what := "required only when part lacks access without permit", quote := "required only when this part does" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "c", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file permit application on SF 299 with agency", quote := "shall be filed with the appropriate" },
        { kind := .permission, who := "mining claimants", what := "file access request as part of plan of operations", quote := "may file their request for access" },
        { kind := .power, who := "appropriate Federal agency", what := "require mining claimant to file SF 299", cond := ["more complete information needed"], quote := "may require the mining claimant applicant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide property interest documentation", quote := "Documentation of the property interest held" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description of inholding use", quote := "detailed description of the use of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "c/3", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide rationale that inholding is effectively surrounded", cond := ["applicable"], quote := "rationale demonstrating that the inholding is" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "d", some 10⟩, rules := [{ kind := .procedure, who := "applicant and agency", what := "file, review, and process application under specified sections", refs := [⟨UsLaw.Cfr.T43.«s36.4», "", none⟩, ⟨UsLaw.Cfr.T43.«s36.5», "", none⟩, ⟨UsLaw.Cfr.T43.«s36.6», "", none⟩], quote := "filed in the same manner as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/1", some 12⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "specify applicant's desired access route and method in permit", exc := ["e/1/i", "e/1/ii", "e/1/iii", "e/1/iv"], refs := [⟨UsLaw.Cfr.T43.«s36.10», "b", some 5⟩], quote := "shall specify in a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "e/2", some 17⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "specify alternate route or method in permit after consultation", cond := ["agency makes finding under paragraph (e)(1)"], refs := [⟨UsLaw.Cfr.T43.«s36.10», "e/1", some 12⟩], quote := "another alternate route(s) and/or method(s)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "f", some 18⟩, rules := [{ kind := .effect, who := "right-of-way permits", what := "subject to terms and conditions under § 36.9", refs := [⟨UsLaw.Cfr.T43.«s36.9», "", none⟩], quote := "subject to terms and conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.10», "g", some 19⟩, rules := [{ kind := .effect, who := "agency decision", what := "constitutes final administrative decision", quote := "is the final administrative decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s36_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Area", what := "public lands administered by BLM designated wilderness study areas", quote := "Area also includes public lands administered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Adequate snow cover", what := "snow depth or snow and frost depth protecting vegetation and soil", quote := "Adequate snow cover shall mean snow" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "b", some 3⟩, rules := [{ kind := .effect, who := "rural residents", what := "nothing in section affects subsistence use of snowmobiles, motorboats, nonmotorized transport", refs := [⟨UsLaw.Cfr.T43.«s36.11», "", none⟩], quote := "Nothing in this section affects the use" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "c", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use snowmachines for traditional activities, travel to villages and occupancies", exc := ["prohibited or restricted under paragraph (h)"], scope := "areas", refs := [⟨UsLaw.Cfr.T43.«s36.11», "c", some 4⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h", some 19⟩], quote := "The use of snowmachines (during periods" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "d", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "operate motorboats on all area waters", exc := ["prohibited or restricted under paragraph (h)"], scope := "area waters", refs := [⟨UsLaw.Cfr.T43.«s36.11», "d", some 5⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h", some 19⟩], quote := "Motorboats may be operated on all" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "e", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "use nonmotorized surface transportation in areas", exc := ["prohibited or restricted under paragraph (h)"], scope := "areas", refs := [⟨UsLaw.Cfr.T43.«s36.11», "e", some 6⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h", some 19⟩], quote := "The use of nonmotorized surface transportation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/1", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "land and operate fixed-wing aircraft on area lands and waters", exc := ["prohibited or restricted under paragraph (h)"], scope := "areas", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h", some 19⟩], quote := "Fixed-wing aircraft may be landed and" },
        { kind := .prohibition, who := "any person", what := "use aircraft to access national park or monument to take wildlife", exc := ["as provided in 36 CFR 13.45"], scope := "national park or monument", refs := [⟨UsLaw.Cfr.T36.«s13.45», "", none⟩], quote := "The use of aircraft for access" },
        { kind := .prohibition, who := "any person", what := "operate aircraft resulting in harassment of wildlife", quote := "The operation of aircraft resulting in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/2/i", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "publish notice of fixed-wing prohibitions or restrictions in Notices to Airmen", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/2", some 9⟩], quote := "Publish notice of prohibition or restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/2/ii", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "publish permanent fixed-wing prohibitions or restrictions in Alaska supplement", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/2", some 9⟩], quote := "Publish permanent prohibitions or restrictions as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/3", some 12⟩, rules := [{ kind := .duty, who := "owners of downed aircraft", what := "remove aircraft downed after December 2, 1980 and components", exc := ["waived under paragraph (f)(3)(i)"], when := "after December 2, 1980", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/3/i", some 13⟩], quote := "the owners of any aircraft downed" },
        { kind := .power, who := "appropriate Federal agency", what := "establish deadline and access times and means for aircraft removal", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/3", some 12⟩], quote := "the appropriate Federal agency is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/3/i", some 13⟩, rules := [{ kind := .power, who := "appropriate Federal agency", what := "waive aircraft removal requirements for human risk, resource damage, impracticability", refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/3", some 12⟩], quote := "The appropriate Federal agency may waive" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/3/ii", some 14⟩, rules := [{ kind := .prohibition, who := "any person", what := "salvage, remove, or possess downed aircraft or components", exc := ["in accordance with established removal procedure"], refs := [⟨UsLaw.Cfr.T43.«s36.11», "f/3", some 12⟩], quote := "Salvaging, removing, possessing or attempting to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "f/4", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "use helicopter in any area", exc := ["at designated landing areas by permit, MOU, or emergency"], scope := "areas", quote := "The use of a helicopter in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "g/1", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "use off-road vehicles in locations other than roads and parking", exc := ["designated under EO 11644 or permitted under (g)(2), 36.10, 36.12"], refs := [⟨UsLaw.Cfr.T43.«s36.11», "g/2", some 18⟩, ⟨UsLaw.Cfr.T43.«s36.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s36.12», "", none⟩], quote := "The use of off-road vehicles (ORV)" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "g/2", some 18⟩, rules := [{ kind := .power, who := "appropriate Federal agency", what := "issue permits for ORV use on existing trails", scope := "areas not in NWPS", refs := [⟨UsLaw.Cfr.T43.«s36.11», "g/2", some 18⟩], quote := "The appropriate Federal agency is authorized" },
        { kind := .duty, who := "appropriate Federal agency", what := "include permit stipulations and conditions necessary to protect area purposes", refs := [⟨UsLaw.Cfr.T43.«s36.11», "g/2", some 18⟩], quote := "The appropriate Federal agency shall include" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/1", some 20⟩, rules := [{ kind := .power, who := "appropriate Federal agency", what := "close area temporarily or permanently to aircraft, snowmachines, motorboats, nonmotorized", cond := ["detrimental to resource values"], scope := "areas", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/1", some 20⟩], quote := "The appropriate Federal agency may close" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/2/i", some 22⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "hold notice and hearing before temporary closure takes effect", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/2/i", some 22⟩], quote := "Temporary closures shall not be effective" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/2/ii", some 23⟩, rules := [{ kind := .effect, who := "temporary closure", what := "temporary closure shall not exceed 12 months", amt := "12 months", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/2/ii", some 23⟩], quote := "A temporary closure shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/3", some 24⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "publish permanent closures by rulemaking with 60-day comment and hearing", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/3", some 24⟩], quote := "Permanent closures shall be published by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/4/i", some 26⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "publish closures in newspapers, post offices, radio, and map", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/4", some 25⟩], quote := "Published at least once in a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/4/ii", some 27⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "designate closures by posting area with appropriate signs", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/4", some 25⟩], quote := "Designated by posting the area with" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/4/iii", some 28⟩, rules := [{ kind := .effect, who := "appropriate Federal agency", what := "temporary and permanent closures may be designated by publication, signs, both", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/4", some 25⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h/4/i", some 26⟩, ⟨UsLaw.Cfr.T43.«s36.11», "h/4/ii", some 27⟩], quote := "Both." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/5", some 29⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "provide Federal Register notice and requested hearing before reopening area", refs := [⟨UsLaw.Cfr.T43.«s36.11», "h/5", some 29⟩], quote := "the appropriate Federal agency shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "h/6", some 30⟩, rules := [{ kind := .effect, who := "appropriate Federal agency", what := "section does not limit authority to restrict uses under other statutes", refs := [⟨UsLaw.Cfr.T43.«s36.11», "", none⟩], quote := "Nothing in this section shall limit" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "i", some 31⟩, rules := [{ kind := .prohibition, who := "any person", what := "enter closed areas or fail to abide by section restrictions", exc := ["specifically permitted under this section"], refs := [⟨UsLaw.Cfr.T43.«s36.11», "", none⟩], quote := "entry into closed areas or failure" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.11», "j", some 32⟩, rules := [{ kind := .penalty, who := "any person", what := "punished by fine or imprisonment upon conviction for violating section", refs := [⟨UsLaw.Cfr.T43.«s36.11», "", none⟩], quote := "Any person convicted of violating any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s36_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Area", what := "includes BLM wilderness study/potential lands and NPR-Alaska", quote := "Area also includes public lands administered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Temporary access", what := "limited short-term access without permanent facilities to non-federal lands", amt := "up to 1 year", quote := "Temporary access means limited, short-term" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "b", some 3⟩, rules := [{ kind := .effect, who := "State and private landowners", what := "section applies for temporary access across area for non-federal lands", exc := ["access affirmatively provided in 36.10 or 36.11"], refs := [⟨UsLaw.Cfr.T43.«s36.10», "", none⟩, ⟨UsLaw.Cfr.T43.«s36.11», "", none⟩], quote := "This section is applicable to State" },
        { kind := .duty, who := "State and private landowners", what := "use procedures of § 36.10 to obtain temporary access", cond := ["meeting criteria of § 36.10(b)"], refs := [⟨UsLaw.Cfr.T43.«s36.10», "b", some 5⟩, ⟨UsLaw.Cfr.T43.«s36.10», "", none⟩], quote := "State and private landowners meeting the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "c", some 4⟩, rules := [{ kind := .duty, who := "landowner", what := "apply to Federal agency for access permit using SF 299", refs := [⟨UsLaw.Cfr.T43.«s36.12», "c", some 4⟩], quote := "A landowner requiring temporary access across" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.12», "d", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "grant temporary access permit when no permanent harm to resources", refs := [⟨UsLaw.Cfr.T43.«s36.12», "d", some 5⟩], quote := "The appropriate Federal agency shall grant" },
        { kind := .duty, who := "area manager", what := "include permit stipulations ensuring consistency, no permanent harm, ANILCA 810 compliance", refs := [⟨UsLaw.Cfr.T43.«s36.12», "d", some 5⟩], quote := "The area manager shall include in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s36_13 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "surface transportation access across Gates of the Arctic National Park/Preserve", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/1", some 1⟩], quote := "Access for surface transportation purposes across" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "give 30-day Federal Register notice for other applicants upon application", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s36.4», "", none⟩], quote := "the Secretary shall give notice in" },
        { kind := .duty, who := "appropriate Federal agency", what := "review original and additional applications in accordance with § 36.5", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T43.«s36.5», "", none⟩], quote := "The original application and any additional" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Transportation", what := "jointly prepare environmental and economic analysis for right-of-way route", amt := "within 1 year", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T43.«s36.6», "", none⟩], quote := "The Secretary and the Secretary of" },
        { kind := .effect, who := "environmental and economic analysis", what := "analysis satisfies NEPA EIS requirements and is exempt from judicial review", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/3", some 3⟩], quote := "This analysis shall be deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider economically feasible alternate routes with less adverse impacts", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/4", some 4⟩], quote := "Alternate routes including the consideration of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "Secretaries", what := "consider environmental, social, economic impacts and mitigation measures", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/4", some 4⟩], quote := "The environmental, social and economic impacts" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Secretaries", what := "jointly agree upon right-of-way route across preserve within 60 days", when := "within 60 days of analysis completion", refs := [⟨UsLaw.Cfr.T43.«s36.13», "a/5", some 7⟩, ⟨UsLaw.Cfr.T43.«s36.9», "", none⟩], quote := "Within 60 days of the completion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "b/1", some 9⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "process Doyon right-of-way application across Yukon River under this part", refs := [⟨UsLaw.Cfr.T43.«s36.13», "b/1", some 9⟩], quote := "Any application filed by Doyon, Limited" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "appropriate Federal agency", what := "grant right-of-way crossing Charley River or its watershed", scope := "Charley River watershed", refs := [⟨UsLaw.Cfr.T43.«s36.13», "b/2", some 10⟩], quote := "No right-of-way shall be granted" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "b/3", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "approve Doyon application if no feasible alternate route exists", refs := [⟨UsLaw.Cfr.T43.«s36.13», "b/3", some 11⟩], quote := "An application shall be approved by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "c/1", some 13⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "review filing, determine alignment, issue authorizations for ASRC TUS", refs := [⟨UsLaw.Cfr.T43.«s36.13», "c/1", some 13⟩], quote := "the appropriate Federal agency shall review" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "c/2", some 14⟩, rules := [{ kind := .exemption, who := "appropriate Federal agency", what := "NEPA environmental document is not required for ASRC TUS", refs := [⟨UsLaw.Cfr.T43.«s36.13», "c/1", some 13⟩], quote := "No environmental document pursuant to NEPA" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "c/3", some 15⟩, rules := [{ kind := .power, who := "Federal agency", what := "conduct pipeline alignment and facility location investigations at its discretion", refs := [⟨UsLaw.Cfr.T43.«s36.13», "c/3", some 15⟩], quote := "Investigations as to the proper final" },
        { kind := .exemption, who := "applicant", what := "costs of pipeline alignment investigations are not recoverable under § 36.6", refs := [⟨UsLaw.Cfr.T43.«s36.13», "c/3", some 15⟩, ⟨UsLaw.Cfr.T43.«s36.6», "", none⟩], quote := "the costs associated with such investigations" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.13», "d", some 16⟩, rules := [{ kind := .effect, who := "Forty Mile Component Wild Rivers", what := "Wild River classification does not preclude access for North Fork asbestos", scope := "North Fork drainage", refs := [⟨UsLaw.Cfr.T43.«s36.13», "d", some 16⟩], quote := "The classification of segments of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s36_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ANILCA", what := "Alaska National Interest Lands Conservation Act", quote := "ANILCA means the Alaska National Interest" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Applicable law", what := "general law or regulation authorizing federal TUS approval", quote := "Applicable law means a law or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Applicant", what := "entity or individual submitting application under this part", quote := "Applicant means an individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Appropriate Federal agency", what := "federal agency with jurisdiction to grant TUS authorization", quote := "Appropriate Federal agency means a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Area", what := "CSU, National Recreation Area, or National Conservation Area", scope := "Alaska", quote := "Area means a CSU, National Recreation" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Compatible with the purposes for which the unit was established", what := "system will not significantly interfere with established purposes", quote := "Compatible with the purposes for which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Conservation System Unit (CSU)", what := "unit in Alaska of specified federal protected systems", scope := "Alaska", quote := "Conservation System Unit (CSU) means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Economically feasible and prudent alternative route", what := "practicable route based on sound engineering practices", quote := "Economically feasible and prudent alternative route" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Improved right-of-ways", what := "permanent routes involving substantial terrain or vegetation alteration", quote := "Improved right-of-ways means routes which" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Incident to its management of the unit or area", what := "agency-built TUS supporting authorized activities", quote := "Incident to its management of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Other system of general transportation", what := "private and commercial transportation of passengers or goods", quote := "Other system of general transportation means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Public values", what := "values relating to statutory purposes of the area", quote := "Public values means those values relating" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Related structures and facilities", what := "structures and right-of-ways minimally necessary for TUS", quote := "Related structures and facilities means those" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Right-of-way permit", what := "permit, lease, license, or certificate for TUS", quote := "Right-of-way permit means a right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p", some 15⟩, rules := [{ kind := .definition, who := "Transportation or utility system (TUS)", what := "any system listed in (p)(1) through (7) within area", refs := [⟨UsLaw.Cfr.T43.«s36.2», "p/1", some 16⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/2", some 17⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/3", some 18⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/4", some 19⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/5", some 20⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/6", some 21⟩, ⟨UsLaw.Cfr.T43.«s36.2», "p/7", some 22⟩], quote := "Transportation or utility system (TUS) means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.2», "p/7", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s36_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.3», "a", some 0⟩, rules := [{ kind := .permission, who := "anyone interested", what := "establish early contact with appropriate Federal agency", quote := "is encouraged to establish early contact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.3», "b", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "permit reasonable preapplication activities", cond := ["activities necessary to obtain SF 299 information", "no significant damage to area values", "no unreasonable interference with authorized uses", "no significant subsistence restriction"], quote := "Reasonable preapplication activities in areas shall" },
        { kind := .duty, who := "person engaging in preapplication activities", what := "obtain permit from NPS or FWS", when := "prior to engaging in preapplication activities", scope := "areas administered by NPS or FWS", quote := "a permit shall be obtained from" },
        { kind := .duty, who := "appropriate Federal agency", what := "find proposed activity compatible with area purposes", when := "prior to approval and issuance of permit", scope := "areas administered by NPS or FWS", quote := "must find that the proposed preapplication" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "complete SF 299 according to instructions", quote := "shall be completed by the applicant" },
        { kind := .duty, who := "applicant", what := "file form on same day with agencies", exc := ["in compliance with paragraph (c)"], refs := [⟨UsLaw.Cfr.T43.«s36.4», "c", some 2⟩], quote := "shall be filed on the same" },
        { kind := .effect, who := "applicant", what := "filing with Alaska Interior agency constitutes filing with all", scope := "Alaska", quote := "considered to be a filing with" },
        { kind := .duty, who := "applicant", what := "pay required filing fee", when := "at time of filing", quote := "must be paid at the time" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "determine whether additional information is required", when := "prior to filing SF 299", quote := "shall determine whether additional information" },
        { kind := .duty, who := "applicant", what := "file additional information as SF 299 attachment", cond := ["additional information required"], quote := "shall file the additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.4», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file all applications as soon as possible", cond := ["unable to file same day"], quote := "shall file all applications as soon" },
        { kind := .duty, who := "applicant", what := "file all applications within 15 calendar days", quote := "All applications must be filed within" },
        { kind := .effect, who := "application", what := "not considered filed until received by last agency", quote := "not be considered to have been" },
        { kind := .duty, who := "lead agency", what := "determine filing date and inform appropriate agencies", refs := [⟨UsLaw.Cfr.T43.«s36.5», "a", some 0⟩], quote := "shall determine the date of filing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.4», "d", some 3⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved under OMB clearance numbers 1024-0026 and 1004-0060", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "have been approved by the Office" },
        { kind := .duty, who := "applicant", what := "respond to obtain or retain benefit", quote := "response is required to obtain or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s36_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "a", some 0⟩, rules := [{ kind := .effect, who := "agency with longest lineal portion", what := "designated lead agency for coordination and NEPA compliance", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "shall be the lead agency for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "a/1", some 1⟩, rules := [{ kind := .power, who := "appropriate Federal agencies", what := "designate different lead agency by agreement", quote := "different Federal agency may be designated" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "involved agencies", what := "provide assistance requested by lead agency", when := "upon identification of lead agency", quote := "will provide assistance as requested" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "b", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "review application and determine filing date", when := "upon receipt of application", refs := [⟨UsLaw.Cfr.T43.«s36.4», "", none⟩], quote := "will review it and determine the" },
        { kind := .duty, who := "lead agency", what := "notify agencies to return application without action", cond := ["applicant missed 15-day filing deadline"], refs := [⟨UsLaw.Cfr.T43.«s36.4», "c", some 2⟩], quote := "shall notify each appropriate Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "inform applicant and lead agency application is complete", when := "within 60 days of filing", quote := "inform the applicant and the lead" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "inform applicant and lead agency application is insufficient", when := "within 60 days of filing", quote := "Is insufficient, together with a specific" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish requested information", cond := ["application is insufficient"], when := "within 30 days of deficiency notice", quote := "applicant must furnish the specific information" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "d/1", some 8⟩, rules := [{ kind := .power, who := "appropriate Federal agency", what := "grant additional time upon applicant request", cond := ["applicant agrees filing date changes"], quote := "additional time may be granted by" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "d/2", some 9⟩, rules := [{ kind := .effect, who := "application", what := "returned without further action", cond := ["applicant fails to respond within 30 days"], exc := ["extended under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T43.«s36.5», "d/1", some 8⟩], quote := "will result in return of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "d/3", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "keep appropriate Federal agencies informed of actions", refs := [⟨UsLaw.Cfr.T43.«s36.5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T43.«s36.5», "d/2", some 9⟩], quote := "shall keep all appropriate Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "e", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "notify applicant in writing whether supplemental information sufficient", when := "within 30 days of receiving information", quote := "applicant shall be notified in writing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "e/1", some 12⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "reject and return application with deficiencies list", cond := ["applicant fails to provide requested information"], quote := "application shall be rejected and returned" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "e/2", some 13⟩, rules := [{ kind := .effect, who := "application", what := "reinstated and filed as of supplemental receipt date", cond := ["applicant furnishes additional information"], quote := "application will be reinstated, and it" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.5», "e/3", some 14⟩, rules := [{ kind := .duty, who := "lead agency", what := "notify appropriate Federal agencies of final rejection", refs := [⟨UsLaw.Cfr.T43.«s36.5», "e/1", some 12⟩], quote := "notify appropriate Federal agencies of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s36_6 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "apply NEPA and CEQ regulations for EA, EIS, or CE", quote := "regulations (40 CFR parts 1500-1508) will" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete EA or DEIS with cooperating agencies", when := "within 9 months of SF 299 filing", quote := "shall complete an EA or a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "lead agency", what := "extend nine-month period for reasonable specific time", cond := ["good cause determined"], quote := "it may extend such period for" },
        { kind := .duty, who := "lead agency", what := "provide notice to applicant and publish in Federal Register", when := "at least 30 days before deadline", quote := "published in the Federal Register at" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare FONSI", cond := ["EIS not required"], quote := "a Finding of No Significant Impact" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "hold public hearing in DC and Alaska", cond := ["EIS determined necessary"], quote := "shall hold a public hearing on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal agencies", what := "solicit and consider views of specified entities", quote := "shall solicit and consider the views" },
        { kind := .duty, who := "appropriate Federal agencies", what := "receive and consider public statements and recommendations", when := "after public notice", quote := "shall receive and consider statements and" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "ensure compliance with ANILCA section 810", quote := "shall ensure compliance with section 810" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "b", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "complete EIS and publish availability notice", cond := ["EIS determined necessary"], when := "later of 3 months post-DEIS or 1 year post-filing", quote := "shall complete the EIS and publish" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.6», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "reimburse processing costs to United States", cond := ["required pursuant to applicable law"], exc := ["costs for EIS preparation and review"], quote := "shall be reimbursed by the applicant," },
        { kind := .duty, who := "applicant", what := "reimburse reasonable EIS preparation costs under BLM procedures", refs := [⟨UsLaw.Usc.T43.«s1734», "", none⟩], quote := "costs of EIS preparation shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s36_7 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "", none⟩, rules := [{ kind := .effect, who := "decision process", what := "governed by two separate procedures based on jurisdiction", quote := "There are two separate decision processes." }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "decide on TUS and notify applicant in writing", when := "within 4 months of availability notice", scope := "outside NWPS with applicable law", quote := "each appropriate Federal agency shall make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on need and feasibility", quote := "The need for and economic feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on alternative routes/modes", quote := "Alternative routes and modes of access," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on combining TUSs", quote := "The feasibility and impacts of including" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on social and environmental impacts", quote := "Short and long term social, economic" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on national security impacts", quote := "The impacts, if any, on" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on unit establishment purposes", quote := "Any impacts that would affect the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on impact mitigation measures", quote := "Measures which should be instituted to" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on public values versus benefits", quote := "The short and long term public" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "consider and make findings on subsistence impacts", quote := "Impacts, if any, on subsistence" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/3", some 12⟩, rules := [{ kind := .permission, who := "appropriate Federal agencies", what := "develop decisions jointly, singularly, or in combination", cond := ["agencies agree"], quote := "decisions may be developed jointly, singularly" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "a/4", some 13⟩, rules := [{ kind := .effect, who := "application", what := "disapproved in entirety if agency disapproves any portion", quote := "application in its entirety is disapproved" },
        { kind := .right, who := "applicant", what := "file administrative appeal", cond := ["agency disapproves any portion"], quote := "applicant may file an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/1", some 15⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "determine tentative approval or disapproval", when := "within 4 months of availability notice", scope := "inside NWPS or lacking applicable law", quote := "determine whether to tentatively approve or" },
        { kind := .duty, who := "Secretary of the Interior", what := "make notification pursuant to ANILCA section 1106(b)", when := "within 4 months of availability notice", quote := "Secretary of the Interior shall make" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/1/i", some 16⟩, rules := [{ kind := .duty, who := "Federal agency", what := "recommend approval of portion without applicable law", cond := ["compatible with area purposes", "no feasible alternate route"], quote := "shall recommend approval of that portion" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/1/i/A", some 17⟩, rules := [{ kind := .duty, who := "Federal agency", what := "recommend approval of TUS portion", cond := ["compatible with area purposes", "b/1/i/B"], refs := [⟨UsLaw.Cfr.T43.«s36.7», "b/1/i/B", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/1/i/B", some 18⟩, rules := [{ kind := .duty, who := "Federal agency", what := "recommend approval of TUS portion", cond := ["b/1/i/A", "no feasible and prudent alternate route exists"], refs := [⟨UsLaw.Cfr.T43.«s36.7», "b/1/i/A", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "Federal agency", what := "apply applicable law to determine approval or disapproval", scope := "outside NWPS with applicable law", quote := "applicable law shall be applied in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.7», "b/2", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "accompany notification with statement of reasons and findings", refs := [⟨UsLaw.Cfr.T43.«s36.7», "a/2", some 2⟩], quote := "notification shall be accompanied by a" },
        { kind := .duty, who := "Secretary of the Interior", what := "accompany notification with environmental documents and comments", quote := "notification shall also be accompanied by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s36_8 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.8», "a", some 0⟩, rules := [{ kind := .right, who := "applicant", what := "appeal denial under ANILCA section 1106(a)", cond := ["TUS application disapproved under § 36.7(a)"], refs := [⟨UsLaw.Cfr.T43.«s36.7», "a", some 0⟩], quote := "applicant may appeal the denial pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "pursue administrative appeal for denial under § 36.7(b)", refs := [⟨UsLaw.Cfr.T43.«s36.7», "b", some 14⟩], quote := "There is no administrative appeal for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s36_9 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s36.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "issue right-of-way permit upon approval", refs := [⟨UsLaw.Cfr.T43.«s36.7», "a", some 0⟩, ⟨UsLaw.Cfr.T43.«s36.7», "b", some 14⟩, ⟨UsLaw.Usc.T43.«s1701», "", none⟩], quote := "right-of-way permit will be issued" },
        { kind := .prohibition, who := "appropriate Federal agency", what := "issue permit before fees and charges are paid", quote := "permit shall not be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms ensuring use compatibility with area purposes", quote := "Requirements to ensure that to the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/2", some 3⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms for restoration, revegetation, and erosion curtailment", quote := "Requirements for restoration, revegetation and curtailment" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms ensuring compliance with air/water/siting standards", quote := "Requirements to ensure that activities in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/4", some 5⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms controlling environmental damage, property damage, hazards", quote := "Requirements, including the minimum necessary width," }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/5", some 9⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms protecting subsistence resources and interests", quote := "Requirements to protect the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "b/6", some 10⟩, rules := [{ kind := .duty, who := "appropriate Federal agency", what := "include terms avoiding or minimizing adverse impacts", quote := "Requirements to employ measures to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "c", some 11⟩, rules := [{ kind := .effect, who := "approved TUS", what := "subject to conditions assuring flow, transport, environmental sound", scope := "National Wild and Scenic Rivers System", quote := "subject to such conditions as may" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s36.9», "d", some 12⟩, rules := [{ kind := .procedure, who := "appropriate Federal agency", what := "issue pipeline right-of-way permit under MLA section 28", quote := "shall be issued in the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s37_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.1», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "provide basis for identifying and managing significant caves on Federal lands", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T43.«s37.1», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s37_11 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "a", some 0⟩, rules := [{ kind := .duty, who := "authorized officer", what := "give governmental agencies and public opportunity to nominate significant caves", refs := [⟨UsLaw.Cfr.T43.«s37.11», "a", some 0⟩], quote := "The authorized officer will give governmental" },
        { kind := .duty, who := "authorized officer", what := "publish public notice calling for initial nominations and submission procedures", refs := [⟨UsLaw.Cfr.T43.«s37.11», "a", some 0⟩], quote := "The authorized officer will give public" },
        { kind := .duty, who := "land managing agency", what := "accept subsequent nominations from agencies and public as discoveries made", refs := [⟨UsLaw.Cfr.T43.«s37.11», "a", some 0⟩], quote := "Nominations for subsequent listings will be" },
        { kind := .permission, who := "nominator", what := "resubmit unapproved nomination if better documentation or information becomes available", refs := [⟨UsLaw.Cfr.T43.«s37.11», "a", some 0⟩], quote := "Nominations not approved for designation during" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized officer", what := "evaluate nominations in consultation with interested parties using subsection (c) criteria", refs := [⟨UsLaw.Cfr.T43.«s37.11», "b", some 1⟩, ⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩, ⟨UsLaw.Cfr.T43.«s37.12», "", none⟩], quote := "The evaluation of the nominations for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/1", some 3⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "biotic features qualify cave as significant", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "The cave provides seasonal or yearlong" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/2", some 4⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "cultural and archaeological features qualify cave as significant", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "The cave contains historic properties or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/3/i", some 6⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "fragile or study-useful geologic or mineralogic features qualify cave", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c/3", some 5⟩], quote := "Geologic or mineralogic features that are" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "sediments or features useful for evaluating past events qualify cave", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c/3", some 5⟩], quote := "Deposits of sediments or features useful" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/3/iii", some 8⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "paleontologic resources with educational and scientific potential qualify cave", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c/3", some 5⟩], quote := "Paleontologic resources with potential to contribute" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/4", some 9⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "hydrologic system importance or water for biota/cave qualifies cave", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "The cave is a part of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/5", some 10⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "recreational opportunities or scenic values qualify cave as significant", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "The cave provides or could provide" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "c/6", some 11⟩, rules := [{ kind := .effect, who := "significant cave criteria", what := "educational, scientific, pristine state, or notable dimensions qualify cave", refs := [⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "The cave offers opportunities for educational" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "d", some 12⟩, rules := [{ kind := .effect, who := "National Park Service caves", what := "all caves on NPS-administered lands are deemed significant caves", scope := "NPS lands", refs := [⟨UsLaw.Cfr.T43.«s37.11», "d", some 12⟩], quote := "all caves on National Park Service-administered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "e", some 13⟩, rules := [{ kind := .effect, who := "special management area caves", what := "all caves within cave-designated special management areas are significant", scope := "special management areas", refs := [⟨UsLaw.Cfr.T43.«s37.11», "e", some 13⟩], quote := "all caves within the so-designated special" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "f", some 14⟩, rules := [{ kind := .duty, who := "authorized officer", what := "designate evaluated cave meeting criteria as significant", cond := ["meets one or more criteria"], refs := [⟨UsLaw.Cfr.T43.«s37.11», "f", some 14⟩, ⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "the authorized officer will designate the" },
        { kind := .duty, who := "authorized officer", what := "designate all NPS and special management area caves as significant", refs := [⟨UsLaw.Cfr.T43.«s37.11», "f", some 14⟩, ⟨UsLaw.Cfr.T43.«s37.11», "d", some 12⟩, ⟨UsLaw.Cfr.T43.«s37.11», "e", some 13⟩], quote := "The authorized officer will designate all" },
        { kind := .duty, who := "authorized officer", what := "notify nominating party of evaluation and designation results", refs := [⟨UsLaw.Cfr.T43.«s37.11», "f", some 14⟩], quote := "The authorized officer will notify the" },
        { kind := .duty, who := "agency Field Office", what := "retain permanent record documentation for all significant caves within boundaries", refs := [⟨UsLaw.Cfr.T43.«s37.11», "f", some 14⟩, ⟨UsLaw.Cfr.T43.«s37.12», "", none⟩], quote := "Each agency Field Office will retain" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "g", some 15⟩, rules := [{ kind := .power, who := "authorized officer", what := "designate or not designate caves at sole discretion without appeal", refs := [⟨UsLaw.Cfr.T43.«s37.11», "g", some 15⟩], quote := "Decisions to designate or not designate" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.11», "h", some 16⟩, rules := [{ kind := .effect, who := "significant cave", what := "determination of significance applies to entire extent, including later discoveries", refs := [⟨UsLaw.Cfr.T43.«s37.11», "h", some 16⟩], quote := "its entire extent, including passages not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s37_12 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of the Interior employee", what := "disclose location information for significant cave", exc := ["authorized officer determines disclosure furthers Act"], quote := "No Department of the Interior employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "b", some 1⟩, rules := [{ kind := .power, who := "authorized officer", what := "make confidential cave information available to eligible entities", refs := [⟨UsLaw.Cfr.T43.«s37.12», "a", some 0⟩], quote := "authorized officer may make confidential" },
        { kind := .duty, who := "requesting entity", what := "make written request including required items", quote := "such entities shall make a" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.12», "c", some 6⟩, rules := [{ kind := .effect, who := "decision to permit or deny access", what := "final at authorized officer sole discretion and unappealable", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Decisions to permit or deny access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s37_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "protect and maintain significant caves through resource management planning process", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T43.«s37.2», "", none⟩], quote := "It is the policy of the" }] }],
    worded := [none] }

noncomputable def c_s37_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.3», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of the Interior", what := "identify statutory authorities under Federal Cave Resources Protection Act", refs := [⟨UsLaw.Cfr.T43.«s37.3», "", none⟩], quote := "Section 4 of the Federal Cave" }] }],
    worded := [none] }

noncomputable def c_s37_4 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "agency employee delegated authority to perform duties in this part", refs := [⟨UsLaw.Cfr.T43.«s37.4», "a", some 0⟩], quote := "Authorized officer means the agency employee" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "b", some 1⟩, rules := [{ kind := .definition, who := "Cave", what := "naturally occurring void large enough to permit entry, including resources", refs := [⟨UsLaw.Cfr.T43.«s37.4», "b", some 1⟩], quote := "Cave means any naturally occurring void" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "c", some 2⟩, rules := [{ kind := .definition, who := "Cave resources", what := "materials or substances occurring in caves on Federal lands", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T43.«s37.4», "c", some 2⟩], quote := "Cave resources means any materials or" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal lands", what := "lands owned by United States and administered by Interior Secretary", refs := [⟨UsLaw.Cfr.T43.«s37.4», "d", some 3⟩], quote := "Federal lands, as defined in the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "e", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", refs := [⟨UsLaw.Cfr.T43.«s37.4», "e", some 4⟩], quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.4», "f", some 5⟩, rules := [{ kind := .definition, who := "Significant cave", what := "cave on Federal lands determined to meet criteria in § 37.11(c)", scope := "Federal lands", refs := [⟨UsLaw.Cfr.T43.«s37.4», "f", some 5⟩, ⟨UsLaw.Cfr.T43.«s37.11», "c", some 2⟩], quote := "Significant cave means a cave located" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s37_5 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s37.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s37.5», "a", some 0⟩, rules := [{ kind := .effect, who := "cave nomination responses", what := "response to call for cave nominations is voluntary", refs := [⟨UsLaw.Cfr.T43.«s37.5», "a", some 0⟩], quote := "Response to the call for cave" },
        { kind := .prohibition, who := "authorized officer", what := "take action against person for refusing to supply nomination information", refs := [⟨UsLaw.Cfr.T43.«s37.5», "a", some 0⟩], quote := "No action may be taken against" },
        { kind := .duty, who := "information requester", what := "provide confidential cave information request data to obtain information benefit", refs := [⟨UsLaw.Cfr.T43.«s37.5», "a", some 0⟩], quote := "Response to the information requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s37.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "submit paperwork burden comments to BLM Clearance Officer and OMB", refs := [⟨UsLaw.Cfr.T43.«s37.5», "b", some 1⟩], quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s38_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s38.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s38.1», "", none⟩, rules := [{ kind := .definition, who := "Adjusted annual rate of pay", what := "scheduled annual rate multiplied by 1.08 rounded", quote := "Adjusted annual rate of pay means" },
        { kind := .definition, who := "Employee", what := "U.S. Park Police officer with duty station in adjustment area", quote := "Employee means a U.S. Park" },
        { kind := .definition, who := "Interim geographic adjustment area", what := "specified Consolidated Metropolitan Statistical Areas", quote := "Interim geographic adjustment area means" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Official duty station", what := "duty station for position of record on personnel action", quote := "Official duty station means the duty" },
        { kind := .definition, who := "Scheduled annual rate of pay", what := "U.S. Park Police basic pay or retained pay rate", quote := "Scheduled annual rate of pay means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s38_2 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s38.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s38.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.2», "a", some 0⟩, rules := [{ kind := .effect, who := "hourly rate", what := "adjusted annual rate divided by 2087 rounded", quote := "divide the adjusted annual rate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.2», "b", some 1⟩, rules := [{ kind := .effect, who := "daily rate", what := "hourly rate multiplied by daily required hours", quote := "multiply the hourly rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.2», "c", some 2⟩, rules := [{ kind := .effect, who := "weekly or biweekly rate", what := "hourly rate multiplied by 40 or 80", quote := "multiply the hourly rate by 40" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s38_3 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s38.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "greater of adjusted annual rate or basic pay rate", quote := "employee is entitled to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "b", some 3⟩, rules := [{ kind := .effect, who := "adjusted rate of pay", what := "considered basic pay for specified computations", quote := "adjusted rate of pay is considered" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "c", some 8⟩, rules := [{ kind := .effect, who := "payment of adjusted rate of pay", what := "begins on effective date of station change", when := "duty station changed to adjustment area", quote := "payment of the adjusted rate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "d", some 9⟩, rules := [{ kind := .effect, who := "adjusted rate of pay", what := "paid only for hours in pay status", quote := "paid only for those hours for" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "e", some 10⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "adjust adjusted rate on effective date of scheduled rate change", quote := "adjusted rate of pay shall be" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "f", some 11⟩, rules := [{ kind := .effect, who := "entitlement to adjusted rate of pay", what := "terminates on date specified event occurs", exc := ["change in CMSA geographic area occurs"], refs := [⟨UsLaw.Cfr.T43.«s38.3», "g", some 16⟩], quote := "entitlement to an adjusted rate of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "f/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "f/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "g", some 16⟩, rules := [{ kind := .effect, who := "change in entitlement effective date", what := "first day of first pay period after CMSA change", when := "geographic area covered by CMSA changes", quote := "effective date of a change in" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "h", some 17⟩, rules := [{ kind := .effect, who := "payment or increase of adjusted rate", what := "not an equivalent increase in pay", quote := "not an equivalent increase in pay" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "i", some 18⟩, rules := [{ kind := .effect, who := "adjusted rate of pay", what := "included in total remuneration and straight time rate", refs := [⟨UsLaw.Usc.T29.«s201», "", none⟩], quote := "included in an employee's “total" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s38.3», "j", some 19⟩, rules := [{ kind := .effect, who := "termination of adjusted rate of pay", what := "not an adverse action", refs := [⟨UsLaw.Cfr.T43.«s38.3», "f", some 11⟩], quote := "not an adverse action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s39_1 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s39.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s39.1», "", none⟩, rules := [{ kind := .effect, who := "Department of the Interior", what := "adopts Treasury administrative wage garnishment rules", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Department hereby adopts the administrative" }] }],
    worded := [none] }

noncomputable def c_s100_100 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.100», "", none⟩, rules := [{ kind := .definition, who := "Appraisal", what := "written statement independently and impartially prepared by qualified appraiser", quote := "Appraisal means a written statement independently" },
        { kind := .definition, who := "Appraiser", what := "one expected to perform appraisal or valuation competently", quote := "Appraiser means one who is expected" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.100», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "member of tribe, eligible, or owner of trust interest", refs := [⟨UsLaw.Cfr.T43.«s100.100», "1", some 0⟩], quote := "Any person who is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.100», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "person meeting definition under Indian Reorganization Act", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩, ⟨UsLaw.Cfr.T43.«s100.100», "2", some 1⟩], quote := "Any person meeting the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "person under (1), (2), or owning California trust land", scope := "State of California", refs := [⟨UsLaw.Usc.T25.«s2206», "", none⟩, ⟨UsLaw.Cfr.T43.«s100.100», "1", some 0⟩, ⟨UsLaw.Cfr.T43.«s100.100», "2", some 1⟩, ⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "With respect to the inheritance and" },
        { kind := .definition, who := "Indian property", what := "trust property or restricted property", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Indian property means trust property or" },
        { kind := .definition, who := "Indian tribe", what := "Indian tribe under Federally Recognized Indian Tribe List Act", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩, ⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Indian tribe means an Indian tribe" },
        { kind := .definition, who := "Land Buy-Back Program for Tribal Nations", what := "program implementing land consolidation settlement in Cobell v. Salazar", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Land Buy-Back Program for Tribal Nations" },
        { kind := .definition, who := "Qualified appraiser", what := "appraiser authorized to prepare valuation meeting minimum qualifications", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Qualified appraiser means an appraiser that" },
        { kind := .definition, who := "Qualifications statement", what := "written overview of appraiser's education, history and qualifications", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Qualifications statement means a written overview" },
        { kind := .definition, who := "Restricted property", what := "property of Indians only alienable or encumberable with US approval", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Restricted property means lands, natural resources" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior or authorized representative", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Trust property", what := "assets held by United States in trust for Indians", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Trust property means lands, natural resources" },
        { kind := .definition, who := "Us/we/our", what := "bureau, agency, or entity administering Indian property valuations", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Us/we/our means the bureau, agency" },
        { kind := .definition, who := "Valuation", what := "other valuation methods or market analysis by qualified appraiser", refs := [⟨UsLaw.Cfr.T43.«s100.100», "3", some 2⟩], quote := "Valuation means all other valuation methods" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s100_101 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.101», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "describe minimum qualifications for appraisers preparing Indian property appraisals", quote := "This part describes the minimum qualifications" }] }],
    worded := [none] }

noncomputable def c_s100_102 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.102», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to anyone preparing or relying on Indian property valuations", quote := "This part applies to anyone preparing" }] }],
    worded := [none] }

noncomputable def c_s100_103 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.103», "", none⟩, rules := [{ kind := .effect, who := "information collections", what := "approved under 44 U.S.C. 3501 et seq.; response required", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "The collections of information contained in" }] }],
    worded := [none] }

noncomputable def c_s100_200 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "appraiser", what := "hold current Certified General Appraiser license in property State", quote := "appraiser must hold a current Certified" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "appraiser", what := "be in good standing with State appraiser regulatory agency", quote := "appraiser must be in good standing" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "appraiser", what := "comply with USPAP rules, competency, and ethics requirements", quote := "appraiser must comply with the Uniform" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s100_201 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.201», "", none⟩, rules := [{ kind := .duty, who := "qualified appraiser", what := "meet USPAP Competency requirements for property type appraised", quote := "All qualified appraisers of Indian property" }] }],
    worded := [none] }

noncomputable def c_s100_202 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.202», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "verify appraiser qualifications against § 100.200 requirements", refs := [⟨UsLaw.Cfr.T43.«s100.200», "", none⟩], quote := "Secretary will verify the appraiser's qualifications" }] }],
    worded := [none] }

noncomputable def c_s100_203 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.203», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe or individual Indian", what := "submit copy of appraiser's Certified General Appraiser license", quote := "A copy of the appraiser's current" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.203», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe or individual Indian", what := "submit copy of appraiser's qualifications statement", quote := "A copy of the appraiser's qualifications" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.203», "c", some 2⟩, rules := [{ kind := .duty, who := "tribe or individual Indian", what := "submit appraiser's self-certification under § 100.200", refs := [⟨UsLaw.Cfr.T43.«s100.200», "", none⟩], quote := "appraiser's self-certification that the appraiser" }] },
      { loc := ⟨UsLaw.Cfr.T43.«s100.203», "d", some 3⟩, rules := [{ kind := .duty, who := "tribe or individual Indian", what := "submit list of additional qualifications for natural resources", cond := ["property contains natural resource elements"], quote := "list of the appraiser's additional qualifications" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s100_204 : Coverage :=
  { sec := UsLaw.Cfr.T43.«s100.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T43.«s100.204», "", none⟩, rules := [{ kind := .duty, who := "tribe or individual Indian", what := "submit appraiser qualifications package with appraisal or valuation", quote := "tribe or individual Indian must submit" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s30_413, c_s30_414, c_s30_415, c_s30_416, c_s30_417, c_s30_418, c_s30_419, c_s30_420, c_s30_421, c_s30_422, c_s30_423, c_s30_424, c_s30_500, c_s30_501, c_s30_502, c_s30_503, c_s30_504, c_s30_505, c_s30_506, c_s30_507, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s34_1, c_s34_10, c_s34_11, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8, c_s34_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_18, c_s35_19, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_29, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_4, c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_44, c_s35_45, c_s35_46, c_s35_47, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s36_10, c_s36_11, c_s36_12, c_s36_13, c_s36_2, c_s36_3, c_s36_4, c_s36_5, c_s36_6, c_s36_7, c_s36_8, c_s36_9, c_s37_1, c_s37_11, c_s37_12, c_s37_2, c_s37_3, c_s37_4, c_s37_5, c_s38_1, c_s38_2, c_s38_3, c_s39_1, c_s100_100, c_s100_101, c_s100_102, c_s100_103, c_s100_200, c_s100_201, c_s100_202, c_s100_203, c_s100_204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s30_413, c_s30_414, c_s30_415, c_s30_416, c_s30_417, c_s30_418, c_s30_419, c_s30_420, c_s30_421, c_s30_422, c_s30_423, c_s30_424, c_s30_500, c_s30_501, c_s30_502, c_s30_503, c_s30_504, c_s30_505, c_s30_506, c_s30_507, c_s32_1, c_s32_2, c_s32_3, c_s32_4, c_s32_5, c_s32_6, c_s32_7, c_s32_8, c_s32_9, c_s34_1, c_s34_10, c_s34_11, c_s34_2, c_s34_3, c_s34_4, c_s34_5, c_s34_6, c_s34_7, c_s34_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34_9, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_13, c_s35_14, c_s35_15, c_s35_16, c_s35_17, c_s35_18, c_s35_19, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_29, c_s35_3, c_s35_30, c_s35_31, c_s35_32, c_s35_33, c_s35_34, c_s35_35, c_s35_36, c_s35_37, c_s35_38, c_s35_39, c_s35_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s35_40, c_s35_41, c_s35_42, c_s35_43, c_s35_44, c_s35_45, c_s35_46, c_s35_47, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s36_1, c_s36_10, c_s36_11, c_s36_12, c_s36_13, c_s36_2, c_s36_3, c_s36_4, c_s36_5, c_s36_6, c_s36_7, c_s36_8, c_s36_9, c_s37_1, c_s37_11, c_s37_12, c_s37_2, c_s37_3, c_s37_4, c_s37_5, c_s38_1, c_s38_2, c_s38_3, c_s39_1, c_s100_100, c_s100_101, c_s100_102, c_s100_103, c_s100_200, c_s100_201, c_s100_202, c_s100_203, c_s100_204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T43.N28
