import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S6
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T34.S5
import UsLaw.Cfr.T34.S6
import UsLaw.Cfr.T34.S7
import UsLaw.Cfr.T34.S8
import UsLaw.Cfr.T34.S9
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T47.S1
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T34.N16
open UsLaw

noncomputable def c_s600_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.22», "", none⟩, rules := [{ kind := .effect, who := "subpart provision", what := "invalidity of any provision does not affect remaining provisions", scope := "this subpart", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s600_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution", what := "ceases to qualify as an eligible institution", exc := ["paragraph (a)(2) applies"], when := "upon change in ownership and control", quote := "ceases to qualify as an eligible institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "continue title IV participation on provisional basis", cond := ["institution submits materially complete application"], refs := [⟨UsLaw.Cfr.T34.«s600.20», "g", some 85⟩, ⟨UsLaw.Cfr.T34.«s600.20», "h", some 102⟩], quote := "continue the institution's participation in the title" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "institution", what := "submit application within 10 business days after change", refs := [⟨UsLaw.Cfr.T34.«s600.31», "a/2", some 2⟩], quote := "No later than 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "institution owned by publicly-traded corporation", what := "submit application within 10 business days after knowledge", refs := [⟨UsLaw.Cfr.T34.«s600.31», "a/2", some 2⟩], quote := "no later than 10 business days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/3/i", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "satisfy requirements in §§ 600.4, 600.5, and 600.6", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩], quote := "The institution satisfies all the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "qualify to be certified under 34 CFR part 668 subpart B", quote := "qualifies to be certified to participate under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b/i", some 9⟩, rules := [{ kind := .definition, who := "closely-held corporation", what := "corporation qualifying as statutory close corporation under State law", quote := "qualifies under the law of the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b/ii/A", some 11⟩, rules := [{ kind := .definition, who := "closely-held corporation", what := "corporation stock held by no more than 30 persons", cond := ["State has no statutory close corporation provision"], quote := "Is held by no more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b/ii/B", some 12⟩, rules := [{ kind := .definition, who := "closely-held corporation", what := "corporation stock not planned to be publicly offered", cond := ["State has no statutory close corporation provision"], quote := "Has not been and is not planned" },
        { kind := .definition, who := "ownership or ownership interest", what := "direct or indirect legal or beneficial interest in entity", quote := "" },
        { kind := .exemption, who := "mutual fund", what := "change in ownership excluded from change in ownership determinations", quote := "A mutual fund that is regularly and" },
        { kind := .exemption, who := "U.S. institutional investor", what := "change in ownership excluded from change in ownership determinations", refs := [⟨UsLaw.Cfr.T17.«s240.15a-6», "b/7", some 53⟩], quote := "A U.S. institutional investor, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b/ii/C", some 13⟩, rules := [{ kind := .exemption, who := "profit-sharing plan", what := "change in ownership excluded if all permanent employees included", quote := "A profit-sharing plan of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "b/ii/D", some 14⟩, rules := [{ kind := .exemption, who := "employee stock ownership plan", what := "change in ownership excluded from change in ownership determinations", quote := "An employee stock ownership plan (ESOP)." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/1/i", some 17⟩, rules := [{ kind := .effect, who := "closely-held corporation", what := "change in ownership and control occurs on acquiring over 50%", quote := "A person acquires more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/1/ii", some 18⟩, rules := [{ kind := .effect, who := "closely-held corporation", what := "change occurs when owner acquires control of over 50%", quote := "acquires control of more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/1/iii", some 19⟩, rules := [{ kind := .effect, who := "closely-held corporation", what := "change occurs when owner ceases to hold 50% or more", quote := "ceases to hold or control that proportion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/3/ii/E", some 30⟩, rules := [{ kind := .effect, who := "limited partnership", what := "change of general partner with equity constitutes change in control", quote := "Any change of a general partner of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/3/ii/F", some 31⟩, rules := [{ kind := .effect, who := "limited liability company", what := "change in managing member with equity constitutes change in control", quote := "Any change in a managing member of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/3/ii/G", some 32⟩, rules := [{ kind := .effect, who := "person", what := "becoming sole member with 100% interest constitutes change in control", quote := "person becomes the sole member or shareholder" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/3/ii/H", some 33⟩, rules := [{ kind := .effect, who := "entity", what := "ceasing to have any members constitutes change in control", quote := "entity that has a member or members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/3/ii/I", some 34⟩, rules := [{ kind := .effect, who := "entity", what := "acquiring members when previously memberless constitutes change in control", quote := "entity that has no members becomes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/3/ii/J", some 35⟩, rules := [{ kind := .effect, who := "person", what := "replacement as sole member constitutes change in control", quote := "person is replaced as the sole member" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/3/ii/K", some 36⟩, rules := [{ kind := .effect, who := "entity", what := "addition or removal of audited financial statement provider constitutes change", refs := [⟨UsLaw.Cfr.T34.«s600.20», "g", some 85⟩, ⟨UsLaw.Cfr.T34.«s600.20», "h", some 102⟩], quote := "The addition or removal of any entity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/3/ii/L", some 37⟩, rules := [{ kind := .effect, who := "owner", what := "transfer of 50% or more voting interests to irrevocable trust constitutes change", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "d/8", some 59⟩], quote := "transfer by an owner of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/3/ii/M", some 38⟩, rules := [{ kind := .effect, who := "owner", what := "death of owner who transferred 50% interests to revocable trust constitutes change", exc := ["paragraph (e) applies"], refs := [⟨UsLaw.Cfr.T34.«s600.31», "d/8", some 59⟩], quote := "upon the death of an owner who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/6/i", some 49⟩, rules := [{ kind := .exemption, who := "public institution", what := "change in governance not change in control if in same State", cond := ["new authority in same State as PPA"], quote := "new governing authority is in the same" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "c/6/ii", some 50⟩, rules := [{ kind := .exemption, who := "public institution", what := "change in governance not change in control if responsibilities acknowledged", cond := ["new authority acknowledges PPA responsibilities"], quote := "new governing authority has acknowledged the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "d", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "d/1", some 52⟩, rules := [{ kind := .effect, who := "transaction", what := "sale of institution may constitute change in ownership and control", quote := "The sale of the institution;" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "d/2", some 53⟩, rules := [{ kind := .effect, who := "transaction", what := "transfer of controlling stock interest may constitute change in control", quote := "transfer of the controlling interest of stock" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "d/3", some 54⟩, rules := [{ kind := .effect, who := "transaction", what := "merger of two or more eligible institutions may constitute change", quote := "merger of two or more eligible institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "d/4", some 55⟩, rules := [{ kind := .effect, who := "transaction", what := "division into two or more institutions may constitute change", quote := "division of one institution into two or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "d/5", some 56⟩, rules := [{ kind := .effect, who := "transaction", what := "transfer of liabilities to parent corporation may constitute change", quote := "transfer of the liabilities of an institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "d/6", some 57⟩, rules := [{ kind := .effect, who := "transaction", what := "transfer of substantial educational assets may constitute change", exc := ["transfer is exclusively security interest"], quote := "transfer of assets that comprise a substantial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "d/7", some 58⟩, rules := [{ kind := .effect, who := "transaction", what := "change between for-profit, nonprofit, or public statuses may constitute change", quote := "change whereby the institution's ownership changes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.31», "d/8", some 59⟩, rules := [{ kind := .effect, who := "transaction", what := "acquisition of institution as additional location may constitute change", exc := ["acquired institution closed or ceased instruction"], quote := "acquisition of an institution to become an" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 17, some 18, some 19, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s600_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "a", some 0⟩, rules := [{ kind := .duty, who := "additional location of an eligible institution", what := "satisfy applicable requirements of this section and referenced sections", exc := ["provided in paragraphs (b), (c), (d)"], refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.32», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.32», "c", some 7⟩, ⟨UsLaw.Cfr.T34.«s600.32», "d", some 11⟩], quote := "an additional location of an eligible institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b", some 1⟩, rules := [{ kind := .exemption, who := "additional location", what := "need not satisfy two-year requirement", exc := ["conditions of paragraphs (b)(1), (2), (3) met"], refs := [⟨UsLaw.Cfr.T34.«s600.5», "a/7", some 16⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/6", some 13⟩, ⟨UsLaw.Cfr.T34.«s600.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.32», "b/3", some 4⟩], quote := "not required to satisfy the two-year requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "c", some 7⟩, rules := [{ kind := .exemption, who := "additional location", what := "need not satisfy two-year requirement", cond := ["not related parties", "applicant agrees to liabilities"], refs := [⟨UsLaw.Cfr.T34.«s600.5», "a/7", some 16⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/6", some 13⟩, ⟨UsLaw.Cfr.T34.«s668.188», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s668.207», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.32», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s600.32», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s600.32», "c/3", some 10⟩], quote := "Notwithstanding paragraph (b) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant institution", what := "be liable for improperly expended or unspent funds", amt := "current year and prior year", quote := "To be liable for all improperly expended" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant institution", what := "be liable for all unpaid student refunds", amt := "current year and prior year", quote := "To be liable for all unpaid refunds" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "c/3", some 10⟩, rules := [{ kind := .duty, who := "applicant institution", what := "abide by closed institution's refund policy", quote := "To abide by the policy of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/1", some 12⟩, rules := [{ kind := .permission, who := "institution conducting teach-out", what := "apply to have site approved as additional location", cond := ["closed institution ceased or orderly plan approved", "plan approved"], refs := [⟨UsLaw.Cfr.T34.«s668.14», "b/31", some 108⟩, ⟨UsLaw.Cfr.T34.«s600.32», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T34.«s600.32», "d/1/ii", some 14⟩], quote := "may apply to have that site approved" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/2/i/A", some 17⟩, rules := [{ kind := .exemption, who := "institution approved under (d)(1)", what := "does not have to meet two-year requirement", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a/7", some 16⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/6", some 13⟩, ⟨UsLaw.Cfr.T34.«s600.32», "d/1", some 12⟩], quote := "Does not have to meet the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/2/i/B", some 18⟩, rules := [{ kind := .exemption, who := "institution approved under (d)(1)", what := "is not responsible for closed institution liabilities", cond := ["not related parties and no commonality of ownership"], refs := [⟨UsLaw.Cfr.T34.«s600.32», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s600.32», "c/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s668.188», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s668.207», "b", some 4⟩], quote := "Is not responsible for any liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/2/i/C", some 19⟩, rules := [{ kind := .effect, who := "institution approved under (d)(1)", what := "closed institution default rate excluded from its calculation", cond := ["not related parties and no commonality of ownership"], refs := [⟨UsLaw.Cfr.T34.«s668.184», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.203», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.188», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s668.207», "b", some 4⟩], quote := "Will not have the default rate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "d/2/ii", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "require teach-out payments to be used for liabilities", quote := "Secretary may require that payments from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.32», "e", some 21⟩, rules := [{ kind := .definition, who := "additional location", what := "location not designated as eligible in eligibility notification", refs := [⟨UsLaw.Cfr.T34.«s600.21», "", none⟩], quote := "“additional location” is a location of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s600_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.33», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "not affected if provision or application held invalid", quote := "remainder of the subpart or the application" }] }],
    worded := [none] }

noncomputable def c_s600_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "must be in a State, Micronesia, or Marshall Islands", scope := "/us/cfr/t34/s600.4", quote := "Is in a State, or for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may admit regular students who have a high school diploma", scope := "/us/cfr/t34/s600.4", quote := "Have a high school diploma" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may admit regular students with recognized high school diploma equivalent", scope := "/us/cfr/t34/s600.4", quote := "Have the recognized equivalent of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may admit regular students beyond compulsory school attendance age", scope := "/us/cfr/t34/s600.4", quote := "Are beyond the age of compulsory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/3", some 6⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "must be legally authorized in State where physically located", refs := [⟨UsLaw.Cfr.T34.«s600.9», "", none⟩], quote := "Is legally authorized to provide an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/4/i/A", some 9⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may provide program awarding associate, baccalaureate, graduate, or professional degree", scope := "/us/cfr/t34/s600.4", quote := "For which it awards an associate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/4/i/B", some 10⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may provide at least two-academic-year program acceptable toward baccalaureate", scope := "/us/cfr/t34/s600.4", quote := "That is at least a two-academic-year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/4/i/C", some 11⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may provide one-academic-year credential program preparing for gainful employment", scope := "/us/cfr/t34/s600.4", quote := "That is at least a one" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/4/ii", some 12⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "provide comprehensive transition and postsecondary program", scope := "/us/cfr/t34/s600.4", quote := "May provide a comprehensive transition and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/5/i", some 14⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "may be accredited or preaccredited", scope := "/us/cfr/t34/s600.4", quote := "Accredited or preaccredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "a/5/ii", some 15⟩, rules := [{ kind := .effect, who := "institution of higher education", what := "public postsecondary vocational institution may be approved by listed State agency", cond := ["seeks to participate only in Federal student assistance programs"], quote := "Approved by a State agency listed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "b", some 16⟩, rules := [{ kind := .definition, who := "physically located in a State", what := "institution has a campus or other instructional site in that State", scope := "/us/cfr/t34/s600.4", quote := "An institution is physically located in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.4», "c", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "recognize accreditation or preaccreditation", exc := ["institution agrees to arbitrate adverse action disputes"], scope := "/us/cfr/t34/s600.4", quote := "The Secretary does not recognize the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s600_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution, location, or educational program", what := "loses eligibility on date triggering event occurs", exc := ["provided in paragraphs (a)(2) and (3)"], refs := [⟨UsLaw.Cfr.T34.«s600.40», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.40», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.40», "a/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s600.40», "a/3", some 9⟩], quote := "loses its eligibility on the date that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iv/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/1/iv/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/2", some 8⟩, rules := [{ kind := .effect, who := "institution", what := "loses eligibility on last day of fiscal year", cond := ["violated § 600.5(a)(8)"], exc := ["latest fiscal year in § 600.7(h)(1)"], refs := [⟨UsLaw.Cfr.T34.«s600.5», "d", some 28⟩, ⟨UsLaw.Cfr.T34.«s600.7», "h/1", some 69⟩], quote := "loses its eligibility on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "a/3", some 9⟩, rules := [{ kind := .effect, who := "institution", what := "loses eligibility on last day of evaluated award year", cond := ["loses eligibility under § 600.7(a)(1)"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1", some 1⟩], quote := "loses its eligibility on the last day" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "b", some 10⟩, rules := [{ kind := .duty, who := "presiding official", what := "terminate institution eligibility upon violation", cond := ["Secretary undertakes termination and hearing requested"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩], quote := "presiding official must terminate the institution's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "c/1", some 12⟩, rules := [{ kind := .effect, who := "designation by Secretary", what := "void from date made if based on inaccurate information", quote := "Secretary's designation is void from the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "c/2", some 13⟩, rules := [{ kind := .effect, who := "institution", what := "loses eligibility including all locations and programs", cond := ["closes main campus or stops main campus programs"], when := "date it closes or stops campus programs", quote := "that loss of eligibility includes all its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "d/1", some 15⟩, rules := [{ kind := .duty, who := "institution", what := "notify Secretary within 30 days of noncompliance", when := "within 30 days of ceasing satisfaction", quote := "It must notify the Secretary within 30" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.40», "d/2", some 16⟩, rules := [{ kind := .effect, who := "institution", what := "becomes ineligible to participate in HEA programs", when := "date it ceases to satisfy requirements", quote := "becomes ineligible to continue to participate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s600_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate eligibility under standard termination procedures", refs := [⟨UsLaw.Cfr.T34.«s668.81», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.83», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.86», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.88», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.89», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.90», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.91», "", none⟩], quote := "Terminate the institution's eligibility designation in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate eligibility under show-cause hearing", cond := ["loss of eligibility results from specified events"], refs := [⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/D", some 7⟩, ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/E", some 8⟩, ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/F", some 9⟩], quote := "Under a show-cause hearing, if the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/1/ii/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "limit authority of institution to disburse funds", refs := [⟨UsLaw.Cfr.T34.«s668.86», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.26», "", none⟩], quote := "Limit, under the provisions of 34 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "a/3", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate emergency action regarding Title IV participation", refs := [⟨UsLaw.Cfr.T34.«s668.83», "", none⟩], quote := "Initiate an emergency action under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "b/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "undertake to terminate educational program eligibility", refs := [⟨UsLaw.Cfr.T34.«s600.41», "a", some 0⟩], quote := "Undertake to terminate that educational program's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "limit institution authority to deliver program funds", refs := [⟨UsLaw.Cfr.T34.«s668.26», "", none⟩], quote := "Limit the institution's authority to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "b/3", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate emergency action regarding educational program", refs := [⟨UsLaw.Cfr.T34.«s668.83», "", none⟩], quote := "Initiate an emergency action under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/1", some 17⟩, rules := [{ kind := .effect, who := "action to terminate and limit", what := "becomes final 20 days after notice", exc := ["hearing request or written material received"], refs := [⟨UsLaw.Cfr.T34.«s668.86», "b", some 8⟩], quote := "becomes final 20 days after the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/2", some 18⟩, rules := [{ kind := .effect, who := "termination", what := "effective as to commitments and disbursements specified", when := "on or after loss of eligibility date", refs := [⟨UsLaw.Cfr.T34.«s600.41», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s600.41», "c/2/ii", some 20⟩], quote := "termination is effective with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/3", some 21⟩, rules := [{ kind := .effect, who := "limitation", what := "effective as to commitments and disbursements specified", when := "after limitation became final", refs := [⟨UsLaw.Cfr.T34.«s600.41», "c/3/i", some 22⟩, ⟨UsLaw.Cfr.T34.«s600.41», "c/3/ii", some 23⟩], quote := "limitation is effective with regard to any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "c/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d", some 24⟩, rules := [{ kind := .prohibition, who := "institution", what := "must not originate, award, deliver, or disburse funds", exc := ["as permitted under (d)(1) and (d)(2)"], refs := [⟨UsLaw.Cfr.T34.«s668.26», "c", some 20⟩, ⟨UsLaw.Cfr.T34.«s600.41», "d/1", some 25⟩, ⟨UsLaw.Cfr.T34.«s600.41», "d/2", some 26⟩], quote := "institution may not originate applications for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "d/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "e/1", some 32⟩, rules := [{ kind := .procedure, who := "presiding official", what := "evaluate solely requisite accreditation without challenging agency", cond := ["loss basis is accreditation loss"], quote := "sole issue is whether the institution, location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "e/2", some 33⟩, rules := [{ kind := .procedure, who := "presiding official", what := "evaluate solely legal authorization without challenging State agency", cond := ["loss basis is authorization loss"], quote := "sole issue is whether the institution, location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.41», "e/3", some 34⟩, rules := [{ kind := .procedure, who := "presiding official", what := "treat ECFMG rate calculations as conclusive", cond := ["loss basis is USMLE pass rate"], refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, ⟨UsLaw.Cfr.T34.«s600.55», "d/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s600.55», "d/1/iii", some 20⟩], quote := "ECFMG's calculations of the school's rates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s600_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.42», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "not affected if provision or application held invalid", quote := "remainder of the subpart or the application" }] }],
    worded := [none] }

noncomputable def c_s600_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "educational institution not public or private nonprofit educational institution", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/2", some 2⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "educational institution that is in a State", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/3", some 3⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "educational institution admitting as regular students only qualifying persons", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.5», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.5», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.5», "a/3/iii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/4", some 7⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "institution legally authorized beyond secondary education under § 600.9", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/5/i/A", some 10⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "institution providing gainful employment training under 34 CFR 668.8", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s668.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/5/i/B/1", some 12⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "institution providing liberal arts baccalaureate continuously since January 1, 2009", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.5», "e", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/5/i/B/2", some 13⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "institution accredited regionally continuously since October 1, 2007 or earlier", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/5/ii", some 14⟩, rules := [{ kind := .permission, who := "proprietary institution of higher education", what := "provide transition and postsecondary program for intellectual disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/6", some 15⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "educational institution that is accredited", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "a/7", some 16⟩, rules := [{ kind := .definition, who := "proprietary institution of higher education", what := "educational institution in existence for at least two years", refs := [⟨UsLaw.Cfr.T34.«s600.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/1", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers institution in existence two years only if conditions met", refs := [⟨UsLaw.Cfr.T34.«s600.5», "b/1/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s600.5», "b/1/ii", some 20⟩], quote := "considers an institution to have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/2/i", some 22⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems educational program continuous despite vacation or natural disaster", refs := [⟨UsLaw.Cfr.T34.«s600.5», "b/1/i", some 19⟩], quote := "considers an institution to have provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/2/ii", some 23⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems condition satisfied if program changed due to technology or rules", refs := [⟨UsLaw.Cfr.T34.«s600.5», "b/1/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/3/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "count any period certified as branch campus", refs := [⟨UsLaw.Cfr.T34.«s600.5», "b/1", some 18⟩], quote := "Counts any period during which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "b/3/ii", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude period part of another eligible institution", exc := ["certified as branch campus"], refs := [⟨UsLaw.Cfr.T34.«s600.5», "b/1", some 18⟩, ⟨UsLaw.Cfr.T34.«s600.5», "b/3/i", some 25⟩], quote := "does not count any period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "c", some 27⟩, rules := [{ kind := .definition, who := "physically located in a State", what := "having a campus or other instructional site in that State", quote := "physically located in a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "d", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "recognize accreditation of an institution", exc := ["institution agrees to arbitrate adverse actions before suing"], quote := "does not recognize the accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "e", some 29⟩, rules := [{ kind := .definition, who := "program leading to a baccalaureate degree in liberal arts", what := "general regular instructional program within specified categories", refs := [⟨UsLaw.Cfr.T34.«s600.5», "e/1", some 30⟩, ⟨UsLaw.Cfr.T34.«s600.5», "e/2", some 31⟩, ⟨UsLaw.Cfr.T34.«s600.5», "e/3", some 32⟩, ⟨UsLaw.Cfr.T34.«s600.5», "e/4", some 33⟩], quote := "program leading to a baccalaureate degree" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "e/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "e/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.5», "e/4", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s600_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "a", some 0⟩, rules := [{ kind := .right, who := "foreign institution", what := "eligible to apply to participate in FFEL programs", cond := ["comparable to US institution and approved"], quote := "eligible to apply to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart E", what := "contains procedures and criteria for FFEL eligibility", quote := "contains the procedures and criteria under which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "c/1", some 3⟩, rules := [{ kind := .duty, who := "foreign institution", what := "comply with all requirements for participating institutions", exc := ["made inapplicable by HEA or Secretary"], quote := "must comply with all requirements for eligible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "public or nonprofit foreign institution", what := "considered institution of higher education for Title IV", refs := [⟨UsLaw.Cfr.T34.«s600.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.54», "a", some 0⟩], quote := "considered an “institution of higher education”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "for-profit foreign institution", what := "considered proprietary institution for Title IV regulations", refs := [⟨UsLaw.Cfr.T34.«s600.51», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.54», "a", some 0⟩], quote := "considered a “proprietary institution” for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "d/1", some 8⟩, rules := [{ kind := .effect, who := "program offered by foreign school", what := "not eligible program if using telecommunications/correspondence/direct assessment", refs := [⟨UsLaw.Cfr.T34.«s600.51», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s600.51», "d/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s600.51», "d/4", some 11⟩], quote := "is not an eligible program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "d/2", some 9⟩, rules := [{ kind := .definition, who := "Correspondence course", what := "meaning given in § 600.2", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "Correspondence course has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "d/3", some 10⟩, rules := [{ kind := .definition, who := "Direct assessment program", what := "meaning given in § 668.10(a)(1)", refs := [⟨UsLaw.Cfr.T34.«s668.10», "a/1", some 1⟩], quote := "Direct assessment program has the meaning given" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.51», "d/4", some 11⟩, rules := [{ kind := .definition, who := "Telecommunications course", what := "course offered through technologies listed in § 600.2", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "Telecommunications course is a course offered through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s600_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "", none⟩, rules := [{ kind := .definition, who := "Associate degree school of nursing", what := "school providing primarily two-year postsecondary professional nursing program", quote := "Associate degree school of nursing: A school" },
        { kind := .definition, who := "Clinical training", what := "graduate medical education clerkship comprising core and required rotations", quote := "Clinical training: The portion of a" },
        { kind := .definition, who := "Collegiate school of nursing", what := "school providing minimum two-year postsecondary professional nursing program", quote := "Collegiate school of nursing: A school" },
        { kind := .definition, who := "Diploma school of nursing", what := "affiliated or independent school providing two-year professional nursing program", quote := "Diploma school of nursing: A school" },
        { kind := .definition, who := "Foreign graduate medical school", what := "foreign institution whose sole mission is doctor degree program", quote := "Foreign graduate medical school: A foreign institution" },
        { kind := .definition, who := "Foreign institution", what := "institution meeting location, authorization, and credential requirements", refs := [⟨UsLaw.Cfr.T34.«s600.52», "i", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.52», "ii", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.52», "iii", some 7⟩, ⟨UsLaw.Cfr.T34.«s600.52», "iv", some 8⟩], quote := "Foreign institution: (1) For the purposes" },
        { kind := .definition, who := "Foreign nursing school", what := "foreign associate, collegiate, or diploma school of nursing", quote := "" },
        { kind := .definition, who := "Foreign veterinary school", what := "foreign institution whose sole mission is doctor of veterinary medicine", quote := "" },
        { kind := .definition, who := "National Committee on Foreign Medical Education and Accreditation (NCFMEA)", what := "operational committee evaluating comparability of foreign medical standards", quote := "" },
        { kind := .definition, who := "Passing score", what := "minimum passing score defined by ECFMG or NCLEX-RN", quote := "" },
        { kind := .definition, who := "Post-baccalaureate/equivalent medical program", what := "medical program requiring completed non-medical undergraduate studies", quote := "" },
        { kind := .definition, who := "Secondary school", what := "school providing secondary education under local country laws", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "i", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii/A", some 2⟩, rules := [{ kind := .definition, who := "Foreign institution", what := "institution having no U.S. location", scope := "Foreign institution", refs := [⟨UsLaw.Cfr.T34.«s600.55», "h/1", some 63⟩, ⟨UsLaw.Cfr.T34.«s600.56», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.57», "a/2", some 2⟩], quote := "Has no U.S. location" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii/B", some 3⟩, rules := [{ kind := .definition, who := "Foreign institution", what := "institution having no arrangements with US entities exceeding 25%", amt := "max 25 percent of courses", scope := "Foreign institution", refs := [⟨UsLaw.Cfr.T34.«s668.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.8», "", none⟩], quote := "Has no written arrangements, within the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii/C", some 4⟩, rules := [{ kind := .definition, who := "Foreign institution", what := "institution not permitting completion in US exceeding 25%", amt := "max 25 percent of program", scope := "Foreign institution", refs := [⟨UsLaw.Cfr.T34.«s668.5», "h/2", some 32⟩, ⟨UsLaw.Cfr.T34.«s600.52», "ii/C/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.52», "ii/C/2", some 6⟩], quote := "Does not permit students to complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii/C/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "ii/C/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "iii", some 7⟩, rules := [{ kind := .definition, who := "Foreign institution", what := "institution legally authorized beyond secondary education level", scope := "Foreign institution", quote := "Is legally authorized by the education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.52», "iv", some 8⟩, rules := [{ kind := .definition, who := "Foreign institution", what := "institution awarding recognized degrees, certificates, or educational credentials", scope := "Foreign institution", refs := [⟨UsLaw.Cfr.T34.«s600.54», "e", some 15⟩], quote := "Awards degrees, certificates, or other recognized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s600_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.53», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign institution", what := "apply on the form prescribed by the Secretary", quote := "Apply on the form prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign institution", what := "provide requested information and documentation", quote := "Provide all the information and documentation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.53», "b", some 3⟩, rules := [{ kind := .effect, who := "foreign institution", what := "institution is ineligible to apply to participate", cond := ["institution fails to provide or release required information"], refs := [⟨UsLaw.Cfr.T34.«s600.53», "b", some 3⟩], quote := "the institution is ineligible to apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s600_54 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers foreign institution comparable and eligible", cond := ["institution meets the requirements of this section"], quote := "considers a foreign institution to be comparable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign institution", what := "institution is public or private nonprofit", exc := ["freestanding foreign medical, veterinary, or nursing school"], quote := "is a public or private nonprofit educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "public or private nonprofit foreign institution", what := "meet § 600.4 requirements with specified exceptions", refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.51», "c/1", some 3⟩], quote := "meets the requirements of § 600.4" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "for-profit foreign medical, veterinary, or nursing school", what := "meet § 600.5 requirements with specified exceptions", refs := [⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.51», "c/1", some 3⟩], quote := "meets the requirements of § 600.5" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "b/1", some 5⟩, rules := [{ kind := .duty, who := "foreign institution", what := "admit as regular students only secondary credential holders", quote := "admits as regular students only persons who" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "b/2", some 6⟩, rules := [{ kind := .duty, who := "foreign institution", what := "admit regular students with equivalent of secondary credential", quote := "recognized equivalent of a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "eligible foreign institution", what := "limit written arrangements to eligible entities under § 600.52", refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.5», "", none⟩], quote := "meets the requirements in paragraphs (1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "eligible foreign institution", what := "limit written arrangements to ineligible entity providing ≤25%", amt := "<= 25 percent", refs := [⟨UsLaw.Cfr.T34.«s668.5», "", none⟩], quote := "provides 25 percent or less" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "c/2", some 11⟩, rules := [{ kind := .exemption, who := "written arrangements", what := "excludes clinical training affiliation agreements for specified schools", scope := "/us/cfr/t34/s600.54/c", quote := "written arrangements do not include affiliation agreements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "d/1", some 13⟩, rules := [{ kind := .duty, who := "additional location of foreign institution", what := "separately meet § 600.52 foreign institution definition", cond := ["located outside main campus country"], exc := ["provided in referenced sections"], refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/1", some 63⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3", some 65⟩, ⟨UsLaw.Cfr.T34.«s600.56», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.57», "a/2", some 2⟩], quote := "must separately meet the definition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "d/2", some 14⟩, rules := [{ kind := .duty, who := "additional location of foreign institution", what := "separately meet § 600.52 foreign institution definition", cond := ["in same country but lacking authorization"], refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "not covered by the legal authorization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "e/1", some 16⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide program legally authorized to award equivalent degree", quote := "legally authorized to award a degree" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "e/2", some 17⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide program acceptable for full baccalaureate credit", amt := ">= 2 academic years", quote := "at least a two-academic-year program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "e/3/i", some 19⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide one-year program preparing for gainful employment", amt := ">= 1 academic year", quote := "equivalent to at least a one-academic-year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "e/3/ii", some 20⟩, rules := [{ kind := .duty, who := "foreign institution", what := "demonstrate academic work equivalent to academic year", refs := [⟨UsLaw.Cfr.T34.«s668.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.54», "e/3/i", some 19⟩], quote := "demonstrate to the satisfaction of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "f/1", some 22⟩, rules := [{ kind := .prohibition, who := "for-profit foreign medical or veterinary school", what := "offer eligible program at US undergraduate level", quote := "No portion of an eligible medical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "f/2", some 23⟩, rules := [{ kind := .effect, who := "for-profit foreign medical, veterinary, or nursing school", what := "title IV eligibility excludes joint degree programs", quote := "title IV, HEA program eligibility does not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "g/1", some 25⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide proof of § 600.52 authorization nationwide", refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "For all eligible foreign institutions in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "g/2", some 26⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide proof of § 600.52 authorization jurisdictionwide", refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "For all eligible foreign institutions in a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.54», "g/3", some 27⟩, rules := [{ kind := .permission, who := "foreign institution", what := "provide proof of § 600.52 authorization per institution", refs := [⟨UsLaw.Cfr.T34.«s600.52», "", none⟩], quote := "For each separate eligible foreign institution" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s600_55 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers foreign graduate medical school eligible", cond := ["satisfies part criteria and this section"], refs := [⟨UsLaw.Cfr.T34.«s600.54», "", none⟩], quote := "considers a foreign graduate medical school to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "provide faculty-supervised 32-month instruction in adequate facilities", amt := ">= 32 months", quote := "supervised closely by members of the school's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "maintain program approval by relevant licensing boards", quote := "approved by all medical licensing boards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "limit foreign clinical electives to two eight-week sites", exc := ["accredited by LCME or AOA"], amt := "<= 2 electives; <= 8 weeks per student", quote := "not offer more than two electives" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/3", some 6⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "appoint faculty with US-equivalent credentials", refs := [⟨UsLaw.Cfr.T34.«s600.55», "a/2", some 2⟩], quote := "appoint for the program described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "a/4", some 7⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "have graduated classes during each preceding 12-month period", amt := "2 12-month periods", quote := "graduated classes during each of the two" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "be approved by legally authorized home-country accreditor", quote := "legally authorized to evaluate the quality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "be approved by accreditor with NCFMEA-approved standards", quote := "evaluated by the NCFMEA or its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "b/2", some 12⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "satisfy § 600.4(a)(5)(i) if public or nonprofit", refs := [⟨UsLaw.Cfr.T34.«s600.4», "a/5/i", some 14⟩], quote := "satisfies the requirements in § 600.4(a)(5)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "c/1", some 14⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "require US students to take and report MCAT", quote := "require students accepted for admission who are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "c/2", some 15⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "determine and require necessary reporting consents from students", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d", some 16⟩], quote := "determine the consent requirements for, and require" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "submit US students' MCAT scores and attempts", when := "by April 30 annually", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/3", some 25⟩], quote := "submit, by the date required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "submit percentage of graduates obtaining US residency", when := "by April 30 annually", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/3", some 25⟩], quote := "percentage of students graduating during the preceding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/1/iii", some 20⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "submit disaggregated USMLE scores, attempts, and dates", exc := ["third-party reporting under (d)(2) applies"], when := "by April 30 annually", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/2", some 22⟩, ⟨UsLaw.Cfr.T34.«s600.55», "d/3", some 25⟩], quote := "all scores, disaggregated by step/test" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/1/iv", some 21⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "submit citizenship rate and methodology statement", cond := ["subject to paragraph (f)(1)(i)(A)"], when := "by April 30 annually", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/3", some 25⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/1/i/A", some 44⟩], quote := "statement of its citizenship rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/2", some 22⟩, rules := [{ kind := .permission, who := "foreign graduate medical school", what := "permit ECFMG or third party to calculate/submit pass rate", cond := ["written consent provided by April 30"], exc := ["school subject to paragraph (f)(4)"], refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/1/iii", some 20⟩, ⟨UsLaw.Cfr.T34.«s600.55», "d/2/i", some 23⟩, ⟨UsLaw.Cfr.T34.«s600.55», "d/2/ii", some 24⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/3", some 50⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/4", some 53⟩], quote := "allow the Educational Commission for Foreign Medical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "provide written consent to Secretary by April 30", when := "by April 30", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/3", some 50⟩], quote := "provided by April 30 to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "agree third-party calculated pass rate is conclusive", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/3", some 50⟩], quote := "rate as calculated by the ECFMG" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "d/3", some 25⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "submit collected paragraph (d)(1) data by April 30", when := "no later than April 30 annually", refs := [⟨UsLaw.Cfr.T34.«s600.55», "d/1", some 17⟩], quote := "submit the data it collects in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/i/A", some 29⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "execute formal affiliation agreement for core clinical training", quote := "formal affiliation agreement with any hospital or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/i/B", some 30⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "execute affiliation agreement or written arrangement for non-core training", exc := ["infrequent electives <= 2 and <= 8 weeks"], amt := "<= 2 electives; <= 8 weeks", quote := "Either a formal affiliation agreement or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii", some 31⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "address specified operational items in clinical training agreements", refs := [⟨UsLaw.Cfr.T34.«s600.55», "e/1/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/A", some 32⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/B", some 33⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/C", some 34⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/D", some 35⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/E", some 36⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/F", some 37⟩], quote := "state how the following will be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/1/ii/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/2", some 38⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "notify accreditor within one year of material program changes", when := "within one year", refs := [⟨UsLaw.Cfr.T34.«s600.55», "e/1/i", some 28⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/2/i", some 39⟩, ⟨UsLaw.Cfr.T34.«s600.55», "e/2/ii", some 40⟩], quote := "notify its accrediting body within one year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/2/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "e/2/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/1/i/A", some 44⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "meet 60 percent non-US regular student and graduate threshold", amt := ">= 60 percent", refs := [⟨UsLaw.Usc.T20.«s1091», "a/5", some 7⟩], quote := "at least 60 percent of those enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/1/i/B", some 45⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "operate state-approved clinical training program approved before 2008", when := "approved prior to January 1, 2008", quote := "clinical training program approved by a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, rules := [{ kind := .duty, who := "foreign graduate medical school outside Canada", what := "achieve 75 percent first-time USMLE pass rate", exc := ["paragraph (f)(4) applies"], amt := ">= 75 percent", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/4", some 53⟩], quote := "at least 75 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/2/i", some 48⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "have clinical training program approved by State by 1992", when := "as of January 1, 1992", quote := "program approved by a State as of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/2/ii", some 49⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "continue operating clinical training program in approving State", quote := "continue to operate a clinical training program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/3", some 50⟩, rules := [{ kind := .procedure, who := "foreign graduate medical school", what := "calculate USMLE pass rate per specified rules", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/3/i", some 51⟩, ⟨UsLaw.Cfr.T34.«s600.55», "f/3/ii", some 52⟩], quote := "In performing the calculation required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/3/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/3/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/4/i", some 54⟩, rules := [{ kind := .procedure, who := "foreign graduate medical school", what := "calculate single combined pass rate if under eight examinees", cond := ["step pass rate based on <8 students"], amt := "< 8 students", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/1/ii", some 46⟩], quote := "single pass rate for the school is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "f/4/ii", some 55⟩, rules := [{ kind := .effect, who := "foreign graduate medical school", what := "school deemed to have no pass rate until reaching threshold", cond := ["combined pass rate based on <8 results"], amt := "< 8 results; >= 8 results", refs := [⟨UsLaw.Cfr.T34.«s600.55», "f/4/i", some 54⟩], quote := "deemed to have no pass rate for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "g/1", some 57⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "include maximum timeframe in satisfactory academic progress standards", refs := [⟨UsLaw.Cfr.T34.«s600.55», "g/1/i", some 58⟩, ⟨UsLaw.Cfr.T34.«s600.55», "g/1/ii", some 59⟩], quote := "include as a quantitative component a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "g/1/i", some 58⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "cap program completion timeframe at 150 percent published length", amt := "<= 150 percent", quote := "no longer than 150 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "g/1/ii", some 59⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "meet requirements of § 668.16(e)(2)(ii)(B), (C), and (D)", quote := "Meet the requirements of § 668.16(e)(2)(ii)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "g/2", some 60⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "document educational remediation provided to students", quote := "document the educational remediation it provides to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "g/3", some 61⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "publish all languages of instruction", quote := "publish all the languages in which instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/1", some 63⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "locate program in NCFMEA-comparable country or US", exc := ["paragraph (h)(3)(ii) applies"], refs := [⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii", some 70⟩], quote := "located in a country whose medical school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/2", some 64⟩, rules := [{ kind := .prohibition, who := "foreign graduate medical school", what := "locate non-clinical medical program outside main campus country", quote := "No portion of the graduate medical educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i", some 66⟩, rules := [{ kind := .duty, who := "foreign graduate medical school", what := "satisfy conditions for clinical training in third country", exc := ["paragraph (h)(3)(ii) applies"], refs := [⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/A", some 67⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/B", some 68⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/C", some 69⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii", some 70⟩], quote := "order for students attending the site to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/A", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/B", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/i/C", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii", some 70⟩, rules := [{ kind := .exemption, who := "clinical training site", what := "exempt from third-country site requirements", cond := ["accredited by LCME/AOA or electives <=2/<=8 weeks"], amt := "<= 2 electives; <= 8 weeks", refs := [⟨UsLaw.Cfr.T34.«s600.55», "h/3/i", some 66⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii/A", some 71⟩, ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii/B", some 72⟩], quote := "not required to meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.55», "h/3/ii/B", some 72⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s600_56 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers foreign veterinary school eligible to apply", cond := ["satisfies part criteria and this section"], refs := [⟨UsLaw.Cfr.T34.«s600.54», "", none⟩], quote := "considers a foreign veterinary school to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "a/1", some 1⟩, rules := [{ kind := .duty, who := "foreign veterinary school", what := "provide faculty-supervised clinical/classroom training in approved facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "a/2", some 2⟩, rules := [{ kind := .duty, who := "foreign veterinary school", what := "have graduated classes in each of preceding two twelve-month periods", amt := "2 12-month periods", quote := "graduated classes during each of the two" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "a/3", some 3⟩, rules := [{ kind := .duty, who := "foreign veterinary school", what := "employ faculty with US-equivalent academic credentials", refs := [⟨UsLaw.Cfr.T34.«s600.56», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "a/4", some 4⟩, rules := [{ kind := .duty, who := "foreign veterinary school", what := "be accredited by organization acceptable to Secretary", when := "effective July 1, 2015", quote := "accredited or provisionally accredited by an organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "foreign veterinary school", what := "locate non-clinical veterinary program outside main campus country", refs := [⟨UsLaw.Cfr.T34.«s600.56», "b/2", some 7⟩], quote := "No portion of the foreign veterinary educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "for-profit foreign veterinary school", what := "require students complete clinical training at approved US school", quote := "must complete their clinical training at an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii/A", some 10⟩, rules := [{ kind := .permission, who := "public or nonprofit foreign veterinary school", what := "offer clinical training at approved veterinary school in US", quote := "In the United States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii/B", some 11⟩, rules := [{ kind := .permission, who := "public or nonprofit foreign veterinary school", what := "offer clinical training at approved veterinary school in home country", quote := "In the home country" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii/C/1", some 13⟩, rules := [{ kind := .permission, who := "public or nonprofit foreign veterinary school", what := "offer clinical training in third country if AVMA-accredited", quote := "included in the accreditation of a veterinary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.56», "b/2/ii/C/2", some 14⟩, rules := [{ kind := .permission, who := "public or nonprofit foreign veterinary school", what := "offer clinical training in third country under elective limits", amt := "<= 2 electives; <= 8 weeks", quote := "combined length of the elective does" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s600_57 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers foreign nursing school eligible for Direct Loan Program", cond := ["satisfies part criteria", "satisfies specified paragraph (a) criteria"], quote := "the Secretary considers the foreign nursing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies school type criterion", cond := ["associate, collegiate, or diploma nursing school"], quote := "is an associate degree school of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/2", some 2⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies clinical training agreement criterion", cond := ["agreement requires clinical training at US hospital or school"], quote := "has an agreement with a hospital" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/3", some 3⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies dual degree agreement criterion", cond := ["graduating students receive US accredited nursing degree"], quote := "has an agreement with an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/4", some 4⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies loan certification criterion", cond := ["certifies only Stafford or PLUS program loans"], quote := "certifies only Federal Stafford Loan program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/5", some 5⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies default reimbursement criterion", cond := ["reimburses cost of previous year cohort defaults"], quote := "reimburses the Secretary for the cost" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "foreign nursing school", what := "obtain necessary consents from admitted US students", quote := "requires the necessary consents of all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/6/ii/A", some 9⟩, rules := [{ kind := .duty, who := "foreign nursing school", what := "obtain and provide US students' NCLEX-RN results to Secretary", quote := "Obtains, at its own expense, all" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/6/ii/B", some 10⟩, rules := [{ kind := .duty, who := "foreign nursing school", what := "obtain and provide NCSBN pass rate report to Secretary", quote := "Obtains a report or reports from" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/7", some 11⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies examination pass rate criterion", cond := ["at least 75 percent passed NCLEX-RN"], quote := "Not less than 75 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/8", some 12⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies instructional program criterion", cond := ["provides required closely supervised and approved nursing instruction"], quote := "provides, including under the agreements described" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/9", some 13⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies graduation history criterion", cond := ["graduated classes during each preceding 12-month period"], quote := "graduated classes during each of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "a/10", some 14⟩, rules := [{ kind := .effect, who := "foreign nursing school", what := "satisfies faculty credentials criterion", cond := ["employs only faculty with equivalent academic credentials"], quote := "employs only those faculty members whose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "b", some 15⟩, rules := [{ kind := .definition, who := "cost of a loan default", what := "estimated future cost of collections on defaulted loan", scope := "a/5", quote := "the cost of a loan default" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "c", some 16⟩, rules := [{ kind := .power, who := "Department", what := "collect on Direct Loan after reimbursement until satisfied or closed", quote := "continues to collect on the Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.57», "d", some 17⟩, rules := [{ kind := .prohibition, who := "foreign nursing school", what := "locate US student program outside main campus country", exc := ["clinical sites located in United States"], quote := "No portion of the foreign nursing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s600_58 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.58», "a", some 0⟩, rules := [{ kind := .effect, who := "foreign institution eligibility", what := "expires six years after eligibility determination date", exc := ["Secretary specifies shorter period"], quote := "expires six years after the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.58», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign institution", what := "loses eligibility when failing any subpart E criteria", quote := "loses its eligibility on the date" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.58», "c", some 2⟩, rules := [{ kind := .permission, who := "eligible student", what := "receive FFEL loan for succeeding academic year", cond := ["continuously enrolled", "received FFEL loan while institution eligible"], refs := [⟨UsLaw.Cfr.T34.«s668.26», "", none⟩], quote := "may receive an FFEL program loan" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s600_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/1", some 1⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "public or private nonprofit educational institution in a State", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/2", some 2⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "institution admitting as regular students only qualifying persons", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.6», "a/2/iii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/3", some 6⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "institution legally authorized beyond secondary education under § 600.9", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.9», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/4/i", some 8⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "institution providing eligible gainful employment training under 34 CFR 668.8", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s668.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/4/ii", some 9⟩, rules := [{ kind := .permission, who := "postsecondary vocational institution", what := "provide transition and postsecondary program for intellectual disabilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/5/i", some 11⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "institution that is accredited or preaccredited", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/5/ii", some 12⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "public institution approved by State agency under 34 CFR 603", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "a/6", some 13⟩, rules := [{ kind := .definition, who := "postsecondary vocational institution", what := "educational institution in existence for at least two years", refs := [⟨UsLaw.Cfr.T34.«s600.6», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/1", some 15⟩, rules := [{ kind := .effect, who := "Secretary", what := "considers institution in existence two years only if conditions met", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1/i", some 16⟩, ⟨UsLaw.Cfr.T34.«s600.6», "b/1/ii", some 17⟩], quote := "considers an institution to have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/2/i", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems program continuous despite normal vacations or natural disasters", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1/i", some 16⟩], quote := "considers an institution to have provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/2/ii", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "deems condition satisfied if program changed due to technology or rules", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "count period qualifying as eligible institution of higher education", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1", some 15⟩], quote := "Counts any period during which the applicant institution qualified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "count period part of another eligible institution if continuing", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1", some 15⟩], quote := "Counts any period during which the applicant institution was part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/3/iii", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "count period applicant institution certified as branch campus", refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1", some 15⟩], quote := "applicant institution has been certified as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "b/3/iv", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude period part of another eligible proprietary or vocational institution", exc := ["certified as branch campus"], refs := [⟨UsLaw.Cfr.T34.«s600.6», "b/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s600.6», "b/3/iii", some 24⟩], quote := "does not count any period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "c", some 26⟩, rules := [{ kind := .definition, who := "physically located in a State or other instructional site", what := "having a campus or instructional site in that State", quote := "physically located in a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.6», "d", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "recognize accreditation or preaccreditation", exc := ["institution agrees to arbitrate adverse actions before suing"], quote := "does not recognize the accreditation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s600_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["over 50 percent courses were correspondence courses"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "b", some 12⟩], quote := "More than 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["50 percent or more regular students in correspondence"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "b", some 12⟩], quote := "Fifty percent or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["over 25 percent regular enrolled students were incarcerated"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "b/3/ii", some 20⟩], quote := "More than twenty-five percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["over 50 percent lack diploma and no degree program"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "d/1", some 43⟩], quote := "More than fifty percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["institution or affiliate files for bankruptcy"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/2", some 6⟩], quote := "Files for relief in bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["order for relief in bankruptcy entered against it"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/2", some 6⟩], quote := "Has entered against it an order" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/3/i", some 10⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["institution owner or CEO convicted of Title IV crime"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/3", some 9⟩], quote := "Has pled guilty to, has pled" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "educational institution", what := "does not qualify as eligible institution", cond := ["institution owner or CEO judicially determined Title IV fraud"], scope := "title IV of the HEA", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/3", some 9⟩], quote := "Has been judicially determined to have" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "b/1/i", some 14⟩, rules := [{ kind := .definition, who := "correspondence course", what := "complete educational program by correspondence or course in residential program", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/1/ii", some 3⟩], quote := "A correspondence course may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "b/1/ii", some 15⟩, rules := [{ kind := .effect, who := "course", what := "considered offered once during award year regardless of repetitions", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/1/ii", some 3⟩], quote := "considered as being offered once during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "b/1/iii", some 16⟩, rules := [{ kind := .effect, who := "course", what := "offered both on campus and correspondence considered two courses", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/1/ii", some 3⟩], quote := "considered two courses for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "b/3/ii", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "waive limitation on correspondence students for eligible degree-granting institution", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s600.7», "a/1/iii", some 4⟩], quote := "waives the limitation contained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "c/1/ii/A", some 25⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant incarcerated student waiver", cond := ["program completion rate under 50 percent"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "b/3/ii", some 20⟩], quote := "does not grant the waiver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "c/1/ii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "c/1/ii/B/1", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant incarcerated student waiver", cond := ["prison education program noncompliant with subpart P"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "b/3/ii", some 20⟩], quote := "provides one or more eligible prison" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "c/1/ii/B/2", some 28⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant incarcerated student waiver", cond := ["institution lacks administrative capability or financial responsibility"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T34.«s668.16», "", none⟩], quote := "not administratively capable under 34 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "c/3/i", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "waive incarcerated limitation program-by-program for four-year and two-year programs", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.7», "b/3/ii", some 20⟩], quote := "For the four-year and two-year" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "c/3/ii", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "waive incarcerated limitation program-by-program for other programs", cond := ["incarcerated students completion rate at least 50 percent"], refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s600.7», "b/3/ii", some 20⟩], quote := "completion rate of 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "d/1", some 43⟩, rules := [{ kind := .power, who := "Secretary", what := "waive diploma limitation for nonprofit institution serving government contracts", refs := [⟨UsLaw.Cfr.T34.«s600.7», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.7», "d/2", some 44⟩, ⟨UsLaw.Cfr.T34.«s600.7», "d/3", some 47⟩], quote := "waives the limitation contained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "d/2", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "grant diploma waiver only if uncontracted non-diploma students at most 40%", refs := [⟨UsLaw.Cfr.T34.«s600.7», "d/1", some 43⟩, ⟨UsLaw.Cfr.T34.«s600.7», "d/3", some 47⟩], quote := "grants a waiver under paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.7», "d/3", some 47⟩, rules := [{ kind := .definition, who := "contracts with Federal, State, or local government agencies", what := "contracts providing job training to low-income individuals in need", refs := [⟨UsLaw.Cfr.T34.«s600.7», "d/1", some 43⟩], quote := "contracts referred to must be with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 20, some 25, some 26, some 27, some 28, some 31, some 32, some 43, some 44, some 47] }

noncomputable def c_s600_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.8», "", none⟩, rules := [{ kind := .duty, who := "branch campus of eligible institution", what := "exist at least two years certified before seeking main campus designation", quote := "must be in existence for at least" }] }],
    worded := [none] }

noncomputable def c_s600_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s600.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "institution described under §§ 600.4, 600.5, and 600.6", what := "deemed legally authorized by a State", cond := ["State has complaint review and enforcement process", "institution meets a/1/i, a/1/ii, or b"], refs := [⟨UsLaw.Cfr.T34.«s600.4», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.5», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s600.9», "b", some 11⟩], quote := "legally authorized by a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "institution", what := "must be established by State and authorized for postsecondary education", refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩], quote := "established by name as an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "institution", what := "comply with applicable State approval or licensure requirements", exc := ["State exempts institution based on accreditation or 20-year operation"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1/i/A", some 3⟩], quote := "complies with any applicable State approval" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii/A", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "be approved or licensed by State to offer postsecondary programs", cond := ["established on business or nonprofit basis only"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii", some 5⟩], quote := "must be approved or licensed by the State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii/B", some 7⟩, rules := [{ kind := .prohibition, who := "institution", what := "be exempt from State approval or licensure based on accreditation or years", cond := ["established on business or nonprofit basis only"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1/ii", some 5⟩], quote := "May not be exempt from the State's approval" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/2/i", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider institution meeting paragraph a/1", cond := ["authorized by Federal Government"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩], quote := "authorized by name to offer educational programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "a/2/ii", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider institution meeting paragraph a/1", cond := ["authorized by Indian tribe", "on tribal lands", "tribal complaint process"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩], quote := "As defined in 25 U.S.C. 1802(2)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "b", some 11⟩, rules := [{ kind := .effect, who := "institution", what := "considered legally authorized to operate educational programs beyond secondary", cond := ["exempt as religious institution under State law"], quote := "considered to be legally authorized" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "institution", what := "meet State requirements for postsecondary distance or correspondence courses", cond := ["offering distance education to students in that State"], exc := ["covered by reciprocity agreement under c/1/ii"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.9», "b", some 11⟩, ⟨UsLaw.Cfr.T34.«s600.9», "c/1/ii", some 15⟩], quote := "institution must meet any of that State's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "c/1/ii", some 15⟩, rules := [{ kind := .effect, who := "institution", what := "considered to meet State distance education requirements", cond := ["covered by State authorization reciprocity agreement"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.9», "b", some 11⟩], quote := "considered to meet State requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "c/2/i", some 17⟩, rules := [{ kind := .duty, who := "institution", what := "determine State where student is located consistently for all students", quote := "make a determination, in accordance with the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "c/2/ii", some 18⟩, rules := [{ kind := .duty, who := "institution", what := "provide Secretary written documentation of student location determination upon request", quote := "provide the Secretary with written documentation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "c/2/iii", some 19⟩, rules := [{ kind := .duty, who := "institution", what := "determine student location at initial enrollment and upon formal location change", quote := "make a determination regarding the State in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d", some 20⟩, rules := [{ kind := .duty, who := "foreign additional location or branch campus", what := "comply with §§ 600.8, 600.10, 600.20, 600.32 and paragraph d", refs := [⟨UsLaw.Cfr.T34.«s600.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s600.8», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.32», "", none⟩], quote := "must comply with §§ 600.8, 600.10" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "foreign additional location or branch campus", what := "be legally authorized by appropriate foreign government authority", cond := ["offering at least 50 percent of educational program"], exc := ["on U.S. military base and exempt from foreign authorization"], refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩], quote := "legally authorized by an appropriate government authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "institution", what := "provide Secretary documentation of foreign legal authorization upon request", cond := ["location offers at least 50 percent of program"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩], quote := "provide to the Secretary, upon request, documentation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/iii", some 24⟩, rules := [{ kind := .duty, who := "foreign additional location or branch campus", what := "be approved by recognized accrediting agency under § 602.22", cond := ["location offers at least 50 percent of program"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩], quote := "approved by the institution's recognized accrediting agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/iv", some 25⟩, rules := [{ kind := .duty, who := "foreign additional location or branch campus", what := "meet additional foreign legal authorization requirements", cond := ["location offers at least 50 percent of program"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩], quote := "meet any additional requirements for legal authorization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/v", some 26⟩, rules := [{ kind := .duty, who := "institution", what := "report establishment or operation of foreign location to home State annually", cond := ["location offers at least 50 percent of program"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩], quote := "report to the State in which the main" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/1/vi", some 27⟩, rules := [{ kind := .duty, who := "institution", what := "comply with home State limitations on foreign location or branch", cond := ["location offers at least 50 percent of program"], refs := [⟨UsLaw.Cfr.T34.«s600.9», "d/1", some 21⟩], quote := "comply with any limitations the State places" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/2", some 28⟩, rules := [{ kind := .duty, who := "foreign additional location", what := "meet foreign legal authorization requirements", cond := ["offering less than 50 percent of educational program"], refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "meet the requirements for legal authorization in that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/3", some 29⟩, rules := [{ kind := .duty, who := "institution", what := "disclose home State student complaint process information under 34 CFR 668.43(b)", refs := [⟨UsLaw.Cfr.T34.«s668.41», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.43», "b", some 46⟩], quote := "disclose to enrolled and prospective students at foreign" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s600.9», "d/4", some 30⟩, rules := [{ kind := .effect, who := "foreign additional location or branch campus", what := "not considered legally authorized by State", cond := ["home State limits institutional authorization to exclude foreign location"], quote := "not considered to be legally authorized by the" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.1», "", none⟩, rules := [{ kind := .purpose, who := "part 601", what := "establishes disclosure and reporting requirements for education loans", quote := "establishes disclosure and reporting requirements for" }] }],
    worded := [none] }

noncomputable def c_s601_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "disclose maximum title IV Federal grant and loan aid", cond := ["participates in preferred lender arrangement"], scope := "website and informational materials", quote := "The maximum amount of Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "disclose model disclosure form information for each offered loan", cond := ["participates in preferred lender arrangement"], scope := "website and informational materials", quote := "The information identified on a model" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "disclose statement on required FFEL loan document processing", cond := ["participates in preferred lender arrangement"], scope := "website and informational materials", quote := "A statement that such institution is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "covered institution", what := "disclose TILA private education loan information under section 128(e)(11)", cond := ["participates in preferred lender arrangement"], scope := "website and informational materials", quote := "the information that the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "institution-affiliated organization", what := "disclose TILA private education loan information under section 128(e)(1)", cond := ["participates in preferred lender arrangement"], scope := "website and informational materials", quote := "the information the Board of Governors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "b", some 8⟩, rules := [{ kind := .definition, who := "informational materials", what := "publications, mailings, or electronic materials describing financial aid", quote := "The informational materials described in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "c/1", some 12⟩, rules := [{ kind := .duty, who := "covered institution and institution-affiliated organization", what := "provide specified education loan disclosures annually", cond := ["participates in preferred lender arrangement"], refs := [⟨UsLaw.Cfr.T34.«s601.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s601.10», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T34.«s601.10», "a/2/ii", some 7⟩], quote := "must provide the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "covered institution and institution-affiliated organization", what := "provide information annually allowing consideration before selecting lender", quote := "must be provided to students attending" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/1", some 15⟩, rules := [{ kind := .duty, who := "covered institution", what := "disclose required statutory information and choices on preferred list", cond := ["compiles, maintains, makes available preferred lender list"], refs := [⟨UsLaw.Cfr.T34.«s668.14», "b/28", some 91⟩], quote := "Clearly and fully disclose on such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "covered institution", what := "include at least three unaffiliated FFEL and two private lenders", cond := ["compiles, maintains, makes available preferred lender list"], quote := "There are not less than three" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/2/ii/A", some 22⟩, rules := [{ kind := .duty, who := "covered institution", what := "indicate whether each listed lender is an affiliate", cond := ["compiles, maintains, makes available preferred lender list"], quote := "Specifically indicates, for each listed lender" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/2/ii/B", some 23⟩, rules := [{ kind := .duty, who := "covered institution", what := "describe details of affiliation if lender is affiliate", cond := ["compiles, maintains, makes available preferred lender list"], quote := "describes the details of such affiliation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/3", some 24⟩, rules := [{ kind := .duty, who := "covered institution", what := "disclose method and criteria for selecting preferred lenders", cond := ["compiles, maintains, makes available preferred lender list"], quote := "Prominently disclose the method and criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/3/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/3/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/3/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/4", some 29⟩, rules := [{ kind := .duty, who := "covered institution", what := "exercise duty of care and loyalty compiling preferred list", cond := ["compiles, maintains, makes available preferred lender list"], quote := "Exercise a duty of care and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.10», "d/5", some 30⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "deny, impede choice, or delay certification for unlisted lender", cond := ["compiles, maintains, makes available preferred lender list"], quote := "Not deny or otherwise impede the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s601_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "provide private education loan disclosures to prospective borrower", cond := ["provides information regarding private education loan"], quote := "must provide private education loan disclosures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "provide required TILA section 128(e)(1) disclosure information", scope := "private education loan disclosures", quote := "Provide the prospective borrower with the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "inform borrower of title IV aid eligibility and favorable terms", scope := "private education loan disclosures", quote := "Inform the prospective borrower that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "c", some 6⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "present private education loan information distinctly from title IV aid", quote := "ensure that information regarding private education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "d/1", some 8⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide applicant with private education loan self-certification form", when := "student applicant requests self-certification form", quote := "The self-certification form for private education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.11», "d/2", some 9⟩, rules := [{ kind := .duty, who := "covered institution", what := "provide applicant with information required to complete form", when := "student applicant requests self-certification form", refs := [⟨UsLaw.Cfr.T34.«s668.14», "b/29", some 92⟩], quote := "The information required to complete the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s601_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered institution or institution-affiliated organization", what := "agree to lender's misleading use of institution's name or symbols", cond := ["participates in preferred lender arrangement"], quote := "Not agree to the lender's use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.12», "b", some 1⟩, rules := [{ kind := .duty, who := "covered institution or institution-affiliated organization", what := "ensure lender name displayed in private education loan documentation", cond := ["participates in preferred lender arrangement"], quote := "Ensure that the name of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s601_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "a", some 0⟩, rules := [{ kind := .definition, who := "FFEL Program, Secretary, Title IV, HEA program", what := "terms defined in 34 CFR part 600", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agent", what := "officer or employee of covered institution or affiliated organization", quote := "An officer or employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Education loan", what := "loans made, insured, or guaranteed under FFEL Program", quote := "Any loan made, insured, or guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Education loan", what := "loan made under Federal Direct Loan Program", quote := "Any loan made under the William" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Education loan", what := "private education loan", quote := "A private education loan." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "Institution-affiliated organization", what := "related organization recommending, promoting, or endorsing education loans", quote := "directly or indirectly related to a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "i", some 7⟩, rules := [{ kind := .definition, who := "Institution-affiliated organization", what := "may include alumni, athletic, foundation, or academic organization", quote := "May include an alumni organization, athletic" },
        { kind := .definition, who := "Institution-affiliated organization", what := "does not include lender regarding its extended loans", quote := "Does not include any lender with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "i/i", some 8⟩, rules := [{ kind := .definition, who := "Preferred lender arrangement", what := "arrangement where lender issues loans and organization recommends them", quote := "under which a lender provides or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "i/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "i/iii", some 10⟩, rules := [{ kind := .definition, who := "Preferred lender arrangement", what := "does not include certain institution-funded, donor, or public loans", quote := "Made under title VII or title" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "i/iv", some 11⟩, rules := [{ kind := .definition, who := "Preferred lender arrangement", what := "does not include public service loan forgiveness state aid", quote := "Made under a State-funded financial aid" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "i/iv/1", some 12⟩, rules := [{ kind := .definition, who := "Private education loan", what := "loan by private lender excluding open-end, mortgage, or dwelling-secured credit", quote := "As the term is defined in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.2», "i/iv/2", some 13⟩, rules := [{ kind := .definition, who := "Private education loan", what := "excludes short-term or zero-interest credit where institution is lender", quote := "An extension of credit in which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s601_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.20», "a", some 0⟩, rules := [{ kind := .duty, who := "covered institution and institution-affiliated organization", what := "submit annual preferred lender arrangement report to Secretary", cond := ["participates in preferred lender arrangement"], when := "by date determined by Secretary", refs := [⟨UsLaw.Cfr.T34.«s601.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s601.20», "a/2", some 2⟩], quote := "Prepare and submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.20», "b", some 3⟩, rules := [{ kind := .duty, who := "covered institution and institution-affiliated organization", what := "make annual report available to public, students, and families", cond := ["participates in preferred lender arrangement"], quote := "Ensure that the report required under" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s601_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered institution participating in preferred lender arrangement", what := "comply with code of conduct requirements", refs := [⟨UsLaw.Cfr.T34.«s601.21», "", none⟩], quote := "must comply with the code of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "covered institution", what := "develop code of conduct for loans", refs := [⟨UsLaw.Cfr.T34.«s601.21», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s601.21», "a/2/i/B", some 5⟩], quote := "Develop a code of conduct with respect" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "covered institution", what := "prohibit conflicts of interest regarding loans in code", quote := "Prohibit a conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "covered institution", what := "include paragraph c provisions in code of conduct", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c", some 12⟩], quote := "include the provisions specified in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "covered institution", what := "publish code of conduct prominently on website", quote := "Publish such code of conduct prominently" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "a/2/iii", some 7⟩, rules := [{ kind := .duty, who := "covered institution", what := "administer and enforce code by annually informing agents", quote := "Administer and enforce such code by" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "b/1", some 9⟩, rules := [{ kind := .duty, who := "institution-affiliated organization", what := "comply with covered institution code of conduct", refs := [⟨UsLaw.Cfr.T34.«s601.21», "a/1", some 1⟩], quote := "Comply with the code of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "b/2", some 10⟩, rules := [{ kind := .duty, who := "institution-affiliated organization", what := "publish code prominently on website", cond := ["institution-affiliated organization has a website"], quote := "publish such code of conduct prominently" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "b/3", some 11⟩, rules := [{ kind := .duty, who := "institution-affiliated organization", what := "administer and enforce code by annually informing agents", quote := "Administer and enforce such code of conduct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "enter into revenue-sharing arrangement with any lender", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/1/ii", some 15⟩], quote := "must not enter into any revenue-sharing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/i", some 17⟩, rules := [{ kind := .prohibition, who := "financial aid or loan agent", what := "solicit or accept gift from lender, guarantor, servicer", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii", some 19⟩], quote := "must not solicit or accept any gift" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩, rules := [{ kind := .definition, who := "gift", what := "gratuity favor discount entertainment loan over de minimis", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c", some 12⟩], quote := "the term gift means any gratuity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/A", some 20⟩, rules := [{ kind := .exemption, who := "standard material, activities, or programs on loan issues", what := "excluded from gift definition", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/B", some 21⟩, rules := [{ kind := .exemption, who := "food, refreshments, training, or informational material", what := "excluded from gift definition", cond := ["furnished during service-improving agent training"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/C", some 22⟩, rules := [{ kind := .exemption, who := "favorable terms conditions benefits to student employee", what := "excluded from gift definition", cond := ["comparable to those provided to all students"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/D", some 23⟩, rules := [{ kind := .exemption, who := "entrance and exit counseling services to borrowers", what := "excluded from gift definition", cond := ["institution controls and no lender products promoted"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/E", some 24⟩, rules := [{ kind := .exemption, who := "philanthropic contributions unrelated to loans", what := "excluded from gift definition", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iii/F", some 25⟩, rules := [{ kind := .exemption, who := "state education grants, scholarships, or financial aid", what := "excluded from gift definition", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/2/ii", some 18⟩], quote := "term gift does not include any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iv", some 26⟩, rules := [{ kind := .effect, who := "gift to agent's family or related individual", what := "deemed gift to agent", cond := ["given with agent's acquiescence", "agent believes given due to position"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c", some 12⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iv/A", some 27⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iv/B", some 28⟩], quote := "is considered a gift to the agent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iv/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/2/iv/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/3", some 29⟩, rules := [{ kind := .prohibition, who := "financial aid or loan agent", what := "accept compensation for consulting or contract with lender", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/3/ii", some 31⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/3/iii", some 32⟩], quote := "must not accept from any lender" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/3/i", some 30⟩, rules := [{ kind := .exemption, who := "non-loan agent", what := "serve on board of lender, guarantor, servicer", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/3", some 29⟩], quote := "Nothing in paragraph (c)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/3/ii", some 31⟩, rules := [{ kind := .exemption, who := "loan agent not in financial aid office", what := "serve on board of lender guarantor servicer", cond := ["institution has written conflict recusal policy"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/3", some 29⟩], quote := "Nothing in paragraph (c)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/3/iii", some 32⟩, rules := [{ kind := .exemption, who := "officer, employee, contractor of lender, guarantor, servicer", what := "serve on institution board or as trustee", cond := ["institution has written conflict recusal policy"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/3", some 29⟩], quote := "Nothing in paragraph (c)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/4/i", some 34⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "assign first-time borrower's loan to particular lender", quote := "assign, through award packaging or other methods" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/4/ii", some 35⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "refuse or delay certification based on lender choice", quote := "Refuse to certify, or delay certification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i", some 37⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "request or accept private loan funds for concessions", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/A", some 38⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/B", some 39⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/C", some 40⟩], quote := "must not request or accept from any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/5/i/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/5/ii", some 41⟩, rules := [{ kind := .definition, who := "opportunity pool loan", what := "private loan involving institutional payments for credit extension", refs := [⟨UsLaw.Cfr.T34.«s601.21», "c", some 12⟩], quote := "term opportunity pool loan means a private" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/6", some 42⟩, rules := [{ kind := .prohibition, who := "covered institution", what := "request or accept staffing assistance from lender", exc := ["assistance under paragraph c/6/i, c/6/ii, or c/6/iii"], refs := [⟨UsLaw.Cfr.T34.«s601.21», "c/6/i", some 43⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/6/ii", some 44⟩, ⟨UsLaw.Cfr.T34.«s601.21», "c/6/iii", some 45⟩], quote := "must not request or accept from any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/6/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/6/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/6/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.21», "c/7", some 46⟩, rules := [{ kind := .prohibition, who := "financial aid or loan employee on advisory board", what := "receive anything of value from lender or guarantor", exc := ["reimbursed for reasonable expenses"], refs := [⟨UsLaw.Cfr.T34.«s668.16», "d/2/ii", some 24⟩], quote := "must not receive anything of value" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s601_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "covered institution participating in Direct Loan Program", what := "make model disclosure form information available to students", refs := [⟨UsLaw.Usc.T20.«s1019c», "a", some 0⟩], quote := "Make the information identified in a model" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered institution participating in Direct Loan Program", what := "provide model disclosure form when providing private loan information", cond := ["institution provides private loan info to prospective borrower"], refs := [⟨UsLaw.Usc.T20.«s1019c», "a", some 0⟩], quote := "concurrently provide such borrower with the information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.30», "b", some 3⟩, rules := [{ kind := .permission, who := "covered institution", what := "use comparable self-designed form instead of model form", refs := [⟨UsLaw.Cfr.T34.«s601.30», "a", some 0⟩], quote := "may use a comparable form designed by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s601.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "provide disclosures required in 682.205(a) and (b)", when := "at or prior to disbursement", refs := [⟨UsLaw.Cfr.T34.«s682.205», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s682.205», "b", some 41⟩], quote := "provide the borrower, in writing (including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "comply with TILA private education loan disclosure requirements", refs := [⟨UsLaw.Usc.T15.«s1638», "e", some 62⟩], quote := "comply with the disclosure requirements under section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "report annually to Secretary advisory board expenses paid", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "report annually to Secretary similar expenses to organization agents", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b/3", some 6⟩], quote := "Any similar expenses paid or provided to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "include expense amount for each specific instance in report", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b", some 3⟩], quote := "The amount of expenses paid or provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "include recipient agent's name in annual report", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s601.40», "b/1", some 4⟩], quote := "The name of any agent described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "include activity dates for expenses in annual report", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b", some 3⟩], quote := "The dates of the activity for which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "b/3/iv", some 10⟩, rules := [{ kind := .duty, who := "FFEL lender", what := "include brief description of activity in annual report", refs := [⟨UsLaw.Cfr.T34.«s601.40», "b", some 3⟩], quote := "A brief description of the activity for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "c/1", some 12⟩, rules := [{ kind := .duty, who := "FFEL lender in preferred lender arrangement", what := "annually certify HEA compliance to Secretary", quote := "annually certify to the Secretary its compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "c/2", some 13⟩, rules := [{ kind := .duty, who := "lender auditor", what := "report and attest annually to section compliance", cond := ["lender required to submit audit under 682.305(c)"], refs := [⟨UsLaw.Cfr.T34.«s682.305», "c", some 43⟩], quote := "must be reported on and attested to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "c/3", some 14⟩, rules := [{ kind := .permission, who := "lender", what := "provide certifications as part of annual audit", refs := [⟨UsLaw.Cfr.T34.«s682.305», "c", some 43⟩], quote := "may comply with the certification requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "c/4", some 15⟩, rules := [{ kind := .duty, who := "lender not required to submit audit", what := "submit certification as directed by Secretary", quote := "submit the required certification at such time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s601.40», "d", some 16⟩, rules := [{ kind := .duty, who := "FFEL lender in preferred lender arrangement", what := "report planned next award year FFEL loan info", when := "annually on date prescribed by Secretary", quote := "provide to the covered institution or the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "recognize accrediting agencies as reliable authorities on quality", quote := "The Secretary recognizes accrediting agencies to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "list agency meeting subpart B criteria as recognized", quote := "lists an agency as a nationally recognized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.10», "a", some 0⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "demonstrate accreditation enables at least one institution HEA eligibility", refs := [⟨UsLaw.Cfr.T34.«s600.11», "b", some 7⟩], quote := "accreditation is a required element in enabling" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.10», "b", some 1⟩, rules := [{ kind := .duty, who := "institutional or programmatic accrediting agency", what := "demonstrate accreditation enables non-HEA Federal program eligibility", quote := "accreditation is a required element in enabling" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s602_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State government accrediting agency", what := "demonstrate accrediting activities conducted within a State", quote := "A State, if the agency is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.11», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "demonstrate accrediting activities within chosen region or States", quote := "A region or group of States chosen" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.11», "c", some 2⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "demonstrate accrediting activities within the United States", quote := "The United States." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s602_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency seeking initial recognition", what := "grant accreditation or preaccreditation before application", refs := [⟨UsLaw.Cfr.T34.«s602.12», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.12», "a/1/iii", some 4⟩], quote := "Granted accreditation or preaccreditation prior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "a/2", some 5⟩, rules := [{ kind := .duty, who := "agency seeking initial recognition", what := "conduct accrediting activities for two years", exc := ["affiliated with or division of recognized agency"], amt := "2 years", quote := "Conducted accrediting activities, including deciding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recognized agency seeking scope expansion", what := "meet criteria, show support, notify Department", refs := [⟨UsLaw.Cfr.T34.«s602.31», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.32», "", none⟩], quote := "must follow the requirements of §§ 602.31" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "b/2/i", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "limit institutions granted accreditation under expanded scope", cond := ["agency lacks decisions experience"], refs := [⟨UsLaw.Cfr.T34.«s602.12», "b/2", some 8⟩], quote := "be limited in the number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "b/2/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "limit programs granted accreditation under expanded scope", cond := ["agency lacks decisions experience"], refs := [⟨UsLaw.Cfr.T34.«s602.12», "b/2", some 8⟩], quote := "be limited in the number of programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.12», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "submit monitoring report regarding expanded decisions", cond := ["agency lacks decisions experience"], refs := [⟨UsLaw.Cfr.T34.«s602.12», "b/2", some 8⟩], quote := "Be required to submit a monitoring report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s602_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.13», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s602_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "recognize only four specified categories of agencies", refs := [⟨UsLaw.Cfr.T34.«s602.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.14», "a/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.14», "a/3", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.14», "a/4", some 11⟩], quote := "recognizes only the following four categories" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/4/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/4/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "a/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b", some 16⟩, rules := [{ kind := .definition, who := "separate and independent", what := "meeting listed independence and governance conditions", refs := [⟨UsLaw.Cfr.T34.«s602.14», "b/1", some 17⟩, ⟨UsLaw.Cfr.T34.«s602.14», "b/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s602.14», "b/3", some 19⟩, ⟨UsLaw.Cfr.T34.«s602.14», "b/4", some 20⟩, ⟨UsLaw.Cfr.T34.«s602.14», "b/5", some 21⟩], quote := "“separate and independent” means that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "b/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "c", some 22⟩, rules := [{ kind := .effect, who := "joint use of resources", what := "does not violate separate and independent requirements", cond := ["pays fair market value", "does not compromise independence"], refs := [⟨UsLaw.Cfr.T34.«s602.14», "b", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.14», "c/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s602.14», "c/2", some 24⟩], quote := "does not violate the “separate and independent”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "c/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "c/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "d", some 25⟩, rules := [{ kind := .power, who := "Secretary", what := "waive separate and independent requirements", cond := ["continuous recognition, autonomy, and public info only"], refs := [⟨UsLaw.Cfr.T34.«s602.14», "a/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.14», "b", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.14», "d/1", some 26⟩, ⟨UsLaw.Cfr.T34.«s602.14», "d/2", some 27⟩, ⟨UsLaw.Cfr.T34.«s602.14», "d/3", some 28⟩, ⟨UsLaw.Cfr.T34.«s602.14», "d/4", some 29⟩], quote := "Secretary may waive the “separate and independent”" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "d/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "d/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "d/4", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.14», "e", some 30⟩, rules := [{ kind := .duty, who := "agency seeking waiver", what := "apply for waiver with each recognition application", refs := [⟨UsLaw.Cfr.T34.«s602.14», "d", some 25⟩], quote := "must apply for the waiver each time" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s602_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "have administrative and fiscal capability for accreditation", refs := [⟨UsLaw.Cfr.T34.«s602.15», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.15», "b", some 13⟩], quote := "must have the administrative and fiscal capability" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "have adequate administrative staff and financial resources", quote := "Adequate administrative staff and financial resources" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "have competent, trained individuals for reviews and decisions", quote := "Competent and knowledgeable individuals, qualified" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "include academic and administrative personnel on bodies", cond := ["agency accredits institutions"], quote := "Academic and administrative personnel on its evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "include educators, practitioners, employers on bodies", cond := ["agency accredits programs or single-purpose institutions"], quote := "Educators, practitioners, and/or employers on its evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include public representatives on all decision-making bodies", quote := "Representatives of the public, which may include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "have controls to prevent or resolve conflicts", refs := [⟨UsLaw.Cfr.T34.«s602.15», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.15», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.15», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.15», "a/6/iv", some 10⟩, ⟨UsLaw.Cfr.T34.«s602.15», "a/6/v", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.15», "a/6/vi", some 12⟩], quote := "Clear and effective controls, including guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "a/6/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "b/1", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records of last full review", quote := "Its last full accreditation or preaccreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.15», "b/2", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "maintain records of all decision letters", quote := "All decision letters issued by the agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s602_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate rigorous accreditation and preaccreditation standards", refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/2", some 12⟩], quote := "must demonstrate that it has standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "set clear expectations in ten specified areas", refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/x", some 11⟩], quote := "accreditation standards must set forth clear expectations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/2/i", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "relate preaccreditation standards to accreditation standards", cond := ["preaccreditation is offered"], quote := "Be appropriately related to the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "a/2/ii", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "permit preaccreditation status exceeding five years", cond := ["preaccreditation is offered"], amt := "5 years", quote := "Not permit the institution or program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "b", some 15⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from applying default rate audit standards", cond := ["institution does not participate in Title IV"], refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1/x", some 11⟩], quote := "not required to apply the standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "c", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "address standards by program type and level", cond := ["agency only accredits programs"], refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1", some 1⟩], quote := "accreditation standards must address the areas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "d/1", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "address distance, correspondence, or direct assessment quality", cond := ["scope covers distance, correspondence, direct assessment"], refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1", some 1⟩], quote := "standards must effectively address the quality" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "d/2", some 19⟩, rules := [{ kind := .exemption, who := "agency", what := "have separate standards for distance education", quote := "not required to have separate standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "e", some 20⟩, rules := [{ kind := .exemption, who := "agency", what := "exempt from program length and Title IV standards", cond := ["non-Title IV institutions or accredited by institutional agency"], refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/x", some 11⟩], quote := "not required to have the accreditation standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "f", some 21⟩, rules := [{ kind := .permission, who := "agency", what := "establish additional accreditation standards", refs := [⟨UsLaw.Cfr.T34.«s602.16», "a", some 0⟩], quote := "may establish any additional accreditation standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/1", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "set and apply accreditation standards with members", quote := "setting, with the involvement of its members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/2", some 24⟩, rules := [{ kind := .right, who := "institution", what := "use institutional standards to show student achievement", quote := "developing and using institutional standards to show" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/3", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "have separate standards for approving curriculum", refs := [⟨UsLaw.Cfr.T34.«s602.16», "g/3/i", some 26⟩, ⟨UsLaw.Cfr.T34.«s602.16», "g/3/ii", some 27⟩, ⟨UsLaw.Cfr.T34.«s602.16», "g/3/iii", some 28⟩, ⟨UsLaw.Cfr.T34.«s602.16», "g/3/iv", some 29⟩], quote := "having separate standards regarding an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.16», "g/4", some 30⟩, rules := [{ kind := .permission, who := "agency", what := "have separate faculty standards for dual enrollment", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "having separate faculty standards for instructors" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s602_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "have mechanisms evaluating compliance before accreditation decisions", refs := [⟨UsLaw.Cfr.T34.«s602.17», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.17», "b", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.17», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.17», "d", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.17», "e", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.17», "f", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.17», "g", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.17», "h", some 10⟩], quote := "must have effective mechanisms for evaluating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "evaluate educational objectives and academic standards conformity", refs := [⟨UsLaw.Cfr.T34.«s602.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.17», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.18», "b", some 1⟩], quote := "Evaluates whether an institution or program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "b", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "require institution to engage in self-study process", quote := "Requires the institution or program to engage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "conduct at least one on-site review", amt := "1", quote := "Conducts at least one on-site review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "d", some 6⟩, rules := [{ kind := .right, who := "institution or program", what := "respond in writing to on-site review report", quote := "Allows the institution or program the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "e", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "conduct independent analysis of self-study and reports", quote := "Conducts its own analysis of the self-study" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide detailed written report assessing compliance", quote := "Provides the institution or program with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "g", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "require processes verifying distance or correspondence student identity", quote := "Requires institutions to have processes in place" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.17», "h", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "require in writing student privacy and fee disclosures", quote := "Makes clear in writing that institutions must" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "consistently apply and enforce standards respecting mission", quote := "must consistently apply and enforce standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "have written requirements including clear accreditation standards", quote := "Has written specification of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "have effective controls against inconsistent standard application", quote := "Has effective controls against the inconsistent application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "base decisions on published standards without religious bias", refs := [⟨UsLaw.Cfr.T34.«s602.16», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.16», "a/1/vii", some 8⟩], quote := "Bases decisions regarding accreditation and preaccreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "have reasonable basis that decision information is accurate", quote := "Has a reasonable basis for determining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "provide detailed written report identifying any deficiencies", quote := "Provides the institution or program with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "publish retroactive policies not predating denial or approval", refs := [⟨UsLaw.Cfr.T34.«s602.18», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.18», "b/6/ii", some 9⟩], quote := "Publishes any policies for retroactive application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/6/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "b/6/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "c", some 10⟩, rules := [{ kind := .permission, who := "agency", what := "apply alternative equivalent standards during special circumstances", cond := ["approved by body", "equivalent metrics", "manual published", "need shown"], refs := [⟨UsLaw.Cfr.T34.«s602.18», "c/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.18», "c/2", some 12⟩, ⟨UsLaw.Cfr.T34.«s602.18», "c/3", some 13⟩, ⟨UsLaw.Cfr.T34.«s602.18», "c/4", some 14⟩, ⟨UsLaw.Cfr.T34.«s602.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.17», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.19», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.24», "", none⟩], quote := "from applying equivalent written standards, policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d", some 15⟩, rules := [{ kind := .permission, who := "agency", what := "permit noncompliance up to 3 years for cause", cond := ["beyond control", "body approval", "resources projected", "no harm"], exc := ["good cause to extend"], amt := "3 years", refs := [⟨UsLaw.Cfr.T34.«s602.18», "d/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.18», "d/2", some 23⟩, ⟨UsLaw.Cfr.T34.«s602.18», "d/3", some 24⟩, ⟨UsLaw.Cfr.T34.«s602.18», "d/4", some 25⟩, ⟨UsLaw.Cfr.T34.«s602.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.17», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.19», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.24», "", none⟩], quote := "permitting the institution or program to be out of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.18», "d/4/iii", some 28⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s602_19 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.19», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "reevaluate accredited or preaccredited institutions or programs", quote := "agency must reevaluate, at regularly established" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.19», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "demonstrate effective monitoring and evaluation approaches", refs := [⟨UsLaw.Cfr.T34.«s602.16», "g", some 22⟩], quote := "agency must demonstrate it has, and" },
        { kind := .exemption, who := "institutions or programs", what := "provide annual reports on specific accreditation criteria", quote := "provision does not require institutions or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.19», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "monitor overall growth and collect annual headcount data", quote := "Each agency must monitor overall growth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.19», "d", some 3⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "monitor program growth at institutions experiencing significant growth", quote := "Institutional accrediting agencies must monitor the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.19», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "monitor headcount enrollment of distance or correspondence institutions", refs := [⟨UsLaw.Cfr.T34.«s602.27», "a", some 0⟩], quote := "Any agency that has notified the" },
        { kind := .duty, who := "Secretary", what := "require review at NACIQI meeting of change", cond := ["distance institution enrollment increases 50 percent"], quote := "Secretary will require a review, at" },
        { kind := .duty, who := "agency", what := "report 50 percent enrollment increase within 30 days", when := "within 30 days of data", quote := "agency must report that information to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s602_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically publish recognized agencies list in Federal Register", quote := "publishes a list of recognized agencies in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish recognition denial, limitation, suspension, termination notice", refs := [⟨UsLaw.Cfr.T34.«s602.2», "b", some 1⟩], quote := "publishes a notice of that action in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s602_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "follow written policy for notifying of noncompliance", cond := ["review indicates noncompliance with standard"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "Follow its written policy for notifying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide reasonable written compliance timeline", cond := ["review indicates noncompliance with standard"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.20», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.20», "a/2/ii", some 4⟩], quote := "Provide the institution or program with" },
        { kind := .permission, who := "agency", what := "include intermediate checkpoints in timeline", refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "timeline may include intermediate checkpoints on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/3", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "follow written policies for granting good cause extension", cond := ["review indicates noncompliance with standard"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.20», "a/2", some 2⟩], quote := "Follow its written policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "a/4", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "have written policy to evaluate monitoring/compliance reports", cond := ["review indicates noncompliance with standard"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "Have a written policy to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "b", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "have policy and take immediate adverse action", cond := ["immediate adverse action is warranted"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "agency must have a policy for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "c", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "take adverse action against institution or program", cond := ["noncompliance not cured within specified period"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "agency must take adverse action against" },
        { kind := .permission, who := "agency", what := "maintain accreditation/preaccreditation during reasonable teach-out period", cond := ["noncompliance not cured within specified period"], refs := [⟨UsLaw.Cfr.T34.«s602.20», "a", some 0⟩], quote := "may maintain the institution's or program's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "d", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "limit adverse action to particular programs or locations", cond := ["noncompliance was limited to that program/location"], quote := "may limit the adverse or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "e", some 10⟩, rules := [{ kind := .effect, who := "adverse actions", what := "subject to arbitration requirements in 20 USC 1099b(e)", refs := [⟨UsLaw.Usc.T20.«s1099b», "e", some 70⟩], quote := "adverse actions taken under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "f", some 11⟩, rules := [{ kind := .exemption, who := "agency", what := "enforcing specified requirements", refs := [⟨UsLaw.Cfr.T34.«s668.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.15», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.41», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.46», "", none⟩], quote := "An agency is not responsible for" },
        { kind := .duty, who := "agency", what := "notify Department of noncompliance with specified sections", refs := [⟨UsLaw.Cfr.T34.«s668.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.15», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.41», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.46», "", none⟩], quote := "it must notify the Department." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.20», "g", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require agency action against non-title-IV non-Federal participants", quote := "Secretary may not require an agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s602_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain comprehensive systematic review program of standards", quote := "agency must maintain a comprehensive systematic" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "ensure standards review program meets specified criteria", refs := [⟨UsLaw.Cfr.T34.«s602.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.21», "b/4", some 5⟩], quote := "agency must ensure that its program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "c", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "initiate standards changes within 12 months", when := "within 12 months", quote := "agency must initiate action within 12" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "provide notice, comment opportunity, and consider timely comments", refs := [⟨UsLaw.Cfr.T34.«s602.21», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.21», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.21», "d/3", some 10⟩], quote := "Before finalizing any changes to its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.21», "d/3", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s602_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "maintain adequate substantive change policies", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii", some 3⟩], quote := "it must maintain adequate substantive change" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "require prior approval before substantive change included", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1", some 1⟩], quote := "agency requires the institution to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "cover high-impact high-risk changes in substantive definition", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/B", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/D", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/E", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/F", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/G", some 10⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/H", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I", some 12⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/J", some 17⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/K", some 18⟩], quote := "agency's definition of substantive change covers" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "assess capability, evaluate locations, and verify criteria", refs := [⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/3", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/4", some 16⟩], quote := "agency's review must include assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/J", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/K", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/2/i", some 20⟩, rules := [{ kind := .permission, who := "agency decision-making body", what := "designate senior staff to decide specified changes", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/C", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/E", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/F", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/H", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/J", some 17⟩], quote := "agency's decision-making body may designate agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "a/2/ii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "make final decision within 90 days", exc := ["significant circumstances require board review in 180 days"], when := "within 90 days of complete request", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/J", some 17⟩], quote := "agency must make a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b", some 22⟩, rules := [{ kind := .duty, who := "probation, negative-action, or provisional institutions", what := "receive prior approval for specified changes", refs := [⟨UsLaw.Cfr.T34.«s602.22», "b/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/2", some 24⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/3", some 25⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/4", some 28⟩, ⟨UsLaw.Cfr.T34.«s668.13», "", none⟩], quote := "must receive prior approval for the" },
        { kind := .duty, who := "other institutions", what := "report specified changes within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T34.«s602.22», "b/1", some 23⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/2", some 24⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/3", some 25⟩, ⟨UsLaw.Cfr.T34.«s602.22», "b/4", some 28⟩], quote := "all other institutions must report these" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "b/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩, rules := [{ kind := .exemption, who := "qualified institutions", what := "applying for prior approval of subsequent location additions", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I", some 12⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c/1", some 30⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c/2", some 31⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c/3", some 32⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c/4", some 33⟩, ⟨UsLaw.Cfr.T34.«s602.22», "c/5", some 34⟩, ⟨UsLaw.Cfr.T34.«s668.13», "", none⟩], quote := "need not apply for agency approval" },
        { kind := .duty, who := "qualified institutions", what := "report location changes within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I", some 12⟩, ⟨UsLaw.Cfr.T34.«s668.13», "", none⟩], quote := "must report these changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c/4", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "d", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "maintain mechanism for visiting representative sample of locations", refs := [⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/H", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.22», "a/1/ii/I", some 12⟩], quote := "agency must have an effective mechanism" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "e", some 36⟩, rules := [{ kind := .permission, who := "agency", what := "determine procedures to grant prior substantive approval", quote := "agency may determine the procedures it" },
        { kind := .duty, who := "agency", what := "specify effective date on which change is included", quote := "procedures must specify an effective date" },
        { kind := .prohibition, who := "agency", what := "pre-date prior approval before formal denial or application", quote := "date of prior approval must not" },
        { kind := .permission, who := "agency", what := "designate ownership change date as effective date", when := "decision within 30 days of ownership change", quote := "agency may designate the date of" },
        { kind := .permission, who := "agency", what := "require visit before granting substantive change approval", exc := ["as provided in paragraphs (d) and (f)"], refs := [⟨UsLaw.Cfr.T34.«s602.22», "d", some 35⟩, ⟨UsLaw.Cfr.T34.«s602.22», "f", some 37⟩], quote := "agency may require a visit before" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/1", some 38⟩, rules := [{ kind := .duty, who := "agency", what := "visit additional location within six months under criteria", exc := ["as provided in paragraph (c)"], when := "within six months", refs := [⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩, ⟨UsLaw.Cfr.T34.«s602.22», "f/1/i", some 39⟩, ⟨UsLaw.Cfr.T34.«s602.22», "f/1/ii", some 40⟩, ⟨UsLaw.Cfr.T34.«s602.22», "f/1/iii", some 41⟩], quote := "A visit, within six months, to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/1/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/1/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/1/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/2", some 42⟩, rules := [{ kind := .duty, who := "agency", what := "maintain mechanism for visits to sample of locations", exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩], quote := "mechanism for conducting, at reasonable intervals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "f/3", some 43⟩, rules := [{ kind := .duty, who := "agency", what := "maintain mechanism to ensure quality during rapid growth", exc := ["as provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s602.22», "c", some 29⟩], quote := "mechanism, which may, at the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "g", some 44⟩, rules := [{ kind := .purpose, who := "Department", what := "visits verify claimed personnel, facilities, and resources", refs := [⟨UsLaw.Cfr.T34.«s602.22», "f", some 37⟩], quote := "purpose of the visits described in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.22», "h", some 45⟩, rules := [{ kind := .duty, who := "agency", what := "define when changes require new comprehensive evaluation", quote := "substantive change policy must define when" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s602_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "maintain and make available specified written materials", refs := [⟨UsLaw.Cfr.T34.«s602.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.23», "a/5", some 5⟩], quote := "agency must maintain and make available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "b", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "provide opportunity for third-party comment during notice", quote := "agency must provide an opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "review complaint against institution or program timely and fairly", refs := [⟨UsLaw.Cfr.T34.«s602.23», "c", some 9⟩], quote := "Review in a timely, fair, and" },
        { kind := .prohibition, who := "agency", what := "complete review without ensuring institution sufficient response opportunity", refs := [⟨UsLaw.Cfr.T34.«s602.23», "c", some 9⟩], quote := "agency may not complete its review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "c/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "take necessary follow-up action based on review", refs := [⟨UsLaw.Cfr.T34.«s602.23», "c", some 9⟩], quote := "Take follow-up action, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "c/3", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "review and decide complaints against itself timely and fairly", refs := [⟨UsLaw.Cfr.T34.«s602.23», "c", some 9⟩], quote := "Review in a timely, fair, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "d", some 13⟩, rules := [{ kind := .duty, who := "agency", what := "ensure accurate public disclosure of accreditation status", cond := ["institution elects public disclosure"], quote := "agency must ensure that the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "e", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "provide for public correction of misleading released information", refs := [⟨UsLaw.Cfr.T34.«s602.23», "e/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.23», "e/2", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.23», "e/3", some 17⟩], quote := "accrediting agency must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/1/i", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "limit preaccreditation to institutions likely to succeed", cond := ["preaccreditation is offered"], refs := [⟨UsLaw.Cfr.T34.«s602.23», "f/1", some 19⟩], quote := "preaccreditation policies must limit the status" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "require all preaccredited institutions to have teach-out plan", cond := ["preaccreditation is offered"], refs := [⟨UsLaw.Cfr.T34.«s602.23», "f/1", some 19⟩], quote := "agency must require all preaccredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/1/iii", some 22⟩, rules := [{ kind := .permission, who := "agency", what := "maintain preaccreditation up to 120 days for teach-out", cond := ["preaccreditation is offered", "agency denies accreditation"], amt := "up to 120 days", refs := [⟨UsLaw.Cfr.T34.«s602.23», "f/1", some 19⟩], quote := "may maintain the institution's preaccreditation for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/1/iv", some 23⟩, rules := [{ kind := .prohibition, who := "agency", what := "move accredited institution/program directly to preaccredited status", exc := ["initial accreditation applied and awarded under new application"], refs := [⟨UsLaw.Cfr.T34.«s602.23», "f/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s600.11», "c", some 15⟩], quote := "agency may not move an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "f/2", some 24⟩, rules := [{ kind := .effect, who := "Secretary", what := "deem credits and degrees from preaccredited institutions accredited", quote := "considered by the Secretary to be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.23», "g", some 25⟩, rules := [{ kind := .permission, who := "agency", what := "establish additional operating procedures including unannounced inspections", quote := "agency may establish any additional operating" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s602_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "", none⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "demonstrate established procedures", cond := ["enables institution title IV eligibility"], refs := [⟨UsLaw.Cfr.T34.«s602.24», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.24», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.24», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.24», "d", some 35⟩, ⟨UsLaw.Cfr.T34.«s602.24», "e", some 36⟩, ⟨UsLaw.Cfr.T34.«s602.24», "f", some 39⟩], quote := "the agency must demonstrate that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require branch campus notification and program plan", quote := "require the institution to notify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require business plan describing projected finances", quote := "The projected revenues and expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "b", some 3⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "conduct site visit within six months", when := "within six months of campus or change", quote := "must undertake a site visit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon independent auditor doubt", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "submit a teach-out plan as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon probation action", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "acts to place the institution on probation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon provisional agreement condition", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "participating in title IV, HEA programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2/i", some 10⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan and agreements upon payment method", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s668.162», "c", some 5⟩, ⟨UsLaw.Cfr.T34.«s668.162», "d/2", some 19⟩], quote := "require an institution it accredits or preaccredits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2/ii", some 11⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon Secretary emergency action", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "initiated an emergency action against an institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2/iii", some 12⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon accreditation withdrawal", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "acts to withdraw, terminate, or suspend" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2/iv", some 13⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon institution closure notice", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "intends to cease operations entirely or close" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/2/v", some 14⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require teach-out plan upon license revocation notice", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "legal authorization to provide an educational program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/3", some 15⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "evaluate teach-out plan contents", quote := "must evaluate the teach-out plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/4", some 16⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "notify other accrediting agency of plan approval", cond := ["plan includes program accredited by other agency"], quote := "must notify that accrediting agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/5", some 17⟩, rules := [{ kind := .permission, who := "institutional accrediting agency", what := "require institution to enter teach-out agreement", quote := "may require an institution it accredits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6/i", some 19⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require closing institution list enrolled students", quote := "require a closing institution to include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6/ii", some 20⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require plan informing students on discharge and refunds", quote := "plan to provide all potentially eligible students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6/iii", some 21⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require student record retention plan in agreement", quote := "record retention plan to be provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6/iv", some 22⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require agreement information on accepted credits", quote := "Information on the number and types" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/6/v", some 23⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require statement to students of tuition and credits", quote := "clear statement to students of the tuition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7", some 24⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require submission of teach-out agreement for approval", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "require an institution it accredits or preaccredits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7/i", some 25⟩, rules := [{ kind := .power, who := "institutional accrediting agency", what := "approve teach-out agreement if institution quality similar", quote := "Has the necessary experience, resources" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7/ii", some 26⟩, rules := [{ kind := .power, who := "institutional accrediting agency", what := "approve teach-out agreement if institution has capacity", quote := "Has the capacity to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7/iii/A", some 28⟩, rules := [{ kind := .power, who := "institutional accrediting agency", what := "approve teach-out agreement if accessible without travel", quote := "without requiring them to move or travel" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/7/iii/B", some 29⟩, rules := [{ kind := .power, who := "institutional accrediting agency", what := "approve teach-out agreement if charges disclosed", quote := "Will provide students with information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/8/i", some 31⟩, rules := [{ kind := .prohibition, who := "institutional accrediting agency", what := "not permit institution meeting conditions to teach-out", refs := [⟨UsLaw.Cfr.T34.«s602.24», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.24», "c/2", some 9⟩], quote := "must not permit an institution to serve" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/8/ii", some 32⟩, rules := [{ kind := .prohibition, who := "institutional accrediting agency", what := "not permit investigated institution to teach-out", quote := "under investigation, subject to an action" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/9", some 33⟩, rules := [{ kind := .permission, who := "institutional accrediting agency", what := "waive credential credit percentage requirements", cond := ["student completing via agreement or transfer"], quote := "permitted to waive requirements regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "c/10", some 34⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "require copies of closure and teach-out notifications", quote := "require the institution to provide copies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "d", some 35⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "assist students if institution closes without plan", quote := "must work with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "e/1", some 37⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "confirm institution transfer policies are publicly disclosed", refs := [⟨UsLaw.Cfr.T34.«s668.43», "a/11", some 25⟩], quote := "confirm, as part of its review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "e/2", some 38⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "confirm institution transfer policies include criteria statement", quote := "Include a statement of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "f", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "f/1", some 40⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "adopt 34 CFR 600.2 campus definitions", refs := [⟨UsLaw.Cfr.T34.«s600.2», "", none⟩], quote := "Adopt and apply the definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "f/2", some 41⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "conform campus designations upon Secretary request", quote := "conform its designations of an institution's branch" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.24», "f/3", some 42⟩, rules := [{ kind := .duty, who := "institutional accrediting agency", what := "ensure accrediting entire certified institution", exc := ["notice to and permission from Secretary"], quote := "Ensure that it does not accredit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s602_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "", none⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "demonstrate procedures satisfy due process", refs := [⟨UsLaw.Cfr.T34.«s602.25», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.25», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.25», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.25», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.25», "e", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.25», "f", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.25», "g", some 12⟩, ⟨UsLaw.Cfr.T34.«s602.25», "h/1", some 14⟩], quote := "must demonstrate that the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "accrediting agency", what := "provide written standards and requirements", quote := "Provides adequate written specification" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "accrediting agency", what := "afford reasonable time to comply with requests", quote := "afford an institution or program a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "c", some 2⟩, rules := [{ kind := .procedure, who := "accrediting agency", what := "provide written specification of identified deficiencies", quote := "Provides written specification of any deficiencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "accrediting agency", what := "provide opportunity for written response before action", quote := "Provides sufficient opportunity for a written response" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "e", some 4⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give written notice describing basis for action", quote := "Notifies the institution or program in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f", some 5⟩, rules := [{ kind := .right, who := "institution or program", what := "appeal adverse action before becoming final", when := "upon written request", quote := "Provides an opportunity, upon written request" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/1/i", some 7⟩, rules := [{ kind := .prohibition, who := "appeals panel", what := "not include members of original decision-making body", quote := "May not include current members" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "appeals panel", what := "be subject to conflict of interest policy", quote := "Is subject to a conflict of interest" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/1/iii", some 9⟩, rules := [{ kind := .power, who := "appeals panel", what := "affirm, amend, or remand adverse actions", quote := "has and uses the authority" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/1/iv", some 10⟩, rules := [{ kind := .duty, who := "appeals panel", what := "affirm, amend, or explain remand basis", quote := "Affirms, amends, or remands" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "f/2", some 11⟩, rules := [{ kind := .right, who := "institution or program", what := "employ counsel to represent during appeal", quote := "recognize the right of the institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "g", some 12⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "notify institution of appeal result and basis", quote := "notifies the institution or program in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "h/1", some 14⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "provide process to review new financial information", cond := ["information unavailable, significant, and finances only deficiency"], refs := [⟨UsLaw.Cfr.T34.«s602.25», "h/1/i", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.25», "h/1/ii", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.25», "h/1/iii", some 17⟩], quote := "must provide for a process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "h/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "h/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "h/1/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.25», "h/2", some 18⟩, rules := [{ kind := .permission, who := "institution or program", what := "seek review of new financial information once", amt := "1 time", refs := [⟨UsLaw.Cfr.T34.«s602.25», "h/1", some 14⟩], quote := "seek the review of new financial information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s602_26 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "", none⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "demonstrate written procedures for notice of decisions", refs := [⟨UsLaw.Cfr.T34.«s602.26», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.26», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.26», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.26», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.26», "e", some 8⟩, ⟨UsLaw.Cfr.T34.«s602.26», "f", some 9⟩], quote := "must demonstrate that it has established" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give notice of award of initial accreditation", when := "within 30 days of decision", quote := "Provides written notice of the following types" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give notice of renewal of accreditation", when := "within 30 days of decision", quote := "A decision to renew an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "b", some 3⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give notice of probation or adverse action", when := "simultaneously with notice to institution", refs := [⟨UsLaw.Cfr.T34.«s602.26», "d", some 7⟩], quote := "Provides written notice of a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "c/1", some 5⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give notice of adverse denial or termination", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T34.«s602.26», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.26», "e", some 8⟩], quote := "Provides written notice of the following types" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "c/2", some 6⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "give notice of any other adverse action", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T34.«s602.26», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.26», "e", some 8⟩], quote := "A final decision to take any other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "d", some 7⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "provide public notice of decisions", when := "within 1 business day of notice", refs := [⟨UsLaw.Cfr.T34.«s602.26», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.26», "c", some 4⟩], quote := "Provides written notice to the public" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "e", some 8⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "require student disclosure and publish reason statement", when := "within 60 days of decision", refs := [⟨UsLaw.Cfr.T34.«s602.26», "c", some 4⟩], quote := "makes available to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "f/1", some 10⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "notify Secretary and agencies of voluntary withdrawal", when := "within 10 business days of notification", quote := "within 10 business days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.26», "f/2", some 11⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "notify Secretary and agencies of lapsed accreditation", when := "within 10 business days of lapse", quote := "within 10 business days of the date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s602_27 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit annually updated list of accredited institutions", when := "annually", quote := "A list, updated annually" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit annual data summary upon Secretary request", cond := ["requested by the Secretary"], quote := "summary of the agency's major accrediting activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit proposed changes in standards or procedures", refs := [⟨UsLaw.Cfr.T34.«s602.27», "a/4", some 6⟩], quote := "Any proposed change in the agency's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/4", some 6⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "notify Department of distance education scope expansion | effect: effective on Department receipt", quote := "Notification that the agency has expanded" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/5", some 7⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit name of institution suspected of fraud", quote := "The name of any institution or program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "a/6", some 8⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit requested information bearing on title IV compliance", cond := ["requested by the Secretary"], quote := "information that may bear upon an accredited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.27», "b", some 9⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "provide case-by-case review and maintain confidentiality", cond := ["Department requests confidentiality"], refs := [⟨UsLaw.Cfr.T34.«s602.27», "a/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.27», "a/6", some 8⟩], quote := "must provide for a case-by-case review" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s602_28 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "institutional accrediting agency", what := "not accredit institutions lacking State legal authorization", quote := "may not accredit or preaccredit institutions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "b", some 1⟩, rules := [{ kind := .prohibition, who := "accrediting agency", what := "not grant accreditation to institution facing adverse status", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s602.28», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.28», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.28», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.28», "b/4", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.28», "c", some 6⟩], quote := "may not grant initial or renewed accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "c", some 6⟩, rules := [{ kind := .power, who := "accrediting agency", what := "grant accreditation by providing explanation to Secretary", when := "within 30 days of action", refs := [⟨UsLaw.Cfr.T34.«s602.28», "b", some 1⟩], quote := "may grant accreditation or preaccreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "d", some 7⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "promptly review accreditation upon other agency adverse action", quote := "must promptly review its accreditation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.28», "e", some 8⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "share status and adverse action info upon request", quote := "must, upon request, share" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s602_29 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.29», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision held invalid", quote := "remainder of the subpart or the application" }] }],
    worded := [none] }

noncomputable def c_s602_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "a", some 0⟩, rules := [{ kind := .other, who := "34 CFR part 600 definitions", what := "apply to this part", quote := "following definitions are contained in the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b", some 1⟩, rules := [{ kind := .definition, who := "various terms", what := "defined for part 602", refs := [⟨UsLaw.Cfr.T34.«s602.36», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.37», "", none⟩], quote := "The following definitions apply to this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b/ii/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b/ii/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "b/ii/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.3», "i", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s602_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.30», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s602_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "a", some 0⟩, rules := [{ kind := .duty, who := "accrediting agency seeking recognition", what := "submit written application to Secretary", refs := [⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.32», "b", some 1⟩], quote := "must submit a written application to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "accrediting agency seeking recognition", what := "include requested scope statement in application", quote := "A statement of the agency's requested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "accrediting agency seeking recognition", what := "include recognition criteria compliance documentation in application", quote := "Documentation that the agency complies with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "accrediting agency seeking recognition", what := "include distance education or correspondence standards documentation", cond := ["includes distance education in recognition scope"], quote := "Documentation of how an agency that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "specify requested scope in written application", quote := "Specify the scope requested" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "provide copies and documentation of relevant standards", quote := "Provide copies of any relevant standards" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "provide materials required by referenced sections", refs := [⟨UsLaw.Cfr.T34.«s602.32», "j", some 27⟩, ⟨UsLaw.Cfr.T34.«s602.32», "l", some 32⟩], quote := "Provide the materials required by § 602.32(j)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "c", some 8⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit compliance or monitoring report", cond := ["required to submit report"], when := "within 30 days after compliance period", quote := "must do so within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "d", some 9⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "submit enrollment growth report to Department", cond := ["change of scope and headcount increases"], when := "within 45 days of report or notice", refs := [⟨UsLaw.Cfr.T34.«s602.27», "a/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.19», "e", some 4⟩], quote := "must, within 45 days of reporting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "d/1", some 10⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "explain capacity evaluation for significant enrollment growth", quote := "How the agency evaluates the capacity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "d/2", some 11⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "explain growth circumstances and evaluation results", quote := "The specific circumstances regarding the growth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "d/3", some 12⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "provide other information demonstrating criteria or required", quote := "Any other information that the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "e/1", some 14⟩, rules := [{ kind := .power, who := "Department staff", what := "observe site visits announced or unannounced", quote := "To observe its site visits to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "e/2", some 15⟩, rules := [{ kind := .power, who := "Department staff", what := "visit agency activity locations announced or unannounced", quote := "To visit locations where agency activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "e/3", some 16⟩, rules := [{ kind := .power, who := "Department staff", what := "obtain copies of review documents deemed necessary", quote := "To obtain copies of all documents" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "e/4", some 17⟩, rules := [{ kind := .power, who := "Department staff", what := "gain access to agency records, personnel, facilities", quote := "To gain access to agency records" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/1", some 19⟩, rules := [{ kind := .effect, who := "Secretary", what := "process disclosure requests under specified public disclosure laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T18.«s1905», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "are governed by the Freedom of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/1/i", some 20⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "redact student and non-agent personally identifiable information", when := "before submission to Department", quote := "Redact the names and any other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "redact personal information of agency or institution agents", when := "before submission to Department", quote := "Redact the personal addresses, personal telephone" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/1/iii", some 22⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "designate business information exempt under FOIA exemption 4", when := "before submission to Department", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Designate all business information within agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/1/iv", some 23⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "ensure submitted documents are only those required or requested", when := "before submission to Department", quote := "Ensure documents submitted are only those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/2", some 24⟩, rules := [{ kind := .permission, who := "accrediting agency", what := "redact nonessential institution identities and identify exempt material", quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/3", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "process FOIA requests and publish Advisory Committee documents", quote := "processes FOIA requests in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "f/4", some 26⟩, rules := [{ kind := .duty, who := "accrediting agency", what := "disclose requested redacted material to Department staff", when := "upon request by Department staff", quote := "must disclose to Department staff any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.31», "g", some 27⟩, rules := [{ kind := .power, who := "Secretary", what := "publish reasonable uniform length limits on submissions", quote := "may publish reasonable, uniform limits on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s602_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩, rules := [{ kind := .duty, who := "agency preparing for renewing recognition", what := "submit accreditation consideration list 24 months before expiration", refs := [⟨UsLaw.Cfr.T34.«s602.31», "a", some 0⟩], quote := "An agency preparing for renewing recognition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "b", some 1⟩, rules := [{ kind := .duty, who := "agency seeking initial recognition", what := "follow renewal procedures and submit letters", refs := [⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩], quote := "An agency seeking initial recognition must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency seeking initial recognition", what := "submit letters of support from institutions, educators, employers", quote := "Letters of support for the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency seeking initial recognition", what := "submit letters from programs relying on Federal link", quote := "Letters from at least one program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "c", some 4⟩, rules := [{ kind := .duty, who := "Department staff", what := "publish notice of application in Federal Register", quote := "Department staff publishes a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d", some 5⟩, rules := [{ kind := .duty, who := "Department staff", what := "analyze agency application under recognition criteria", quote := "Department staff analyzes the agency's application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "Department staff", what := "include observations from site visits to agency", when := "after January 1, 2021", quote := "Observations from site visits, on an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Department staff", what := "include observations from site visits to institutions", when := "after January 1, 2021", quote := "Observations from site visits, on an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/1/iii", some 9⟩, rules := [{ kind := .duty, who := "Department staff", what := "include file review of agency documents", when := "after January 1, 2021", quote := "A file review at the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/1/iv", some 10⟩, rules := [{ kind := .duty, who := "Department staff", what := "include review of public comments and third-party information", when := "after January 1, 2021", quote := "Review of the public comments and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/1/v", some 11⟩, rules := [{ kind := .duty, who := "Department staff", what := "include review of agency complaints or legal actions", when := "after January 1, 2021", quote := "Review of complaints or legal actions involving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "d/2", some 12⟩, rules := [{ kind := .permission, who := "Department staff", what := "review complaints or legal actions against accredited institutions", quote := "which may be considered but are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "e", some 13⟩, rules := [{ kind := .power, who := "Department", what := "view concerted restriction of licensure qualifications negatively", scope := "initial recognition or scope expansion", quote := "may view as a negative factor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "f", some 14⟩, rules := [{ kind := .power, who := "Department staff", what := "review accredited institution compliance with standards", quote := "evaluation of an agency may also" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "g/1", some 16⟩, rules := [{ kind := .duty, who := "Department staff", what := "return application and explain basic eligibility deficiencies", cond := ["agency fails basic eligibility requirements"], refs := [⟨UsLaw.Cfr.T34.«s602.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.11», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.13», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.14», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.15», "", none⟩], quote := "Returns the agency's application and provides" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "g/2", some 17⟩, rules := [{ kind := .duty, who := "Department staff", what := "require withdrawal of application until compliant", cond := ["agency fails basic eligibility requirements"], quote := "Requires that the agency withdraw its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/1", some 19⟩, rules := [{ kind := .duty, who := "Department staff", what := "prepare written draft analysis of agency application", exc := ["application returned and withdrawn under paragraph (g)"], when := "after July 1, 2021", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩], quote := "Prepare a written draft analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Department staff", what := "send draft analysis and comments to agency", exc := ["application returned and withdrawn under paragraph (g)"], when := "after July 1, 2021", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩], quote := "Send to the agency the draft" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/3", some 21⟩, rules := [{ kind := .duty, who := "Department staff", what := "invite written response allowing at least 180 days", exc := ["application returned and withdrawn under paragraph (g)"], when := "after July 1, 2021", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩], quote := "Invite the agency to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/4/i", some 23⟩, rules := [{ kind := .duty, who := "Department staff", what := "prepare final analysis indicating compliance status with criteria", exc := ["application returned and withdrawn under paragraph (g)"], when := "after July 1, 2021", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩], quote := "Indicating that the agency is in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/4/ii", some 24⟩, rules := [{ kind := .duty, who := "Department staff", what := "recommend action by senior Department official", exc := ["application returned and withdrawn under paragraph (g)"], when := "after July 1, 2021", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩], quote := "Recommending that the senior Department official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "h/5", some 25⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide final analysis to agency before meeting", when := "no later than 30 days before", refs := [⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c", some 2⟩], quote := "Provide to the agency, no later" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "i", some 26⟩, rules := [{ kind := .right, who := "accrediting agency", what := "request Advisory Committee defer action on application", exc := ["staff failure caused by agency missing deadline"], refs := [⟨UsLaw.Cfr.T34.«s602.32», "h/3", some 21⟩, ⟨UsLaw.Cfr.T34.«s602.32», "h/5", some 25⟩], quote := "may request that the Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "j", some 27⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "submit application satisfying requirements", refs := [⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.12», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.31», "b", some 4⟩], quote := "must submit an application to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "j/1", some 28⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "state reason for scope expansion request", quote := "States the reason for the expansion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "j/2", some 29⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "include letters from at least three seeking institutions", quote := "Includes letters from at least three" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "j/3", some 30⟩, rules := [{ kind := .duty, who := "agency seeking scope expansion", what := "explain capacity and budget expansion plans", quote := "Explains how the agency must expand" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "k", some 31⟩, rules := [{ kind := .power, who := "Department", what := "view concerted restriction of licensure qualifications negatively", scope := "initial recognition or scope expansion", quote := "may view as a negative factor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "l", some 32⟩, rules := [{ kind := .duty, who := "Department staff", what := "include public and third-party comments in evaluation", refs := [⟨UsLaw.Cfr.T34.«s602.32», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.32», "e", some 13⟩], quote := "evaluation of a compliance report includes" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.32», "m", some 33⟩, rules := [{ kind := .duty, who := "Department", what := "process scope expansion, compliance, or enrollment report", refs := [⟨UsLaw.Cfr.T34.«s602.32», "c", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.32», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.32», "e", some 13⟩, ⟨UsLaw.Cfr.T34.«s602.32», "f", some 14⟩, ⟨UsLaw.Cfr.T34.«s602.32», "g", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.32», "h", some 18⟩], quote := "will process an application for an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s602_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "a", some 0⟩, rules := [{ kind := .power, who := "Department staff", what := "review compliance of recognized agency at any time", refs := [⟨UsLaw.Cfr.T34.«s602.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s602.33», "a/2", some 2⟩], quote := "may review the compliance of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "a/1", some 1⟩, rules := [{ kind := .effect, who := "review of recognized agency", what := "trigger review upon submission of monitoring report", quote := "Based on the submission of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "a/2", some 2⟩, rules := [{ kind := .effect, who := "review of recognized agency", what := "trigger review upon credible information raising concerns", quote := "Based on any information that, as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "b", some 3⟩, rules := [{ kind := .permission, who := "Department staff", what := "include specified review activities in review", refs := [⟨UsLaw.Cfr.T34.«s602.32», "d", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.32», "f", some 14⟩], quote := "The review may include, but need" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Department staff", what := "prepare written draft analysis of criteria of concern", cond := ["deficiencies noted after inquiry and consulting"], quote := "Prepares a written draft analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Department staff", what := "send draft analysis and documentation to agency", cond := ["deficiencies noted after inquiry and consulting"], quote := "Sends to the agency the draft" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Department staff", what := "invite agency response to draft within 90 days", cond := ["deficiencies noted after inquiry and consulting"], quote := "Invites the agency to provide a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/i", some 9⟩, rules := [{ kind := .power, who := "Department staff", what := "conclude review after reviewing response", quote := "Concludes the review" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/ii", some 10⟩, rules := [{ kind := .power, who := "Department staff", what := "continue monitoring agency deficiency areas after review", quote := "Continues monitoring of the agency's areas" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/A", some 12⟩, rules := [{ kind := .duty, who := "Department staff", what := "notify agency draft analysis will be finalized", cond := ["response or report does not satisfy staff"], quote := "Notifies the agency, in the event" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/B", some 13⟩, rules := [{ kind := .duty, who := "Department staff", what := "publish Federal Register comment notice with deadline", cond := ["response or report does not satisfy staff"], quote := "Publishes a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/C", some 14⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide public comments and invite agency response", cond := ["response or report does not satisfy staff"], quote := "Provides the agency with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/D", some 15⟩, rules := [{ kind := .duty, who := "Department staff", what := "finalize staff analysis reflecting responses and comments", cond := ["response or report does not satisfy staff"], quote := "Finalizes the staff analysis as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/E", some 16⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide final analysis and recommendation to agency", when := "no later than 30 days before", refs := [⟨UsLaw.Cfr.T34.«s602.34», "c", some 2⟩], quote := "Provides to the agency, no later" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.33», "c/4/iii/F", some 17⟩, rules := [{ kind := .duty, who := "Department staff", what := "submit matter for Advisory Committee review", refs := [⟨UsLaw.Cfr.T34.«s602.34», "", none⟩], quote := "Submits the matter for review by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s602_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Department staff", what := "submit proposed schedule to Advisory Committee Chairperson", quote := "Department staff submits a proposed schedule" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairperson of Advisory Committee", what := "establish agenda and present to Designated Federal Official", quote := "establishes an agenda for the next" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide specified agency and review materials to Advisory Committee", when := "before Advisory Committee meeting", refs := [⟨UsLaw.Cfr.T34.«s602.34», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s602.34», "c/6", some 8⟩], quote := "Department staff provides the Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide application or compliance report with documentation", when := "before Advisory Committee meeting", quote := "The agency's application for recognition, renewal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide final staff analysis and supporting documentation", when := "before Advisory Committee meeting", refs := [⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.33», "", none⟩], quote := "The final Department staff analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide agency response to draft analysis", when := "before Advisory Committee meeting", quote := "The agency's response to the draft" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide timely written third-party comments", when := "before Advisory Committee meeting", quote := "Any written third-party comments the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide agency response to third-party comments", when := "before Advisory Committee meeting", quote := "Any agency response to third-party comments" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Department staff", what := "provide other information relied upon for analysis", when := "before Advisory Committee meeting", quote := "Any other information Department staff relied" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "d", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "publish Federal Register notice inviting oral presentations", when := "at least 30 days before meeting", quote := "publishes a notice of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "e", some 10⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "consider materials in public meeting, invite presentations, transcribe", refs := [⟨UsLaw.Cfr.T34.«s602.34», "c", some 2⟩], quote := "considers the materials provided under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "f", some 11⟩, rules := [{ kind := .duty, who := "Department", what := "make motion available and provide copies to reviewed agencies", quote := "written motion adopted by the Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g", some 12⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "forward recognition recommendation to senior Department official", when := "after each meeting", refs := [⟨UsLaw.Cfr.T34.«s602.34», "g/1/i", some 14⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/1/ii", some 15⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/1/iii", some 16⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/1/iv", some 17⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/1/v", some 18⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/2", some 19⟩, ⟨UsLaw.Cfr.T34.«s602.34», "g/3", some 20⟩], quote := "forwards to the senior Department official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/1/i", some 14⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend approval of initial or renewed recognition", cond := ["agency is fully compliant"], quote := "approve initial or renewed recognition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/1/ii", some 15⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend continued recognition with 12-month compliance report", quote := "Continue recognition with a required compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/1/iii", some 16⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend continued recognition over 12 months with report", cond := ["exceptional circumstances and good cause"], quote := "continue recognition for a specified period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/1/iv", some 17⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend recognition and monitoring report", cond := ["substantial compliance"], refs := [⟨UsLaw.Cfr.T34.«s602.33», "", none⟩], quote := "grant initial recognition or renewed recognition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/1/v", some 18⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend denying, limiting, suspending, or terminating recognition", quote := "Deny, limit, suspend, or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/2", some 19⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend granting or denying expansion of scope", quote := "Grant or deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.34», "g/3", some 20⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "recommend revising or affirming agency scope", quote := "Revise or affirm the scope of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s602_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "a", some 0⟩, rules := [{ kind := .permission, who := "accrediting agency or Department staff", what := "submit written comments on Advisory Committee recommendation", when := "within ten business days following meeting", quote := "may submit written comments to the" },
        { kind := .duty, who := "accrediting agency or Department staff", what := "simultaneously submit copy of written comments to other party", quote := "must simultaneously submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "b", some 1⟩, rules := [{ kind := .duty, who := "accrediting agency or Department staff", what := "limit comments to specified topics", refs := [⟨UsLaw.Cfr.T34.«s602.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s602.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s602.35», "b/3", some 4⟩], quote := "Comments must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "b/1", some 2⟩, rules := [{ kind := .effect, who := "comments on recommendation", what := "cover Advisory Committee recommendation unsupported by record", quote := "Any Advisory Committee recommendation that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "comments on recommendation", what := "cover incomplete Advisory Committee recommendation", quote := "Any incomplete Advisory Committee recommendation based" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "b/3", some 4⟩, rules := [{ kind := .effect, who := "comments on recommendation", what := "include recommendation or draft proposed decision", quote := "The inclusion of any recommendation or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Department staff and accrediting agency", what := "submit additional documentation with comments", exc := ["recommendation proposes noncompliance with new criterion"], quote := "Neither the Department staff nor the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.35», "c/2", some 7⟩, rules := [{ kind := .permission, who := "Department staff or accrediting agency", what := "submit response to senior Department official", when := "within ten business days of receipt", quote := "may submit a response to the" },
        { kind := .duty, who := "Department staff or accrediting agency", what := "simultaneously provide copy of response to other party", quote := "Simultaneously with submission, the agency must" },
        { kind := .prohibition, who := "Department staff and accrediting agency", what := "submit additional comments or new documentation after responses", when := "after responses are submitted", quote := "No additional comments or new documentation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s602_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on materials provided to Advisory Committee", refs := [⟨UsLaw.Cfr.T34.«s602.34», "c", some 2⟩], quote := "The materials provided to the Advisory" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on transcript of Advisory Committee meeting", quote := "The transcript of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on Advisory Committee recommendation", quote := "The recommendation of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on written comments and responses", refs := [⟨UsLaw.Cfr.T34.«s602.35», "", none⟩], quote := "Written comments and responses submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on submitted new documentation", refs := [⟨UsLaw.Cfr.T34.«s602.35», "c/1", some 6⟩], quote := "New documentation submitted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "base decision on communication referring issue from Secretary", refs := [⟨UsLaw.Cfr.T34.«s602.37», "e", some 9⟩], quote := "A communication from the Secretary referring" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "b", some 7⟩, rules := [{ kind := .power, who := "senior Department official", what := "decide on application or report on compiled record", cond := ["Committee ends or lacks quorum", "prompt attention needed"], refs := [⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.33», "", none⟩], quote := "senior Department official may make a" },
        { kind := .right, who := "agency", what := "appeal senior Department official decision to Secretary", refs := [⟨UsLaw.Cfr.T34.«s602.37», "", none⟩], quote := "may be appealed to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "c", some 8⟩, rules := [{ kind := .duty, who := "senior Department official", what := "issue recognition decision following consideration of recognition", quote := "senior Department official issues a recognition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "d", some 9⟩, rules := [{ kind := .duty, who := "senior Department official", what := "notify agency in writing of recognition decision", exc := ["decision under paragraph (f) or (g)", "referred under § 602.37(e) or (f)"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T34.«s602.36», "d", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.36», "e/3/iii", some 23⟩, ⟨UsLaw.Cfr.T34.«s602.36», "f", some 24⟩, ⟨UsLaw.Cfr.T34.«s602.36», "g", some 25⟩, ⟨UsLaw.Cfr.T34.«s602.37», "e", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.37», "f", some 10⟩], quote := "senior Department official notifies the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e", some 10⟩, rules := [{ kind := .power, who := "senior Department official", what := "include specified actions in recognition decision", refs := [⟨UsLaw.Cfr.T34.«s602.36», "g", some 25⟩, ⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.34», "", none⟩], quote := "senior Department official's decision may include" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/1/i", some 12⟩, rules := [{ kind := .duty, who := "senior Department official", what := "approve recognition", cond := ["agency demonstrated compliance or substantial compliance"], quote := "senior Department official approves recognition if" },
        { kind := .power, who := "senior Department official", what := "determine agency demonstrated compliance or substantial compliance", cond := ["compliant policy in place without application opportunity"], quote := "senior Department official may determine that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/1/ii", some 13⟩, rules := [{ kind := .duty, who := "senior Department official", what := "define scope of recognition and recognition period", cond := ["senior Department official approves recognition"], quote := "decision defines the scope of recognition" },
        { kind := .effect, who := "recognition period", what := "does not exceed five years", amt := "5 years", quote := "recognition period does not exceed five" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/1/iii", some 14⟩, rules := [{ kind := .duty, who := "senior Department official", what := "explain reasons for continuing or approving lesser scope", cond := ["scope of recognition is less than requested"], quote := "senior Department official explains the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/2/i", some 16⟩, rules := [{ kind := .duty, who := "senior Department official", what := "deny, limit, suspend, or terminate recognition", cond := ["agency fails to comply with recognition criteria"], exc := ["as provided in paragraph (e)(3)"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "e/3/i", some 19⟩], quote := "senior Department official denies, limits, suspends" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/2/ii", some 17⟩, rules := [{ kind := .duty, who := "senior Department official", what := "specify reasons for denying, limiting, suspending, terminating recognition", cond := ["official denies, limits, suspends, or terminates"], quote := "senior Department official specifies the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/3/i", some 19⟩, rules := [{ kind := .power, who := "senior Department official", what := "continue agency's recognition pending compliance report submission", cond := ["concludes agency noncompliant", "condition (A) or (B) met"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "e/3/i/A", some 20⟩, ⟨UsLaw.Cfr.T34.«s602.36», "e/3/i/B", some 21⟩], quote := "senior Department official may continue the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/3/i/A", some 20⟩, rules := [{ kind := .other, who := "senior Department official", what := "conclude agency will demonstrate compliance within 12 months", amt := "12 months", quote := "agency will demonstrate compliance with, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/3/i/B", some 21⟩, rules := [{ kind := .other, who := "senior Department official", what := "identify deadline beyond 12 months, exceptional circumstances, good cause", amt := "> 12 months", quote := "identifies a deadline more than 12" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/3/ii", some 22⟩, rules := [{ kind := .duty, who := "senior Department official", what := "specify criteria and time period for compliance", cond := ["compliance report ordered under paragraph (e)(3)(i)"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "e/3/i", some 19⟩], quote := "senior Department official specifies the criteria" },
        { kind := .duty, who := "agency", what := "submit compliance report", when := "not later than 30 days after period", amt := "30 days", quote := "compliance report documenting compliance and effective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "e/3/iii", some 23⟩, rules := [{ kind := .duty, who := "senior Department official", what := "deny, limit, suspend, or terminate recognition", cond := ["compliance report included", "noncompliance found during specified period"], exc := ["extraordinary circumstances showing good cause for extension"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "e/3/i", some 19⟩], quote := "senior Department official denies, limits, suspends" },
        { kind := .duty, who := "senior Department official", what := "specify length of extension and required agency actions", cond := ["good cause for extension shown"], quote := "senior Department official specifies the length" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "f", some 24⟩, rules := [{ kind := .power, who := "senior Department official", what := "approve recognition and require periodic monitoring reports", cond := ["agency substantially compliant, or compliant with maintenance concerns"], quote := "senior Department official may approve the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "g/1", some 26⟩, rules := [{ kind := .duty, who := "senior Department official", what := "provide agency opportunity to submit written response", cond := ["noncompliance finding warrants adverse decision not identified earlier"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "g/2", some 27⟩, rules := [{ kind := .duty, who := "senior Department official", what := "provide staff opportunity to present written analysis", cond := ["noncompliance finding warrants adverse decision not identified earlier"], quote := "The staff with an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/1/i", some 30⟩, rules := [{ kind := .duty, who := "senior Department official", what := "not make decision regarding recognition", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Does not make a decision regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/1/ii", some 31⟩, rules := [{ kind := .duty, who := "senior Department official", what := "refer matter to staff and Advisory Committee", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.33», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.34», "", none⟩], quote := "Refers the matter to Department staff" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/2/i", some 33⟩, rules := [{ kind := .duty, who := "senior Department official", what := "provide non-record information to agency and staff", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Provides the information to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/2/ii", some 34⟩, rules := [{ kind := .duty, who := "senior Department official", what := "permit agency to respond in writing with documentation", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Permits the agency to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/2/iii", some 35⟩, rules := [{ kind := .duty, who := "senior Department official", what := "provide staff opportunity to respond in writing", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "h/2/ii", some 34⟩], quote := "Provides Department staff with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "h/2/iv", some 36⟩, rules := [{ kind := .duty, who := "senior Department official", what := "issue recognition decision based on supplemented record", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.36», "h", some 28⟩], quote := "Issues a recognition decision based on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "i", some 37⟩, rules := [{ kind := .prohibition, who := "agency", what := "submit or solicit non-record information to invoke paragraph (h)", refs := [⟨UsLaw.Cfr.T34.«s602.36», "h", some 28⟩], quote := "No agency may submit information to" },
        { kind := .procedure, who := "senior Department official", what := "consider if third-party info could have been submitted under rules", refs := [⟨UsLaw.Cfr.T34.«s602.36», "h", some 28⟩, ⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩], quote := "senior Department official will take into" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "j", some 38⟩, rules := [{ kind := .duty, who := "senior Department official", what := "automatically extend recognition period until final decision", cond := ["final decision not reached before expiration of period"], quote := "senior Department official automatically extends the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.36», "k", some 39⟩, rules := [{ kind := .effect, who := "senior Department official's decision", what := "is final decision of the Secretary", exc := ["appealed in accordance with § 602.37"], refs := [⟨UsLaw.Cfr.T34.«s602.37», "", none⟩], quote := "senior Department official's decision is the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s602_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "a", some 0⟩, rules := [{ kind := .right, who := "agency", what := "appeal senior Department official's decision to Secretary", quote := "agency may appeal the senior Department" },
        { kind := .effect, who := "appeal", what := "stays decision of senior Department official until final disposition", quote := "appeal stays the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "notify Secretary and official in writing of intent to appeal", when := "no later than 10 business days", amt := "10 business days", quote := "Notify the Secretary and the senior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "submit written appeal to Secretary", when := "no later than 30 days after receipt", amt := "30 days", quote := "Submit its appeal to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "provide copy of appeal to senior Department official", when := "at same time appeal submitted to Secretary", quote := "Provide the senior Department official with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "submit response to appeal to Secretary", cond := ["official files written response"], when := "no later than 30 days after receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T34.«s602.37», "b", some 4⟩], quote := "Submit a response to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "senior Department official", what := "provide agency with copy of response", cond := ["official files written response"], when := "at same time response submitted to Secretary", refs := [⟨UsLaw.Cfr.T34.«s602.37», "b", some 4⟩], quote := "Provide the agency with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "c", some 7⟩, rules := [{ kind := .prohibition, who := "agency and senior Department official", what := "submit additional written comments", when := "after appeal and response provided", refs := [⟨UsLaw.Cfr.T34.«s602.37», "b", some 4⟩], quote := "no additional written comments may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "d", some 8⟩, rules := [{ kind := .prohibition, who := "agency and senior Department official", what := "include unsubmitted new documentation in submission", quote := "Neither the agency nor the senior" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "e", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "make recognition decision on appeal", refs := [⟨UsLaw.Cfr.T34.«s602.36», "e", some 10⟩], quote := "Secretary makes a recognition decision, as" },
        { kind := .duty, who := "agency", what := "submit required compliance report", when := "within 30 days after period end", amt := "30 days", quote := "compliance report, the report is due" },
        { kind := .procedure, who := "Secretary", what := "render final decision after taking specified record into account", quote := "Secretary renders a final decision after" },
        { kind := .duty, who := "Secretary", what := "notify agency in writing of recognition decision", quote := "Secretary notifies the agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "f", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "refer matter to senior Department official under § 602.36(g)", cond := ["noncompliance not identified earlier warrants adverse decision"], refs := [⟨UsLaw.Cfr.T34.«s602.36», "g", some 25⟩], quote := "Secretary, without further consideration of the" },
        { kind := .right, who := "agency", what := "appeal decision of senior Department official to Secretary", cond := ["official makes decision following referral under paragraph (f)"], refs := [⟨UsLaw.Cfr.T34.«s602.37», "f", some 10⟩], quote := "agency may, if desired, appeal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/1/i", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "not make decision regarding recognition", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Does not make a decision regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/1/ii", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to staff, Advisory Committee, and official", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.32», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.33», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s602.36», "", none⟩], quote := "Refers the matter to Department staff" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/2/i", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-record information to agency and official", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Provides the information to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "permit agency to respond in writing with documentation", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], quote := "Permits the agency to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide official opportunity to respond in writing", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.37», "g/2/ii", some 17⟩], quote := "Provides the senior Department official with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "g/2/iv", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue recognition decision based on specified materials", cond := ["non-record info arrives", "decision pending", "info needed", "option chosen"], refs := [⟨UsLaw.Cfr.T34.«s602.37», "e", some 9⟩, ⟨UsLaw.Cfr.T34.«s602.37», "g", some 11⟩], quote := "Issues a recognition decision based on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "h", some 20⟩, rules := [{ kind := .prohibition, who := "agency", what := "submit or solicit non-record information to invoke paragraph (g)", refs := [⟨UsLaw.Cfr.T34.«s602.37», "g", some 11⟩], quote := "No agency may submit information to" },
        { kind := .procedure, who := "Secretary", what := "consider if third-party info could have been submitted under rules", refs := [⟨UsLaw.Cfr.T34.«s602.37», "g", some 11⟩, ⟨UsLaw.Cfr.T34.«s602.32», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s602.33», "c", some 4⟩], quote := "Secretary will take into account whether" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.37», "h/i", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "automatically extend recognition period until final decision", cond := ["final decision not reached before expiration of period"], quote := "Secretary automatically extends the recognition period" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s602_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.38», "", none⟩, rules := [{ kind := .right, who := "agency", what := "contest Secretary's final decision in Federal courts", quote := "agency may contest the Secretary's decision" },
        { kind := .effect, who := "adverse recognition decision of Secretary", what := "is not stayed during Federal court appeal", exc := ["otherwise directed by the court"], quote := "decision of the Secretary to deny" }] }],
    worded := [none] }

noncomputable def c_s602_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.39», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "not affected if any provision or application held invalid", scope := "/us/cfr/t34/pt602/sbB", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s602_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.4», "", none⟩, rules := [{ kind := .effect, who := "invalid provision of subpart", what := "leaves remainder of subpart unaffected", quote := "remainder of the subpart or the application" }] }],
    worded := [none] }

noncomputable def c_s602_50 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s602.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s602.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "notify agency of action against accredited institution or program", when := "no later than 10 days after", amt := "10 days", quote := "notifies the agency no later than" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s602.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "notify agency of other Government agency action against institution", when := "as soon as possible within 10 days", amt := "10 days", quote := "Department notifies the agency as soon" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of reliable State public postsecondary vocational agencies", quote := "Secretary is required to publish a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.20», "b", some 1⟩, rules := [{ kind := .effect, who := "approval by listed State agency", what := "provides alternative means of satisfying statutory vocational quality standards", quote := "Approval by a State agency included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.21», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically publish list of reliable State agencies in Federal Register", quote := "Periodically the Secretary will publish a" }] }],
    worded := [none] }

noncomputable def c_s603_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.22», "", none⟩, rules := [{ kind := .procedure, who := "State agency", what := "apply in writing to specified Director for listing", refs := [⟨UsLaw.Cfr.T34.«s603.24», "", none⟩], quote := "should apply in writing to the" }] }],
    worded := [none] }

noncomputable def c_s603_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.23», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish information establishing compliance with § 603.24", refs := [⟨UsLaw.Cfr.T34.«s603.24», "", none⟩], quote := "State agency will furnish information establishing" },
        { kind := .power, who := "Secretary", what := "supplement information by interviews or facility, record, personnel review", quote := "information may be supplemented by personal" },
        { kind := .duty, who := "Secretary", what := "reevaluate listed agency at discretion at least every four years", amt := "4 years", quote := "reevaluated by the Secretary at his" },
        { kind := .prohibition, who := "Secretary", what := "make adverse decision final without affording opportunity for hearing", quote := "No adverse decision will become final" }] }],
    worded := [none] }

noncomputable def c_s603_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "designate State agency as reliable authority using criteria", quote := "criteria which the Secretary will utilize" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "be statewide and legally authorized to approve institutions", quote := "statewide in the scope of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "set forth scope of objectives, activities, and operations", quote := "Clearly sets forth the scope" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "delineate process to differentiate and approve programs", quote := "Delineates the process by which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "employ qualified personnel and use sound procedures", quote := "Employs qualified personnel and uses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "receive adequate and timely financial support", quote := "Receives adequate and timely financial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "select competent persons nondiscriminatorily for teams and bodies", quote := "Selects competent and knowledgeable persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3/i", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain definitions and written procedures for approval status", quote := "Maintains clear definitions of approval" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3/ii", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "require self-analysis, onsite reviews, and provide guidance", quote := "Requires, as an integral part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3/ii/A", some 12⟩, rules := [{ kind := .definition, who := "Self-analysis", what := "qualitative assessment of instructional program strengths and limitations", quote := "Self-analysis shall be a qualitative assessment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3/ii/B", some 13⟩, rules := [{ kind := .duty, who := "visiting team", what := "review operations and prepare written reports and recommendations", quote := "reviews instructional content, methods and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "a/3/iii", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "reevaluate approved institutions or programs at regular intervals", quote := "Reevaluates at reasonable and regularly" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/i", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain advisory body representing public and industry", quote := "Has an advisory body which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/ii", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "demonstrate advisory body contributes to approval process", quote := "Demonstrates that the advisory body" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/iii", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "provide advance public notice and comment opportunity", quote := "Provides advance public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/iv", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "secure qualitative information enabling ongoing output evaluation", quote := "Secures sufficient qualitative information regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/v", some 21⟩, rules := [{ kind := .duty, who := "State agency", what := "encourage experimental and innovative programs ensuring quality", quote := "Encourages experimental and innovative programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/vi", some 22⟩, rules := [{ kind := .duty, who := "State agency", what := "approve only institutions meeting published standards impartially", quote := "Demonstrates that it approves only" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/vii", some 23⟩, rules := [{ kind := .duty, who := "State agency", what := "regularly review standards, policies, and procedures", quote := "Regularly reviews its standards, policies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/viii", some 24⟩, rules := [{ kind := .prohibition, who := "State agency", what := "perform functions inconsistent with independent quality judgment", quote := "Performs no function that would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/ix", some 25⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain and apply adequate complaint procedures", quote := "Has written procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/x", some 26⟩, rules := [{ kind := .duty, who := "State agency", what := "annually make policies, reports, and approved lists public", quote := "Annually makes available to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/xi", some 27⟩, rules := [{ kind := .duty, who := "State agency", what := "require approved entities to report instituted changes", quote := "Requires each approved school or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/1/xii", some 28⟩, rules := [{ kind := .duty, who := "State agency", what := "confer regularly with counterpart agencies in other States", quote := "Confers regularly with counterpart agencies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/i", some 30⟩, rules := [{ kind := .duty, who := "State agency", what := "provide adequate discussion during on-site visit", quote := "Provides for adequate discussion during" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/ii", some 31⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish written post-evaluation visit report", quote := "Furnishes as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/iii", some 32⟩, rules := [{ kind := .duty, who := "State agency", what := "provide chief executive officer opportunity to comment", quote := "Provides the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/iv", some 33⟩, rules := [{ kind := .duty, who := "State agency", what := "provide specific reasons for adverse action and appeal notice", quote := "Provides the chief executive officer of the institution with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/v", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "publish rules of procedure regarding appeals", quote := "Publishes rules of procedure regarding" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/vi", some 35⟩, rules := [{ kind := .duty, who := "State agency", what := "continue approval status pending disposition of appeal", quote := "Continues the approval status of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "b/2/vii", some 36⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish chief executive officer written appeal decision", quote := "Furnishes the chief executive officer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "c/i", some 38⟩, rules := [{ kind := .duty, who := "State agency", what := "promote well-defined ethical standards", quote := "Promotes a well-defined set of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s603.24», "c/ii", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain appropriate review of ethical practices", quote := "Maintains appropriate review in relation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s603_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s603.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s603.25», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remain valid if any provision or application held invalid", quote := "remainder of the subpart or" }] }],
    worded := [none] }

noncomputable def c_s606_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.1», "", none⟩, rules := [{ kind := .purpose, who := "Developing Hispanic-Serving Institutions Program", what := "provide grants to eligible institutions of higher education", refs := [⟨UsLaw.Cfr.T34.«s606.1», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.1», "b", some 1⟩], quote := "purpose of the Developing Hispanic-Serving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Developing Hispanic-Serving Institutions Program", what := "expand opportunities and improve attainment for Hispanic students", quote := "Expand educational opportunities for, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Developing Hispanic-Serving Institutions Program", what := "enhance offerings and stability of institutions educating Hispanics", quote := "Expand and enhance the academic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s606_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee under planning grant", what := "formulate comprehensive development plan and grant application", refs := [⟨UsLaw.Cfr.T34.«s606.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee under development grant", what := "carry out activities implementing plan", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s606.10», "c", some 18⟩, ⟨UsLaw.Cfr.T34.«s606.8», "", none⟩], quote := "grantee shall carry out activities that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "purchase, rent, or lease equipment for education", quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/2", some 5⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "construct, maintain, renovate, and improve instructional facilities", quote := "Construction, maintenance, renovation, and improvement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/3", some 6⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "support faculty exchanges, development, curriculum, and fellowships", quote := "Support of faculty exchanges, faculty development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/4", some 7⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "purchase library books, periodicals, and educational materials", quote := "Purchase of library books, periodicals, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/5", some 8⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "conduct tutoring, counseling, and student service programs", quote := "Tutoring, counseling, and student service" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/6", some 9⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "carry out funds and administrative management and equipment", quote := "Funds management, administrative management, and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/7", some 10⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "jointly use facilities such as laboratories and libraries", quote := "Joint use of facilities, such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/8", some 11⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "establish or improve development office for contributions", quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/9", some 12⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "establish or improve endowment fund", cond := ["<= 20% grant funds used", "grant funds matched with non-Federal funds"], amt := "<= 20%", quote := "Establishing or improving an endowment fund" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/10", some 13⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "create or improve distance learning facilities and equipment", quote := "Creating or improving facilities for Internet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/11", some 14⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "establish or enhance teacher education program", quote := "Establishing or enhancing a program of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/12", some 15⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "establish community outreach programs for pre-college students", quote := "Establishing community outreach programs that will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/13", some 16⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "expand graduate and professional students served", quote := "Expanding the number of Hispanic and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "b/14", some 17⟩, rules := [{ kind := .permission, who := "grantee under development grant", what := "carry out other activities contributing to program purposes", quote := "Other activities that contribute to carrying" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "carry out activities not in approved application", quote := "Activities that are not included in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "carry out activities inconsistent with State plan", quote := "Activities that are inconsistent with any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/3", some 21⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "carry out religious instruction, worship, or proselytization", quote := "Activities or services that constitute religious" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/4", some 22⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "carry out activities provided by divinity school", quote := "Activities provided by a school or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/5", some 23⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "develop or improve non-degree non-credit courses", exc := ["basic skills development courses"], quote := "Developing or improving non-degree or non-credit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/6", some 24⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "develop or improve community-based or community services programs", exc := ["provides degree academic credit", "pre-college outreach program"], quote := "Developing or improving community-based or community" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/7", some 25⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "purchase standard office equipment", quote := "Purchase of standard office equipment, such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/8", some 26⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay salary of president, vice president, equivalent officer", quote := "Payment of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/9", some 27⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay costs of organized fund-raising", quote := "Costs of organized fund-raising, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/10", some 28⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay costs of student recruitment", quote := "Costs of student recruitment such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/11", some 29⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "provide services to high school students", exc := ["encouraging pursuit of postsecondary education"], quote := "Services to high school students, unless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/12", some 30⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay instruction in standard catalog courses", quote := "Instruction in the institution's standard courses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/13", some 31⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay costs for health, fitness, transportation, daycare", quote := "Costs for health and fitness programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/14", some 32⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "pay student entertainment, cultural, social enrichment, publications", quote := "Student activities such as entertainment, cultural" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "c/15", some 33⟩, rules := [{ kind := .prohibition, who := "grantee under development grant", what := "carry out operational rather than developmental activities", quote := "Activities that are operational in nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "d", some 34⟩, rules := [{ kind := .duty, who := "grantee using grant funds for endowment", what := "comply with cited endowment provisions", exc := ["exceptions in paragraphs (d)(1) through (d)(3) apply"], refs := [⟨UsLaw.Cfr.T34.«s606.10», "d/1", some 35⟩, ⟨UsLaw.Cfr.T34.«s606.10», "d/2", some 36⟩, ⟨UsLaw.Cfr.T34.«s606.10», "d/3", some 37⟩, ⟨UsLaw.Cfr.T34.«s628.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "d/1", some 35⟩, rules := [{ kind := .definition, who := "endowment fund income", what := "total fund value minus endowment fund corpus", scope := "paragraph (d)", refs := [⟨UsLaw.Cfr.T34.«s606.10», "d", some 34⟩, ⟨UsLaw.Cfr.T34.«s628.6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "d/2", some 36⟩, rules := [{ kind := .duty, who := "grantee institution using grant for endowment", what := "match each dollar of grant with non-Federal dollar", refs := [⟨UsLaw.Cfr.T34.«s628.10», "a", some 0⟩], quote := "match each dollar of Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.10», "d/3", some 37⟩, rules := [{ kind := .duty, who := "grantee institution using grant for endowment", what := "match grant funds immediately upon placing into endowment", refs := [⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "match those grant funds immediately with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s606_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.11», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "does not affect remainder of subpart", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s606_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "", none⟩, rules := [{ kind := .duty, who := "applicant for individual development grant", what := "include plan, activity descriptions, and prior grant details", refs := [⟨UsLaw.Cfr.T34.«s606.12», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.12», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.12», "c", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.12», "d", some 3⟩], quote := "application for a development grant must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for individual development grant", what := "include comprehensive development plan", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "institution's comprehensive development plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for individual development grant", what := "describe relationship of each activity to plan goals", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "description of the relationship of each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for individual development grant", what := "describe prior development grant activities and justifications", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "description of any activities that were" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant applying for multiple activities", what := "describe activities that are sound investments separately", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "description of those activities that would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant applying for multiple activities", what := "describe activities sound only if funded together", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "description of those activities that would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.12», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant applying for multiple activities", what := "rank activities in preferred funding order", refs := [⟨UsLaw.Cfr.T34.«s606.12», "", none⟩], quote := "ranking of the activities in preferred" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s606_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institutions applying for cooperative arrangement grant", what := "submit only one application for that grant", quote := "submit only one application for that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicants for cooperative arrangement grant", what := "include names, roles, and rationale for cooperative request", quote := "application must include the names of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for cooperative development grant", what := "include each participating institution's development plan", refs := [⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩], quote := "Each participating institution's comprehensive development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for cooperative development grant", what := "include information required under § 606.11", refs := [⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.11», "", none⟩], quote := "information required under § 606.11" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant for cooperative development grant", what := "include explanation from each participant justifying cooperative arrangement", refs := [⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩], quote := "explanation from each eligible participating institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "applicant for cooperative development grant", what := "designate legally responsible applicant for grant funds use", refs := [⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.13», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant for cooperative development grant", what := "designate applicant legally responsible for project compliance", refs := [⟨UsLaw.Cfr.T34.«s606.13», "b", some 3⟩], quote := "Ensuring that the project is carried" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s606_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.14», "a", some 0⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "submit application for individual development grant", when := "in any fiscal year", quote := "Submit an application for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.14», "b", some 1⟩, rules := [{ kind := .permission, who := "institution of higher education", what := "be part of cooperative arrangement application", when := "in any fiscal year", quote := "Be part of a cooperative arrangement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s606_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a", some 0⟩, rules := [{ kind := .right, who := "institution of higher education", what := "be eligible to receive grant", cond := ["a/1", "a/2", "a/3", "a/4", "a/5", "a/6"], refs := [⟨UsLaw.Cfr.T34.«s606.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/6", some 6⟩], quote := "eligible to receive a grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "b", some 7⟩, rules := [{ kind := .right, who := "branch campus of Hispanic-Serving institution", what := "be eligible to receive grant", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T34.«s606.2», "b/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s606.2», "b/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/6", some 6⟩], quote := "branch campus of a Hispanic-Serving" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "c/1", some 11⟩, rules := [{ kind := .prohibition, who := "institution receiving specific part 607 or 608 grant", what := "receive grant under this part for same fiscal year", quote := "not eligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.2», "c/2", some 12⟩, rules := [{ kind := .prohibition, who := "Hispanic-Serving institution", what := "concurrently receive grant funds under specified programs", quote := "may not concurrently receive grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s606_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate planning grant applications under §§ 606.21 and 606.23", refs := [⟨UsLaw.Cfr.T34.«s606.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.23», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate development grant applications under specified sections", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.25», "", none⟩], quote := "Sections 606.22, 606.23, 600.24, and 606.25" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of maximum score per criterion", quote := "Secretary informs applicants of the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "c/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "consider funding planning grant application meeting § 606.21", refs := [⟨UsLaw.Cfr.T34.«s606.21», "", none⟩], quote := "considers funding an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "consider funding development grant application satisfying § 606.8", refs := [⟨UsLaw.Cfr.T34.«s606.8», "", none⟩], quote := "submitted with a comprehensive development plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.20», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "consider funding cooperative grant demonstrating better cost-effectiveness", quote := "demonstrates that the grant will enable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s606_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine planning process quality", refs := [⟨UsLaw.Cfr.T34.«s606.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.21», "a/4", some 4⟩], quote := "Secretary reviews each application to determine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine key personnel quality", refs := [⟨UsLaw.Cfr.T34.«s606.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s606.21», "b/2", some 7⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine project management quality", refs := [⟨UsLaw.Cfr.T34.«s606.21», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s606.21», "c/2", some 10⟩], quote := "Secretary reviews each application to determine" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.21», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "review application to determine necessity and reasonableness of costs", quote := "determine the extent to which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s606_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate development grant application using criteria in this section", quote := "The Secretary evaluates an application" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate comprehensive analysis of strengths, weaknesses, and problems", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The strengths, weaknesses, and significant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether institutional goals are realistic and analytically based", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The goals for the institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate measurability and institutional contribution of plan objectives", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The objectives stated in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate plan for institutionalizing practices and funding operational costs", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The plan clearly and comprehensively" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether activity objectives are realistic and measurable", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "Realistic and defined in terms" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate relation of activity objectives to problems and goals", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "Directly related to the problems" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate comprehensiveness of activity implementation strategy", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The implementation strategy for each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate rationale and study support for implementation strategy", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The rationale for the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether activity timetable is realistic and attainable", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The timetable for each activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate relation of key personnel experience to activity objectives", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The past experience and training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "d/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether time commitment of key personnel is realistic", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The time commitment of key" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "e/1", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate likelihood of project procedures ensuring efficient implementation", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "Procedures for managing the project" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate project coordinator and activity directors' authority and access", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The project coordinator and activity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "f/1", some 19⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate clarity and appropriateness of data elements and collection", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The data elements and the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "f/2", some 20⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate clarity and formative/summative utility of data analysis procedures", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The data analysis procedures are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.22», "g", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate necessity and reasonableness of proposed costs", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "The extent to which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s606_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "award additional points to eligible tied planning grant applicants", cond := ["funds available for only one", "next fundable applications tied"], refs := [⟨UsLaw.Cfr.T34.«s606.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.23», "a/2", some 2⟩], quote := "the Secretary awards additional points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "award additional points to eligible tied development grant applicants", cond := ["funds available for only one", "next fundable applications tied"], refs := [⟨UsLaw.Cfr.T34.«s606.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s606.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.23», "b/3", some 6⟩], quote := "the Secretary awards additional points" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "b/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "c", some 13⟩, rules := [{ kind := .definition, who := "endowment fund", what := "fund excluding any fund established or supported under part 628", scope := "/us/cfr/t34/s606.23", quote := "an “endowment fund” does not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide applicants average endowment value and library expenditures yearly", quote := "Each year, the Secretary provides" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to applications with specified collaborative arrangements", refs := [⟨UsLaw.Cfr.T34.«s606.23», "e/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s606.23», "e/2", some 17⟩, ⟨UsLaw.Cfr.T34.«s606.23», "e/3", some 18⟩], quote := "The Secretary gives priority to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.23», "e/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s606_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate performance under prior development grant expiring within 5 years", refs := [⟨UsLaw.Cfr.T34.«s606.22», "", none⟩], quote := "the Secretary evaluates an applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate fulfillment or substantial progress toward previous grant goals", quote := "The Secretary evaluates whether the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "base evaluation on specified reports and other information", refs := [⟨UsLaw.Cfr.T34.«s606.24», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s606.24», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.24», "a/3/iii", some 6⟩], quote := "The Secretary bases the evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford applicant opportunity to respond to initial adverse determination", cond := ["initially determines goals not fulfilled"], quote := "the Secretary affords the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "c/1", some 9⟩, rules := [{ kind := .permission, who := "Secretary", what := "decide not to fund the applicant", cond := ["determines previous goals not fulfilled"], quote := "Decide not to fund the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.24», "c/2", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "fund applicant but impose special grant terms and conditions", cond := ["determines previous goals not fulfilled"], quote := "Fund the applicant but impose" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s606_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.25», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to sound or institution-benefiting cooperative arrangements", quote := "the Secretary gives priority to" }] }],
    worded := [none] }

noncomputable def c_s606_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "a", some 0⟩, rules := [{ kind := .definition, who := "enrollment of needy students", what := "at least 50% aided or Pell exceeds median", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s606.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/3", some 3⟩], quote := "has an enrollment of needy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive needy students enrollment requirement", cond := ["b/1", "b/2", "b/3", "b/4", "b/5"], refs := [⟨UsLaw.Cfr.T34.«s606.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b/5", some 8⟩], quote := "Secretary may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "c", some 9⟩, rules := [{ kind := .definition, who := "low-income", what := "amount not exceeding 150 percent of Census poverty level", amt := "150% of Census poverty level", refs := [⟨UsLaw.Cfr.T34.«s606.3», "b", some 3⟩], quote := "considers “low-income” to be an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.3», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicants of low-income figures annually via Federal Register", quote := "Secretary notifies prospective applicants of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s606_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.30», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for activities related to approved allowable activities", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T34.«s606.30», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.30», "c", some 2⟩], quote := "a grantee may expend grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.30», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "use grant funds to supplement and never supplant other funds", quote := "Grant funds shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use indirect cost rate to determine allowable costs", quote := "A grantee may not use" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s606_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.31», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain eligibility under § 606.2 except (a)(3) and (4)", when := "duration of grant period", refs := [⟨UsLaw.Cfr.T34.«s606.2», "", none⟩], quote := "A grantee shall maintain its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "review continuation application for ongoing eligibility and substantial progress", refs := [⟨UsLaw.Cfr.T34.«s606.31», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.31», "b/2", some 3⟩], quote := "The Secretary reviews an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.31», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s606_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant institution", what := "have average expenditures below comparable institutions in base year", exc := ["b"], refs := [⟨UsLaw.Cfr.T34.«s606.4», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.2», "a/4", some 4⟩], quote := "average educational and general expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "discount graduate enrollment by factor of 2.5", amt := "2.5 times graduate students", refs := [⟨UsLaw.Cfr.T34.«s606.4», "a/1", some 1⟩], quote := "discounting the graduate enrollment using" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish average expenditures per student annually in Federal Register", quote := "notifies prospective applicants through a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive low expenditures requirement", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T34.«s606.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.4», "c/2", some 6⟩], quote := "Secretary may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider specified distorting factors for expenditure waiver determination", refs := [⟨UsLaw.Cfr.T34.«s606.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.4», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s606.4», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s606.4», "d/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s606.4», "d/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s606.4», "d/5", some 12⟩], quote := "considers that the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.4», "d/5", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s606_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "institution", what := "submit eligibility application to Secretary", refs := [⟨UsLaw.Cfr.T34.«s606.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.2», "", none⟩, ⟨UsLaw.Cfr.T34.«s606.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.3», "b", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.4», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.4», "c", some 4⟩], quote := "applies to the Secretary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "b", some 4⟩, rules := [{ kind := .procedure, who := "institution seeking grant", what := "submit assurances regarding Hispanic and low-income enrollment", refs := [⟨UsLaw.Cfr.T34.«s606.5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s606.5», "b/2", some 6⟩], quote := "submit, as part of its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.5», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s606_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "", none⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to specified regulations", refs := [⟨UsLaw.Cfr.T34.«s606.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s606.6», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s606.6», "c/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s606.6», "c/2", some 11⟩], quote := "regulations apply to the Developing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 75 with exceptions", refs := [⟨UsLaw.Cfr.T34.«s75.128», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s75.129», "a", some 0⟩], quote := "34 CFR part 75 (Direct" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 77", quote := "34 CFR part 77 (Definitions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 79", quote := "34 CFR part 79 (Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 82", quote := "34 CFR part 82 (New" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "a/7", some 7⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 86", quote := "34 CFR part 86 (Drug-Free" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "b", some 8⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 34 CFR part 606", quote := "regulations in this part 606" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 2 CFR part 180 as adopted", quote := "2 CFR part 180 (OMB" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.6», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Developing Hispanic-Serving Institutions Program", what := "subject to 2 CFR part 200 as adopted", quote := "2 CFR part 200 (Uniform" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s606_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "a", some 0⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "defined in 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "terms used in this part are defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Accredited", what := "public recognition status granted by recognized agency", quote := "Accredited means the status of public" },
        { kind := .definition, who := "Activity", what := "action in plan designed for objectives", quote := "Activity means an action that is incorporated" },
        { kind := .definition, who := "Base year", what := "second fiscal year preceding grant fiscal year", quote := "Base year means the second fiscal" },
        { kind := .definition, who := "Branch campus", what := "independent unit geographically apart from main campus", quote := "Branch campus means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "unit of college or university", what := "considered independent of main campus", cond := ["unit is permanent in nature", "unit offers courses for credit", "unit is autonomous under b/3"], refs := [⟨UsLaw.Cfr.T34.«s606.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T34.«s606.7», "b/3", some 4⟩], quote := "Is permanent in nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "unit of college or university", what := "considered independent of main campus", cond := ["unit is permanent in nature", "unit offers courses for credit", "unit is autonomous under b/3"], refs := [⟨UsLaw.Cfr.T34.«s606.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.7», "b/3", some 4⟩], quote := "Offers courses for credit and programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "unit of college or university", what := "considered autonomous", cond := ["unit has own faculty and organization", "unit has own budgetary and hiring authority"], refs := [⟨UsLaw.Cfr.T34.«s606.7», "b/3/ii", some 6⟩], quote := "Its own faculty and administrative" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "unit of college or university", what := "considered autonomous", cond := ["unit has own faculty and organization", "unit has own budgetary and hiring authority"], refs := [⟨UsLaw.Cfr.T34.«s606.7», "b/3/i", some 5⟩], quote := "Its own budgetary and hiring authority" },
        { kind := .definition, who := "Comparable institutions that offer similar instruction", what := "institutions being compared falling in enumerated categories", quote := "Comparable institutions that offer similar instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Cooperative arrangement", what := "arrangement between eligible institution and another institution", quote := "Cooperative arrangement means an arrangement to" },
        { kind := .definition, who := "Degree student", what := "student enrolled for obtaining credential", quote := "Degree student means a student who" },
        { kind := .definition, who := "Developmental program and services", what := "new or improved programs beyond regularly budgeted", quote := "Developmental program and services means new" },
        { kind := .definition, who := "Educational and general expenditures", what := "total amount expended for enumerated institutional functions", quote := "Educational and general expenditures means the" },
        { kind := .definition, who := "Educationally disadvantaged", what := "college student requiring special services and assistance", quote := "Educationally disadvantaged means a college student" },
        { kind := .definition, who := "Federal Pell Grant Program", what := "grant program authorized by HEA title IV-A-1", quote := "Federal Pell Grant Program means the" },
        { kind := .definition, who := "Federal Perkins Loan Program", what := "loan program authorized by HEA title IV-E", quote := "Federal Perkins Loan Program, formerly called" },
        { kind := .definition, who := "Federal Supplemental Education Opportunity Grant Program", what := "grant program authorized by HEA title IV-A-3", quote := "Federal Supplemental Education Opportunity Grant Program" },
        { kind := .definition, who := "Federal Work-Study Program", what := "part-time employment program under HEA title IV-C", quote := "Federal Work-Study Program means the part-time" },
        { kind := .effect, who := "Full-time equivalent students", what := "sum of full-time plus part-time FTE", quote := "Full-time equivalent students means the sum" },
        { kind := .definition, who := "HEA", what := "Higher Education Act of 1965 amended", quote := "HEA means the Higher Education Act" },
        { kind := .definition, who := "Hispanic student", what := "person of Mexican, Puerto Rican, or Spanish origin", quote := "Hispanic student means a person of" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution defined in HEA section 101", quote := "Institution of higher education means an" },
        { kind := .definition, who := "Junior or community college", what := "institution satisfying enumerated admissions and degree criteria", quote := "Junior or community college means an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/4/i", some 8⟩, rules := [{ kind := .definition, who := "Junior or community college", what := "institution providing 2-year program for degree credit", quote := "Provides an educational program of not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "b/4/ii", some 9⟩, rules := [{ kind := .definition, who := "Junior or community college", what := "institution offering 2-year technician or semiprofessional program", quote := "Offers a 2-year program in" },
        { kind := .definition, who := "Low-income individual", what := "individual whose family income meets poverty threshold", amt := "<= 150% of poverty level", quote := "Low-income individual means an individual from" },
        { kind := .definition, who := "Minority student", what := "student who is member of enumerated group", quote := "Minority student means a student who" },
        { kind := .definition, who := "Nationally recognized accrediting agency or association", what := "agency recognized by Secretary under 34 CFR 603", quote := "Nationally recognized accrediting agency or association" },
        { kind := .duty, who := "Secretary", what := "periodically publish list of recognized accrediting agencies", quote := "Secretary periodically publishes a list of" },
        { kind := .definition, who := "Operational programs and services", what := "regular ongoing budgeted programs and services", quote := "Operational programs and services means the" },
        { kind := .definition, who := "Preaccredited", what := "status accorded unaccredited institution progressing toward accreditation", quote := "Preaccredited means a status that a" },
        { kind := .definition, who := "Project", what := "all funded activities under a grant", quote := "Project means all the funded activities" },
        { kind := .definition, who := "Self-sufficiency", what := "point institution survives without continued program funding", quote := "Self-sufficiency means the point at which" },
        { kind := .definition, who := "Underrepresented", what := "proportionate degree recipient representation below general population", quote := "Underrepresented means proportionate representation as measured" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.7», "i", some 10⟩, rules := [{ kind := .effect, who := "underrepresented status", what := "indicated by Digest of Educational Statistics", quote := "The most current edition of the" },
        { kind := .effect, who := "underrepresented status", what := "indicated by cited references or accepted survey", quote := "The National Research Council's Doctorate Recipients" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s606_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "a", some 0⟩, rules := [{ kind := .definition, who := "comprehensive development plan", what := "strategy for growth strengthening enumerated areas", refs := [⟨UsLaw.Cfr.T34.«s606.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s606.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.8», "a/3", some 3⟩], quote := "comprehensive development plan is an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include analysis of academic, management, and fiscal problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include delineated goals based on analysis outcomes", refs := [⟨UsLaw.Cfr.T34.«s606.8», "b/1", some 5⟩], quote := "A delineation of the institution's goals" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include measurable objectives and timeframes for goals", quote := "Measurable objectives related to reaching each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include methods and resources to institutionalize improvements", quote := "Methods and resources that will be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.8», "b/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include five-year plan for Hispanic and low-income students", quote := "Its five year plan to improve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s606_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s606.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s606.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award planning grants and two development grant types", refs := [⟨UsLaw.Cfr.T34.«s606.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s606.9», "a/3", some 3⟩], quote := "Secretary may award planning grants and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "planning grant", what := "duration not to exceed one year", amt := "<= 1 year", quote := "Planning grants may be awarded for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "development grant", what := "duration of five years", amt := "5 years", quote := "Either type of development grant may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.9», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "institution receiving five-year individual development grant", what := "receive another individual development grant", when := "within 2 years from termination", amt := "2 years", refs := [⟨UsLaw.Cfr.T34.«s606.9», "b/2", some 6⟩], quote := "may not subsequently receive another individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s606.9», "b/2", some 6⟩, rules := [{ kind := .effect, who := "cooperative arrangement grant", what := "not considered individual development grant under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T34.«s606.9», "b/1", some 5⟩], quote := "not considered to be an individual" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s607_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.1», "", none⟩, rules := [{ kind := .purpose, who := "Strengthening Institutions Program", what := "provide grants to improve programs, management, and fiscal stability", quote := "The purpose of the Strengthening" }] }],
    worded := [none] }

noncomputable def c_s607_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "formulate comprehensive development plan under planning grant", refs := [⟨UsLaw.Cfr.T34.«s607.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "formulate application for development grant under planning grant", quote := "application for a development grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b", some 3⟩, rules := [{ kind := .duty, who := "grantee", what := "carry out activities implementing plan to strengthen institution", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s607.10», "c", some 51⟩], quote := "grantee shall carry out activities that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/1", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out faculty exchanges, fellowships, and faculty development", quote := "Activities that may be carried out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "provide faculty development to develop academic support services", quote := "Develop academic support services, including advising" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide faculty development to strengthen academic quality", quote := "Develop academic programs or methodology, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/1/iii", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "provide faculty development to acquire required terminal degrees", quote := "Acquire terminal degrees that are required" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "improve funds and administrative management to manage finances efficiently", quote := "Manage financial resources in an efficient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/2/ii", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "improve operations information management for better decisionmaking", quote := "Collect, access, and use information about" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/3/i", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "develop new academic programs showing promise for enrollment", quote := "Develop new academic programs or new" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/3/ii", some 13⟩, rules := [{ kind := .permission, who := "grantee", what := "provide new technology or methodology to increase retention", quote := "Provide new technology or methodology to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/3/iii", some 14⟩, rules := [{ kind := .permission, who := "grantee", what := "improve existing academic curriculum to stabilize or increase enrollment", quote := "Improve curriculum or methodology for existing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/4", some 15⟩, rules := [{ kind := .permission, who := "grantee", what := "acquire equipment for management and academic programs", refs := [⟨UsLaw.Cfr.T34.«s607.10», "b/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.10», "b/3", some 11⟩], quote := "Acquiring equipment for use in strengthening" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/5/i", some 17⟩, rules := [{ kind := .permission, who := "grantee", what := "increase joint use of facilities to eliminate distance costs", quote := "Eliminate the distance and high cost" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/5/ii", some 18⟩, rules := [{ kind := .permission, who := "grantee", what := "increase joint use of facilities for off-campus clinical experience", quote := "Provide clinical experience that is part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/6/i", some 20⟩, rules := [{ kind := .permission, who := "grantee", what := "develop or improve student services methods", quote := "New or improved methods to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/6/ii", some 21⟩, rules := [{ kind := .permission, who := "grantee", what := "improve training strategies for student services personnel", quote := "Improved strategies to train student services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/7", some 22⟩, rules := [{ kind := .permission, who := "grantee", what := "pay salary of qualifying dean as coordinator or director", quote := "Payment of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/8", some 23⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase, rent, or lease scientific or laboratory equipment", quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/9", some 24⟩, rules := [{ kind := .permission, who := "grantee", what := "construct, maintain, renovate, or improve instructional facilities", quote := "Construction, maintenance, renovation, and improvement in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/10", some 25⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or improve development office to strengthen contributions", quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/11", some 26⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or improve endowment fund", cond := ["uses at most 20 percent grant", "matches with non-Federal funds"], amt := "20 percent", quote := "Establishing or improving an endowment fund" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/12", some 27⟩, rules := [{ kind := .permission, who := "grantee", what := "create or improve distance learning capabilities and equipment", quote := "Creating or improving facilities for Internet" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/i", some 29⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "purchase, rent, or lease scientific or laboratory equipment", quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/ii", some 30⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "construct, maintain, renovate, or improve instructional facilities", quote := "Construction, maintenance, renovation, and improvement in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/iii", some 31⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "support faculty exchanges, development, and fellowships for advanced degrees", quote := "Support of faculty exchanges, faculty development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/iv", some 32⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "carry out curriculum development and academic instruction", quote := "Curriculum development and academic instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/v", some 33⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "purchase library materials and telecommunications program materials", quote := "Purchase of library books, periodicals, microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/vi", some 34⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "strengthen funds management and acquire related equipment", quote := "Funds and administrative management, and acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/vii", some 35⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "establish joint use of facilities like laboratories and libraries", quote := "Joint use of facilities such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/viii", some 36⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "provide academic tutoring, counseling, and student support services", quote := "Academic tutoring and counseling programs and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/ix", some 37⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "provide academic instruction in disciplines where Indians underrepresented", quote := "Academic instruction in disciplines in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/x", some 38⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "establish or improve development office to strengthen contributions", quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/xi", some 39⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "establish or enhance elementary or secondary teacher education program", quote := "Establishing or enhancing a program of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/xii", some 40⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "establish community outreach encouraging Indian students toward postsecondary", quote := "Establishing community outreach programs that encourage" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/13/xiii", some 41⟩, rules := [{ kind := .permission, who := "tribal college or university grantee", what := "establish or improve endowment fund", cond := ["uses at most 20 percent grant", "matches with non-Federal funds"], amt := "20 percent", quote := "Establishing or improving an endowment fund, provided" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/i", some 43⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "purchase, rent, or lease scientific or laboratory equipment", quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/ii", some 44⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "renovate and improve instructional facilities", quote := "Renovation and improvement in classroom, library" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/iii", some 45⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "support faculty exchanges, development, and advanced degree fellowships", quote := "Support of faculty exchanges, faculty development," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/iv", some 46⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "carry out curriculum development and academic instruction", quote := "Curriculum development and academic instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/v", some 47⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "purchase library books, periodicals, microfilm, and educational materials", quote := "Purchase of library books, periodicals, microfilm," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/vi", some 48⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "strengthen funds management and acquire related equipment", quote := "Funds and administrative management, and acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/vii", some 49⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "establish joint use of facilities like laboratories and libraries", quote := "Joint use of facilities such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "b/14/viii", some 50⟩, rules := [{ kind := .permission, who := "Alaska Native or Native Hawaiian-serving grantee", what := "provide academic tutoring, counseling programs, and student support", quote := "Academic tutoring and counseling programs and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c", some 51⟩, rules := [{ kind := .prohibition, who := "grantee", what := "not carry out listed activities or pay costs under development grant", scope := "development grant", quote := "grantee may not carry out" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/1", some 52⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities omitted from approved application", quote := "Activities that are not included in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/2", some 53⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities inconsistent with applicable State higher education plan", quote := "Activities that are inconsistent with any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/3", some 54⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out religious instruction, worship, or proselytization", quote := "Activities or services that constitute religious" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/4", some 55⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities provided by school or department of divinity", quote := "Activities provided by a school or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/5", some 56⟩, rules := [{ kind := .prohibition, who := "grantee", what := "develop or improve non-degree or non-credit courses", exc := ["basic skills development courses"], quote := "Developing or improving non-degree or non-credit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/6", some 57⟩, rules := [{ kind := .prohibition, who := "grantee", what := "develop or improve community-based or community services programs", exc := ["provides degree-credit experiences", "or encourages Indian students"], quote := "Developing or improving community-based or community" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/7", some 58⟩, rules := [{ kind := .prohibition, who := "grantee", what := "purchase standard office equipment", quote := "Purchase of standard office equipment, such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/8", some 59⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay salary of president, vice president, or equivalent officer", quote := "Payment of any portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/9", some 60⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay costs of organized fund-raising", quote := "Costs of organized fund-raising, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/10", some 61⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay costs of student recruitment", quote := "Costs of student recruitment such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/11", some 62⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide services to high school students", exc := ["program encouraging Indian students toward postsecondary"], quote := "Services to high school students, unless" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/12", some 63⟩, rules := [{ kind := .prohibition, who := "grantee", what := "provide instruction in catalog standard courses", quote := "Instruction in the institution's standard courses" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/13", some 64⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay costs for health, fitness, transportation, or day care", quote := "Costs for health and fitness programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/14", some 65⟩, rules := [{ kind := .prohibition, who := "grantee", what := "pay for student activities, clubs, or enrichment", quote := "Student activities such as entertainment, cultural" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "c/15", some 66⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities operational rather than developmental in nature", quote := "Activities that are operational in nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "d", some 67⟩, rules := [{ kind := .duty, who := "grantee", what := "comply with specified endowment provisions", cond := ["grantee establishes or increases endowment fund"], refs := [⟨UsLaw.Cfr.T34.«s628.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "must comply with the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "d/1", some 68⟩, rules := [{ kind := .definition, who := "endowment fund income", what := "total fund value minus corpus", refs := [⟨UsLaw.Cfr.T34.«s628.6», "", none⟩], quote := "endowment fund income” means an amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "d/2", some 69⟩, rules := [{ kind := .duty, who := "grantee institution", what := "match each dollar of Federal endowment grant with non-Federal dollar", refs := [⟨UsLaw.Cfr.T34.«s628.10», "a", some 0⟩], quote := "match each dollar of Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.10», "d/3", some 70⟩, rules := [{ kind := .duty, who := "grantee institution", what := "match grant funds immediately with non-Federal funds into endowment", refs := [⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "match those grant funds immediately with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s607_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.11», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "remain effective if any provision or application held invalid", quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s607_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "a", some 0⟩, rules := [{ kind := .duty, who := "development grant applicant", what := "include comprehensive development plan in application", quote := "application for a development grant must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "b", some 1⟩, rules := [{ kind := .duty, who := "development grant applicant", what := "describe relationship of each activity to goals and objectives", quote := "description of the relationship of each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "c", some 2⟩, rules := [{ kind := .duty, who := "development grant applicant", what := "describe prior grants expired within 5 years and incomplete activities", quote := "description of any activities that were" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "describe activities sound as separate Federal investments", cond := ["applying for more than one activity"], quote := "description of those activities that would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe activities sound only if funded with other activities", cond := ["applying for more than one activity"], quote := "description of those activities that would" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.12», "d/3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "rank activities in preferred funding order", cond := ["applying for more than one activity"], quote := "ranking of the activities in preferred" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s607_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institutions applying for cooperative grant", what := "submit only one application for that grant", quote := "submit only one application for that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include participating institutions' names, roles, and cooperative rationale", quote := "application must include the names of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/1", some 4⟩, rules := [{ kind := .duty, who := "development grant applicant", what := "include comprehensive development plan of each participating institution", quote := "Each participating institution's comprehensive development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/2", some 5⟩, rules := [{ kind := .duty, who := "development grant applicant", what := "include information required under § 607.12", refs := [⟨UsLaw.Cfr.T34.«s607.12», "", none⟩], quote := "information required under § 607.11" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/3", some 6⟩, rules := [{ kind := .duty, who := "each eligible participating institution", what := "explain why cooperative arrangement achieves plan better at lower cost", quote := "explanation from each eligible participating institution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "applicant for the group", what := "be legally responsible for use of all grant funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.13», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant for the group", what := "ensure project carried out in accordance with Federal requirements", quote := "Ensuring that the project is carried" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s607_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.14», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible institution of higher education", what := "submit application for development grant", quote := "Submit an application for a development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.14», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible institution of higher education", what := "be part of cooperative arrangement application", quote := "Be part of a cooperative arrangement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s607_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "a", some 0⟩, rules := [{ kind := .right, who := "institution of higher education", what := "be eligible to receive a Strengthening Institutions Program grant", cond := ["meets needy enrollment, expenditures, authorization, accreditation"], exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s607.2», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.2», "c", some 6⟩], quote := "an institution of higher education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "b", some 5⟩, rules := [{ kind := .right, who := "branch campus", what := "be eligible to receive a grant if parent institution qualifies", cond := ["parent meets (a)(1)–(4)", "branch meets (a)(1)–(2)"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/4", some 4⟩], quote := "A branch campus of an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "c", some 6⟩, rules := [{ kind := .definition, who := "enrollment", what := "head count of entire student body", scope := "e/2, f/2", refs := [⟨UsLaw.Cfr.T34.«s607.2», "e/2", some 14⟩, ⟨UsLaw.Cfr.T34.«s607.2», "f/2", some 17⟩], quote := "an institution's enrollment consists of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "d", some 7⟩, rules := [{ kind := .right, who := "tribal college or university", what := "receive grant authorized under section 316 of the HEA", cond := ["satisfies (a) except (a)(3)", "meets definition or listed"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.2», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T34.«s607.2», "d/2/ii", some 11⟩], quote := "A tribal college or university" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "d/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "e", some 12⟩, rules := [{ kind := .right, who := "Alaska Native-serving institution", what := "receive grant under section 317 of HEA", cond := ["meets (a) requirements", "undergraduate enrollment at least 20% Alaska Native"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.2», "e/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s607.2», "e/2", some 14⟩], quote := "An Alaska Native-serving institution may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "f", some 15⟩, rules := [{ kind := .right, who := "Native Hawaiian-serving institution", what := "receive grant authorized under section 317 of HEA", cond := ["meets (a) requirements", "undergraduate enrollment at least 10% Native Hawaiian"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.2», "f/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s607.2», "f/2", some 17⟩], quote := "A Native Hawaiian-serving institution may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "f/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "g/1", some 19⟩, rules := [{ kind := .prohibition, who := "institution", what := "receive part 607 grant if receiving part 608/606 grant", when := "same fiscal year", quote := "is not eligible to receive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.2», "g/2", some 20⟩, rules := [{ kind := .prohibition, who := "tribal college or university or Alaska Native or Native Hawaiian institution", what := "concurrently receive other specified grant funds while receiving section 316/317 grant", quote := "may not concurrently receive other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s607_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate planning grant applications on criteria", refs := [⟨UsLaw.Cfr.T34.«s607.21», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.23», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate development grant applications on criteria", refs := [⟨UsLaw.Cfr.T34.«s607.22», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.23», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.24», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.25», "", none⟩], quote := "evaluates an application on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "inform applicants of maximum possible score", quote := "informs applicants of the maximum possible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to non-grantees before grantees", cond := ["applicant satisfies paragraph (d) requirements"], when := "each fiscal year", refs := [⟨UsLaw.Cfr.T34.«s607.20», "d", some 7⟩, ⟨UsLaw.Cfr.T34.«s607.20», "c/2", some 6⟩], quote := "awards individual development grants to applicants" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "c/2", some 6⟩, rules := [{ kind := .effect, who := "recipient of cooperative arrangement grant", what := "not deemed an individual grantee", refs := [⟨UsLaw.Cfr.T34.«s607.20», "c/1", some 5⟩], quote := "is not an individual grantee under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "consider funding development grant application", cond := ["submitted with compliant comprehensive development plan"], refs := [⟨UsLaw.Cfr.T34.«s607.8», "", none⟩], quote := "considers funding an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.20», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "consider funding cooperative arrangement grant application", cond := ["demonstrates better goals achievement at lower cost"], quote := "considers funding an application for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s607_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate planning grant application on criteria", refs := [⟨UsLaw.Cfr.T34.«s607.21», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.21», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.21», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.21», "d", some 11⟩], quote := "evaluates an application for a planning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review design quality of planning process", refs := [⟨UsLaw.Cfr.T34.«s607.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.21», "a/4", some 4⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review quality of project key personnel", refs := [⟨UsLaw.Cfr.T34.«s607.21», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s607.21», "b/2", some 7⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review quality of project management plan", refs := [⟨UsLaw.Cfr.T34.«s607.21», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s607.21», "c/2", some 10⟩], quote := "reviews each application to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.21», "d", some 11⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review whether project costs necessary and reasonable", quote := "determine the extent to which the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s607_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate development grant application on criteria", refs := [⟨UsLaw.Cfr.T34.«s607.22», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.22», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.22», "c", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.22», "d", some 12⟩, ⟨UsLaw.Cfr.T34.«s607.22», "e", some 15⟩, ⟨UsLaw.Cfr.T34.«s607.22», "f", some 18⟩, ⟨UsLaw.Cfr.T34.«s607.22», "g", some 21⟩], quote := "evaluates an application for a development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of comprehensive development plan", refs := [⟨UsLaw.Cfr.T34.«s607.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.22», "a/4", some 4⟩], quote := "Quality of the applicant's comprehensive development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "b", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of activity objectives", refs := [⟨UsLaw.Cfr.T34.«s607.22», "b/1", some 6⟩, ⟨UsLaw.Cfr.T34.«s607.22», "b/2", some 7⟩], quote := "Quality of activity objectives. The extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "c", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of implementation strategy", refs := [⟨UsLaw.Cfr.T34.«s607.22», "c/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s607.22», "c/2", some 10⟩, ⟨UsLaw.Cfr.T34.«s607.22», "c/3", some 11⟩], quote := "Quality of implementation strategy. The extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "d", some 12⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of key personnel", refs := [⟨UsLaw.Cfr.T34.«s607.22», "d/1", some 13⟩, ⟨UsLaw.Cfr.T34.«s607.22», "d/2", some 14⟩], quote := "Quality of key personnel. The extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "e", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of project management plan", refs := [⟨UsLaw.Cfr.T34.«s607.22», "e/1", some 16⟩, ⟨UsLaw.Cfr.T34.«s607.22», "e/2", some 17⟩], quote := "Quality of project management plan. The" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "f", some 18⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate quality of evaluation plan", refs := [⟨UsLaw.Cfr.T34.«s607.22», "f/1", some 19⟩, ⟨UsLaw.Cfr.T34.«s607.22», "f/2", some 20⟩], quote := "Quality of evaluation plan. The extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.22», "g", some 21⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether proposed costs necessary and reasonable", quote := "proposed costs are necessary and reasonable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s607_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award additional points to tied applicants", cond := ["tied under § 607.20 or 607.21", "funds fund only one planning grant"], refs := [⟨UsLaw.Cfr.T34.«s607.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.21», "", none⟩], quote := "awards additional points, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "award additional points to tied applicants", cond := ["tied under § 607.20 or 607.22", "funds fund only one development grant"], refs := [⟨UsLaw.Cfr.T34.«s607.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s607.23», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.23», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s607.20», "", none⟩, ⟨UsLaw.Cfr.T34.«s607.22», "", none⟩], quote := "awards additional points, as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "b/3/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "c", some 13⟩, rules := [{ kind := .definition, who := "endowment fund", what := "fund excluding 34 CFR part 628 funds", quote := "does not include any fund established" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.23», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide average endowment and library expenditures", when := "each year", quote := "provides prospective applicants with the average" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s607_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate performance under prior development grant", refs := [⟨UsLaw.Cfr.T34.«s607.22», "", none⟩], quote := "evaluates an applicant's performance under any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "evaluate whether prior goals fulfilled or progress", quote := "evaluates whether the applicant fulfilled, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "base evaluation on applicant and department reports", refs := [⟨UsLaw.Cfr.T34.«s607.24», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T34.«s607.24», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.24», "a/3/iii", some 6⟩], quote := "bases the evaluation of the applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "afford applicant opportunity to respond", cond := ["initially determined prior goals not fulfilled"], quote := "affords the applicant the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "c/1", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "decide not to fund applicant", cond := ["determined applicant did not fulfill prior goals"], quote := "Decide not to fund the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.24», "c/2", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "fund applicant with special terms and conditions", cond := ["determined applicant did not fulfill prior goals"], quote := "Fund the applicant but impose special" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s607_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.25», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "give priority to sound cooperative arrangements", quote := "gives priority to proposed cooperative arrangements" }] }],
    worded := [none] }

noncomputable def c_s607_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicant institution", what := "has enrollment of needy students", cond := ["at least 50% degree students received specified aid"], exc := ["b"], scope := "/us/cfr/t34/s607.2/a/1", refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b", some 3⟩], quote := "At least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicant institution", what := "has enrollment of needy students", cond := ["half-time Pell Grant percentage exceeds comparable institution median"], exc := ["b"], scope := "/us/cfr/t34/s607.2/a/1", refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b", some 3⟩], quote := "The percentage of its undergraduate" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement of paragraph (a) upon required institutional demonstration", refs := [⟨UsLaw.Cfr.T34.«s607.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/3", some 6⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/4", some 7⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/5", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/6", some 9⟩, ⟨UsLaw.Cfr.T34.«s607.3», "b/7", some 10⟩], quote := "The Secretary may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "b/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "c", some 11⟩, rules := [{ kind := .definition, who := "low-income", what := "amount not exceeding 150 percent of poverty level", amt := "<= 150% poverty level", scope := "b", refs := [⟨UsLaw.Cfr.T34.«s607.3», "b", some 3⟩], quote := "the Secretary considers “low-income” to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.3», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify prospective applicants annually in Federal Register of low-income figures", quote := "Each year, the Secretary notifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s607_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.30», "a", some 0⟩, rules := [{ kind := .permission, who := "grantee", what := "expend grant funds for approved application activities", exc := ["paragraphs (b) or (c) apply"], refs := [⟨UsLaw.Cfr.T34.«s607.30», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.30», "c", some 2⟩], quote := "may expend grant funds for activities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.30», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "supplement and not supplant available funds", quote := "supplement and, to the extent practical," }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "grantee", what := "use indirect cost rate for allowable costs", quote := "may not use an indirect cost" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s607_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.31», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "maintain eligibility requirements for grant duration", exc := ["§ 607.2(a)(1) or § 607.2(a)(2) applies"], refs := [⟨UsLaw.Cfr.T34.«s607.2», "", none⟩], quote := "shall maintain its eligibility under the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review continuation application to ensure continued eligibility", refs := [⟨UsLaw.Cfr.T34.«s607.31», "a", some 0⟩], quote := "institution continues to meet the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.31», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "review continuation application to ensure substantial progress", quote := "institution is making substantial progress toward" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s607_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant institution", what := "have base year E&G expenditures below average of comparable institutions", exc := ["b"], scope := "/us/cfr/t34/s607.2/a/2", refs := [⟨UsLaw.Cfr.T34.«s607.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.4», "b", some 3⟩], quote := "an applicant institution's average educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "average E&G expenditure per FTE", what := "discount graduate enrollment by 2.5 times number of graduate students", cond := ["graduate and undergraduate expenditures not differentiated"], amt := "2.5 * graduate students", refs := [⟨UsLaw.Cfr.T34.«s607.4», "a/1", some 1⟩], quote := "by discounting the graduate enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify prospective applicants annually in Federal Register of average E&G expenditures", quote := "Each year, the Secretary notifies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "waive requirement in paragraph (a) based on persuasive institutional evidence", refs := [⟨UsLaw.Cfr.T34.«s607.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.4», "c/2", some 6⟩], quote := "The Secretary may waive the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "consider specified factors as potentially distorting E&G expenditures", scope := "c/1", refs := [⟨UsLaw.Cfr.T34.«s607.4», "c/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.4», "d/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.4», "d/2", some 9⟩, ⟨UsLaw.Cfr.T34.«s607.4», "d/3", some 10⟩, ⟨UsLaw.Cfr.T34.«s607.4», "d/4", some 11⟩, ⟨UsLaw.Cfr.T34.«s607.4», "d/5", some 12⟩], quote := "the Secretary considers that the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.4», "d/5", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s607_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.5», "", none⟩, rules := [{ kind := .duty, who := "institution", what := "apply to Secretary for eligible institution designation in established manner", refs := [⟨UsLaw.Cfr.T34.«s607.5», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s607.5», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s607.5», "c", some 2⟩], quote := "An institution shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.5», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s607_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "", none⟩, rules := [{ kind := .effect, who := "Strengthening Institutions Program", what := "subject to specified regulations", refs := [⟨UsLaw.Cfr.T34.«s607.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s607.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T34.«s607.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T34.«s607.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T34.«s607.6», "a/7", some 7⟩, ⟨UsLaw.Cfr.T34.«s607.6», "b", some 8⟩, ⟨UsLaw.Cfr.T34.«s607.6», "c/1", some 10⟩, ⟨UsLaw.Cfr.T34.«s607.6», "c/2", some 11⟩], quote := "The following regulations apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.6», "c/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s607_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "a", some 0⟩, rules := [{ kind := .definition, who := "EDGAR", what := "defined in 34 CFR 77.1", refs := [⟨UsLaw.Cfr.T34.«s77.1», "", none⟩], quote := "defined in 34 CFR 77.1" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "b", some 1⟩, rules := [{ kind := .definition, who := "Endowment fund", what := "defined in section 312 of the HEA", quote := "defined in section 312 of the HEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "c", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "defined in section 316 of the HEA", quote := "defined in section 316 of the HEA" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e", some 3⟩, rules := [{ kind := .definition, who := "Accredited", what := "public recognition status granted by nationally recognized accrediting agency", quote := "Accredited means the status of public" },
        { kind := .definition, who := "Activity", what := "action incorporated into an implementation plan meeting objectives", quote := "Activity means an action that is" },
        { kind := .definition, who := "Base year", what := "second fiscal year preceding fiscal year seeking grant", quote := "Base year means the second fiscal" },
        { kind := .definition, who := "Branch campus", what := "independent unit of college or university geographically apart", quote := "Branch campus means a unit of a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/1", some 4⟩, rules := [{ kind := .definition, who := "independent branch campus", what := "permanent unit geographically apart from main campus", quote := "Is permanent in nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/2", some 5⟩, rules := [{ kind := .definition, who := "independent branch campus", what := "unit offering degree-credit courses or programs", quote := "Offers courses for credit and programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/3/i", some 7⟩, rules := [{ kind := .definition, who := "independent branch campus", what := "unit autonomous with faculty and administrative organization", quote := "Its own faculty and administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/3/ii", some 8⟩, rules := [{ kind := .definition, who := "independent branch campus", what := "unit autonomous with budgetary and hiring authority", quote := "Its own budgetary and hiring authority" },
        { kind := .definition, who := "Comparable institutions that offer similar instruction", what := "compared institutions falling into specified four categories", quote := "Comparable institutions that offer similar instruction" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Cooperative arrangement", what := "arrangement sharing resources between eligible and other institutions", quote := "Cooperative arrangement means an arrangement to" },
        { kind := .definition, who := "Degree student", what := "student enrolling to obtain recognized credential", quote := "Degree student means a student who enrolls" },
        { kind := .definition, who := "Developmental program and services", what := "new or improved programs improving school self-sufficiency", quote := "Developmental program and services means new" },
        { kind := .definition, who := "Educational and general expenditures", what := "total amount expended for specified institutional purposes", quote := "Educational and general expenditures means the" },
        { kind := .definition, who := "Educationally disadvantaged", what := "college student requiring special services to succeed", quote := "Educationally disadvantaged means a college student" },
        { kind := .definition, who := "Federal Pell Grant Program", what := "grant program authorized by title IV-A-1 HEA", quote := "Federal Pell Grant Program means the" },
        { kind := .definition, who := "Federal Perkins Loan Program", what := "loan program authorized by title IV-E HEA", quote := "Federal Perkins Loan Program, formerly called" },
        { kind := .definition, who := "Federal Supplemental Education Opportunity Grant Program", what := "grant program authorized by title IV-A-3 HEA", quote := "Federal Supplemental Education Opportunity Grant" },
        { kind := .definition, who := "Federal Work-Study Program", what := "part-time employment program authorized under title IV-C HEA", quote := "Federal Work-Study Program means the part-time" },
        { kind := .definition, who := "Full-time equivalent students", what := "sum of full-time students and part-time FTE formula", quote := "Full-time equivalent students means the sum" },
        { kind := .definition, who := "HEA", what := "Higher Education Act of 1965, as amended", quote := "HEA means the Higher Education Act" },
        { kind := .definition, who := "Hispanic student", what := "person of specified Hispanic culture or origin", quote := "Hispanic student means a person of Mexican" },
        { kind := .definition, who := "Institution of higher education", what := "educational institution defined in section 101 of HEA", quote := "Institution of higher education means an" },
        { kind := .definition, who := "Junior or community college", what := "postsecondary non-baccalaureate institution meeting specified criteria", quote := "Junior or community college means an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/4/i", some 10⟩, rules := [{ kind := .definition, who := "Junior or community college", what := "institution providing 2-year program acceptable for degree credit", quote := "Provides an educational program of not less" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "e/4/ii", some 11⟩, rules := [{ kind := .definition, who := "Junior or community college", what := "institution offering 2-year technical or semiprofessional science program", quote := "Offers a 2-year program in engineering" },
        { kind := .definition, who := "Low-income individual", what := "individual from family with income at most 150 percent poverty", quote := "Low-income individual means an individual from" },
        { kind := .definition, who := "Minority student", what := "student belonging to specified minority groups", quote := "Minority student means a student who is" },
        { kind := .definition, who := "Nationally recognized accrediting agency or association", what := "accrediting agency recognized by Secretary under 34 CFR part 603", quote := "Nationally recognized accrediting agency or association" },
        { kind := .duty, who := "Secretary", what := "periodically publish list of recognized accrediting agencies", quote := "Secretary periodically publishes a list of those" },
        { kind := .definition, who := "Operational programs and services", what := "regular ongoing budgeted programs and services", quote := "Operational programs and services means the" },
        { kind := .definition, who := "Preaccredited", what := "status of unaccredited institution progressing toward accreditation", quote := "Preaccredited means a status that a" },
        { kind := .definition, who := "Project", what := "all funded activities under a grant", quote := "Project means all the funded activities" },
        { kind := .definition, who := "Self-sufficiency", what := "point institution can survive without Strengthening Institutions Program funding", quote := "Self-sufficiency means the point at which" },
        { kind := .definition, who := "Underrepresented", what := "proportionate degree representation less than general population", quote := "Underrepresented means proportionate representation as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.7», "i", some 12⟩, rules := [{ kind := .definition, who := "Underrepresented", what := "representation indicated by Digest of Educational Statistics", quote := "The most current edition of the" },
        { kind := .definition, who := "Underrepresented", what := "representation indicated by standard references or accepted survey data", quote := "Other standard statistical references, as announced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s607_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "a", some 0⟩, rules := [{ kind := .definition, who := "comprehensive development plan", what := "strategy for achieving growth and self-sufficiency across specified areas", quote := "comprehensive development plan is an institution's" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/1", some 5⟩, rules := [{ kind := .duty, who := "institution", what := "include analysis of academic, management, and fiscal problems", quote := "comprehensive development plan must include the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/2", some 6⟩, rules := [{ kind := .duty, who := "institution", what := "delineate goals based on outcomes of analysis", refs := [⟨UsLaw.Cfr.T34.«s607.8», "b/1", some 5⟩], quote := "delineation of the institution's goals for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/3", some 7⟩, rules := [{ kind := .duty, who := "institution", what := "include measurable objectives and timeframes for each goal", quote := "Measurable objectives related to reaching each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/4", some 8⟩, rules := [{ kind := .duty, who := "institution", what := "include methods and resources to institutionalize improvements", quote := "Methods and resources that will be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/5", some 9⟩, rules := [{ kind := .duty, who := "tribal college or university", what := "include five-year plan for improving services and retention", cond := ["grant under section 316 of HEA"], quote := "its five-year plan for improving its" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.8», "b/6", some 10⟩, rules := [{ kind := .duty, who := "Alaska Native or Native Hawaiian-serving institution", what := "include five-year plan for improving services to students", cond := ["grant under section 317 of HEA"], quote := "its five-year plan for improving its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s607_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s607.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s607.9», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "award planning grants and individual or cooperative development grants", quote := "Secretary may award planning grants and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "planning grant", what := "grant period not to exceed one year", amt := "1 year", quote := "may be awarded for a period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "development grant", what := "award period may be five years", amt := "5 years", quote := "may be awarded for a period of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.9», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "institution", what := "receive individual development grant within two years of termination", cond := ["received 5-year individual development grant"], when := "2 years after grant period terminates", amt := "2 years", quote := "may not subsequently receive another individual" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s607.9», "b/2", some 6⟩, rules := [{ kind := .effect, who := "cooperative arrangement grant", what := "not considered individual development grant for waiting period", refs := [⟨UsLaw.Cfr.T34.«s607.9», "b/1", some 5⟩], quote := "is not considered to be an" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s608_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.1», "", none⟩, rules := [{ kind := .purpose, who := "HBCU Program", what := "provides grants to assist HBCUs", quote := "provides grants to Historically Black Colleges" }] }],
    worded := [none] }

noncomputable def c_s608_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase, rent, or lease scientific or laboratory equipment", exc := ["b"], quote := "Purchase, rental, or lease of scientific" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "grantee", what := "construct, maintain, renovate, or improve instructional facilities", exc := ["b"], quote := "Construction, maintenance, renovation, and improvement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "grantee", what := "support faculty exchanges, development, and fellowships", exc := ["b"], quote := "Support of faculty exchanges, faculty development" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "grantee", what := "conduct academic instruction in underrepresented disciplines", exc := ["b"], quote := "Academic instruction in disciplines in which" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/5", some 5⟩, rules := [{ kind := .permission, who := "grantee", what := "purchase library books, periodicals, and educational materials", exc := ["b"], quote := "Purchase of library books, periodicals, microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/6", some 6⟩, rules := [{ kind := .permission, who := "grantee", what := "provide tutoring, counseling, and student service programs", exc := ["b"], quote := "Tutoring, counseling, and student service programs" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/7", some 7⟩, rules := [{ kind := .permission, who := "grantee", what := "manage funds and acquire equipment to strengthen management", exc := ["b"], quote := "Funds and administrative management, and acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/8", some 8⟩, rules := [{ kind := .permission, who := "grantee", what := "engage in joint use of facilities", exc := ["b"], quote := "Joint use of facilities, such as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/9", some 9⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or improve a development office", exc := ["b"], quote := "Establishing or improving a development office" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/10", some 10⟩, rules := [{ kind := .permission, who := "grantee", what := "establish or enhance teacher education program with certification", exc := ["b"], quote := "Establishing or enhancing a program of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/11", some 11⟩, rules := [{ kind := .permission, who := "grantee", what := "establish community outreach programs for pre-college students", exc := ["b"], quote := "Establishing community outreach programs that will" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "a/12", some 12⟩, rules := [{ kind := .permission, who := "grantee", what := "carry out other approved purpose-advancing activities", exc := ["b"], quote := "Other activities that it proposes in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/1", some 14⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities not in approved application", quote := "Activities that are not included in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/2", some 15⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out paragraph (a)(12) activities not approved", refs := [⟨UsLaw.Cfr.T34.«s608.10», "a/12", some 12⟩], quote := "Activities described in paragraph (a)(12)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/3", some 16⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities inconsistent with applicable State plan", quote := "Activities that are inconsistent with any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities inconsistent with State desegregation plan", quote := "Activities that are inconsistent with a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/5", some 18⟩, rules := [{ kind := .prohibition, who := "grantee", what := "conduct religious instruction, religious worship, or proselytization", quote := "Activities or services that constitute religious" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "b/6", some 19⟩, rules := [{ kind := .prohibition, who := "grantee", what := "carry out activities provided by divinity school", quote := "Activities provided by a school or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "c", some 20⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use award for telecommunications available under 396(k)", refs := [⟨UsLaw.Usc.T47.«s396», "k", some 58⟩], quote := "No award under this part may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "d", some 21⟩, rules := [{ kind := .effect, who := "grantee", what := "follow 34 CFR part 628 provisions", cond := ["using grant funds for endowment fund"], exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T34.«s628.3», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.10», "", none⟩, ⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "it is subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "d/1", some 22⟩, rules := [{ kind := .definition, who := "endowment fund income", what := "fund total value minus corpus", scope := "d", refs := [⟨UsLaw.Cfr.T34.«s628.6», "", none⟩], quote := "“endowment fund income” means an amount" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "d/2", some 23⟩, rules := [{ kind := .duty, who := "grantee institution", what := "match each grant dollar with one non-Federal dollar", cond := ["establishing or increasing endowment fund"], refs := [⟨UsLaw.Cfr.T34.«s628.10», "a", some 0⟩], quote := "the grantee institution must match each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.10», "d/3", some 24⟩, rules := [{ kind := .duty, who := "grantee institution", what := "match grant funds immediately upon placement in endowment", cond := ["deciding to use grant funds for endowment"], refs := [⟨UsLaw.Cfr.T34.«s628.41», "", none⟩], quote := "it must match those grant funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s608_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.11», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award grant for up to five academic years", quote := "award a grant under this part" }] }],
    worded := [none] }

noncomputable def c_s608_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.12», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision is held invalid", quote := "the remainder of the subpart or" }] }],
    worded := [none] }

noncomputable def c_s608_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s608.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a", some 0⟩, rules := [{ kind := .right, who := "institution", what := "eligible to receive grant under this part", cond := ["satisfies HEA 322(2)", "state authorized", "accredited or preaccredited"], refs := [⟨UsLaw.Cfr.T34.«s608.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s608.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s608.2», "a/3", some 5⟩], quote := "To be eligible to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "b", some 6⟩, rules := [{ kind := .effect, who := "listed institutions", what := "deemed to satisfy HEA section 322(2)", quote := "determined that the following institutions satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "c", some 7⟩, rules := [{ kind := .right, who := "merged institution", what := "qualify to receive grant under this part", cond := ["would qualify pre-merger", "Special Needs eligible pre-1986"], refs := [⟨UsLaw.Cfr.T34.«s608.2», "b", some 6⟩, ⟨UsLaw.Cfr.T34.«s608.2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T34.«s608.2», "c/2", some 9⟩], quote := "may nevertheless qualify to receive a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish list of nationally recognized accreditors", scope := "Federal Register", refs := [⟨UsLaw.Cfr.T34.«s608.2», "a/3", some 5⟩], quote := "publishes a list in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "e/1", some 12⟩, rules := [{ kind := .right, who := "University of the District of Columbia", what := "eligible for grant under this part", cond := ["§ 608.31 grant exceeds Reorganization Act amount"], when := "each fiscal year", refs := [⟨UsLaw.Cfr.T34.«s608.31», "", none⟩], quote := "eligible to receive a grant under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s608.2», "e/2", some 13⟩, rules := [{ kind := .right, who := "Howard University", what := "eligible for grant under this part", cond := ["§ 608.31 grant exceeds 20 U.S.C. 123 amount"], when := "each fiscal year", refs := [⟨UsLaw.Cfr.T34.«s608.31», "", none⟩, ⟨UsLaw.Usc.T20.«s123», "", none⟩], quote := "eligible to receive a grant under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def all : List Coverage := [c_s600_22, c_s600_31, c_s600_32, c_s600_33, c_s600_4, c_s600_40, c_s600_41, c_s600_42, c_s600_5, c_s600_51, c_s600_52, c_s600_53, c_s600_54, c_s600_55, c_s600_56, c_s600_57, c_s600_58, c_s600_6, c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s601_10, c_s601_11, c_s601_12, c_s601_2, c_s601_20, c_s601_21, c_s601_30, c_s601_40, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_16, c_s602_17, c_s602_18, c_s602_19, c_s602_2, c_s602_20, c_s602_21, c_s602_22, c_s602_23, c_s602_24, c_s602_25, c_s602_26, c_s602_27, c_s602_28, c_s602_29, c_s602_3, c_s602_30, c_s602_31, c_s602_32, c_s602_33, c_s602_34, c_s602_35, c_s602_36, c_s602_37, c_s602_38, c_s602_39, c_s602_4, c_s602_50, c_s603_20, c_s603_21, c_s603_22, c_s603_23, c_s603_24, c_s603_25, c_s606_1, c_s606_10, c_s606_11, c_s606_12, c_s606_13, c_s606_14, c_s606_2, c_s606_20, c_s606_21, c_s606_22, c_s606_23, c_s606_24, c_s606_25, c_s606_3, c_s606_30, c_s606_31, c_s606_4, c_s606_5, c_s606_6, c_s606_7, c_s606_8, c_s606_9, c_s607_1, c_s607_10, c_s607_11, c_s607_12, c_s607_13, c_s607_14, c_s607_2, c_s607_20, c_s607_21, c_s607_22, c_s607_23, c_s607_24, c_s607_25, c_s607_3, c_s607_30, c_s607_31, c_s607_4, c_s607_5, c_s607_6, c_s607_7, c_s607_8, c_s607_9, c_s608_1, c_s608_10, c_s608_11, c_s608_12, c_s608_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s600_22, c_s600_31, c_s600_32, c_s600_33, c_s600_4, c_s600_40, c_s600_41, c_s600_42, c_s600_5, c_s600_51, c_s600_52, c_s600_53, c_s600_54, c_s600_55, c_s600_56, c_s600_57, c_s600_58, c_s600_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s600_7, c_s600_8, c_s600_9, c_s601_1, c_s601_10, c_s601_11, c_s601_12, c_s601_2, c_s601_20, c_s601_21, c_s601_30, c_s601_40, c_s602_1, c_s602_10, c_s602_11, c_s602_12, c_s602_13, c_s602_14, c_s602_15, c_s602_16, c_s602_17, c_s602_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s602_19, c_s602_2, c_s602_20, c_s602_21, c_s602_22, c_s602_23, c_s602_24, c_s602_25, c_s602_26, c_s602_27, c_s602_28, c_s602_29, c_s602_3, c_s602_30, c_s602_31, c_s602_32, c_s602_33, c_s602_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s602_35, c_s602_36, c_s602_37, c_s602_38, c_s602_39, c_s602_4, c_s602_50, c_s603_20, c_s603_21, c_s603_22, c_s603_23, c_s603_24, c_s603_25, c_s606_1, c_s606_10, c_s606_11, c_s606_12, c_s606_13, c_s606_14, c_s606_2, c_s606_20, c_s606_21, c_s606_22, c_s606_23, c_s606_24, c_s606_25, c_s606_3, c_s606_30, c_s606_31, c_s606_4, c_s606_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s606_6, c_s606_7, c_s606_8, c_s606_9, c_s607_1, c_s607_10, c_s607_11, c_s607_12, c_s607_13, c_s607_14, c_s607_2, c_s607_20, c_s607_21, c_s607_22, c_s607_23, c_s607_24, c_s607_25, c_s607_3, c_s607_30, c_s607_31, c_s607_4, c_s607_5, c_s607_6, c_s607_7, c_s607_8, c_s607_9, c_s608_1, c_s608_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s608_11, c_s608_12, c_s608_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N16
