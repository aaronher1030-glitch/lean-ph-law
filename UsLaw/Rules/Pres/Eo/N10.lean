import UsLaw.Kernel.Norm
import UsLaw.Cfr.T22.S1
import UsLaw.Cfr.T29.S11
import UsLaw.Cfr.T5.S0
import UsLaw.Cfr.T5.S10
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S9
import UsLaw.Pres.Eo.S0
import UsLaw.Pres.Eo.S1
import UsLaw.Pres.Eo.S2
import UsLaw.Pres.Eo.S3
import UsLaw.Pres.Eo.S4
import UsLaw.Pres.Eo.S5
import UsLaw.Pres.Eo.S6
import UsLaw.Pres.Eo.S7
import UsLaw.Pres.Proc.S0
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T14.S0
import UsLaw.Usc.T15.S10
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S17
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T19.S3
import UsLaw.Usc.T19.S4
import UsLaw.Usc.T2.S5
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S2
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S4
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T40.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S19
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S3
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T54.S0
import UsLaw.Usc.T6.S0
import UsLaw.Usc.T6.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Pres.Eo.N10
open UsLaw

noncomputable def c_14400 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14400»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "preserve college sports for future generations", quote := "executive action will preserve college sports" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14400", what := "effective on August 1, 2026", when := "2026-08-01", refs := [⟨UsLaw.Pres.Eo.«14400», "3", some 2⟩, ⟨UsLaw.Pres.Eo.«14400», "4", some 12⟩, ⟨UsLaw.Pres.Eo.«14400», "5", some 30⟩, ⟨UsLaw.Pres.Eo.«14400», "6", some 35⟩], quote := "Sections 3 through 6 of this" },
        { kind := .duty, who := "agencies", what := "prepare regulatory or policymaking measures before effective date", quote := "Agencies shall immediately begin work to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/a/i", some 4⟩, rules := [{ kind := .definition, who := "Improper financial activities", what := "devising or participating in fraudulent NIL scheme", quote := "intentionally devising or participating in a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/a/ii", some 5⟩, rules := [{ kind := .definition, who := "Improper financial activities", what := "accepting contributions from persons devising fraudulent NIL scheme", quote := "knowingly accepting contributions, financial or otherwise," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/a/iii", some 6⟩, rules := [{ kind := .definition, who := "Improper financial activities", what := "using Federal funds for NIL, revenue-sharing, or athletic staff", quote := "using Federal funds for NIL or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/a/iv", some 7⟩, rules := [{ kind := .definition, who := "Improper financial activities", what := "tortiously interfering with student-athlete contracts with higher education institutions", quote := "tortiously interfering with a contract between" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/b", some 8⟩, rules := [{ kind := .definition, who := "Fraudulent NIL scheme", what := "scheme paying above fair market value for athletics-connected goods", exc := ["3/b/i", "3/b/ii"], quote := "scheme to pay for goods or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/b/i", some 9⟩, rules := [{ kind := .exemption, who := "Fraudulent NIL scheme", what := "revenue sharing consistent with governing body rules", quote := "revenue sharing between a higher education" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/b/ii", some 10⟩, rules := [{ kind := .exemption, who := "Fraudulent NIL scheme", what := "fair market value NIL compensation by unaffiliated third-party", quote := "fair market value compensation provided for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "3/c", some 11⟩, rules := [{ kind := .definition, who := "Higher education institution", what := "institution generating athletic revenue not less than $20,000,000", amt := "$20,000,000", refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩, ⟨UsLaw.Usc.T20.«s1092», "g", some 271⟩], quote := "institution that reports (as required under" },
        { kind := .definition, who := "Interstate intercollegiate athletic governing body", what := "entity setting common rules for varsity sports and competitions", quote := "entity that sets common rules, standards," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/A", some 13⟩, rules := [{ kind := .duty, who := "agency heads", what := "evaluate violations of governing body rules regarding eligibility limits", refs := [⟨UsLaw.Pres.Eo.«14400», "3/c", some 11⟩], quote := "evaluate violations of the applicable, lawful," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/B", some 14⟩, rules := [{ kind := .duty, who := "agency heads", what := "evaluate violations of governing body rules regarding institution transfers", refs := [⟨UsLaw.Pres.Eo.«14400», "3/c", some 11⟩], quote := "evaluate violations of the applicable, lawful," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C", some 15⟩, rules := [{ kind := .duty, who := "agency heads", what := "evaluate violations of governing body rules regarding revenue-sharing", refs := [⟨UsLaw.Pres.Eo.«14400», "3/c", some 11⟩], quote := "evaluate violations of the applicable, lawful," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/D", some 16⟩, rules := [{ kind := .duty, who := "agency heads", what := "evaluate violations of governing body rules regarding financial activities", refs := [⟨UsLaw.Pres.Eo.«14400», "3/c", some 11⟩], quote := "evaluate violations of the applicable, lawful," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/D/ii", some 17⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "issue guidance to ensure compliance and reinforce debarment policy", refs := [⟨UsLaw.Pres.Eo.«14400», "4/A", some 13⟩, ⟨UsLaw.Pres.Eo.«14400», "4/B", some 14⟩, ⟨UsLaw.Pres.Eo.«14400», "4/C", some 15⟩, ⟨UsLaw.Pres.Eo.«14400», "4/D", some 16⟩], quote := "issue guidance to contracting and grantmaking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/D/b", some 18⟩, rules := [{ kind := .purpose, who := "the President", what := "interstate intercollegiate athletic governing body should update its rules", when := "before 2026-08-01", quote := "should, in consultation with student-athletes and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/D/b/i", some 19⟩, rules := [{ kind := .other, who := "the President", what := "recommended age-based eligibility limits under updated governing body rules", quote := "age-based eligibility limits to promote fairness," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/B/ii", some 20⟩, rules := [{ kind := .other, who := "the President", what := "recommended transfer-related rules under updated governing body rules", quote := "transfer-related rules that:" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/iii", some 21⟩, rules := [{ kind := .other, who := "the President", what := "recommended medical care provisions under updated governing body rules", quote := "medical care for student-athletes for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/iv", some 22⟩, rules := [{ kind := .other, who := "the President", what := "recommended revenue-sharing provisions under updated governing body rules", quote := "the implementation of revenue-sharing between higher" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/v", some 23⟩, rules := [{ kind := .other, who := "the President", what := "recommended prohibition on Federal funds under updated governing body rules", quote := "a prohibition on the use of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/vi", some 24⟩, rules := [{ kind := .other, who := "the President", what := "recommended prohibition on improper financial activities", quote := "a prohibition on improper financial activities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/vii", some 25⟩, rules := [{ kind := .other, who := "the President", what := "recommended student-athlete agent registry and protections", quote := "a national student-athlete agent registry and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/c", some 26⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "propose regular collection of information to evaluate rule compliance", refs := [⟨UsLaw.Pres.Eo.«14400», "4/A", some 13⟩, ⟨UsLaw.Pres.Eo.«14400», "4/B", some 14⟩, ⟨UsLaw.Pres.Eo.«14400», "4/C", some 15⟩, ⟨UsLaw.Pres.Eo.«14400», "4/D", some 16⟩], quote := "propose, consistent with law, an appropriate," },
        { kind := .duty, who := "the Secretary of Education", what := "consider requiring regular reporting by higher education institutions", refs := [⟨UsLaw.Pres.Eo.«14400», "4/C/c/i", some 27⟩, ⟨UsLaw.Pres.Eo.«14400», "4/C/c/ii", some 28⟩], quote := "consider taking appropriate action, including through" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/c/i", some 27⟩, rules := [{ kind := .other, who := "the Secretary of Education", what := "roster spots reporting by varsity team", quote := "the total number of roster spots" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/c/ii", some 28⟩, rules := [{ kind := .other, who := "the Secretary of Education", what := "athletically related aid reporting by team category", quote := "the total amount of money spent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "4/C/e", some 29⟩, rules := [{ kind := .duty, who := "the Chairman of the Federal Trade Commission", what := "take action to enforce agent-related statutory provisions", refs := [⟨UsLaw.Usc.T15.«s45», "", none⟩, ⟨UsLaw.Usc.T15.«s7801», "", none⟩], quote := "take appropriate action to enforce 15" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "5/a", some 31⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "further actions to invalidate conflicting State laws", refs := [⟨UsLaw.Pres.Eo.«14400», "5/a/i", some 32⟩, ⟨UsLaw.Pres.Eo.«14400», "5/a/ii", some 33⟩, ⟨UsLaw.Pres.Eo.«14400», "5/a/iii", some 34⟩], quote := "take appropriate measures to further meritorious" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "5/a/i", some 32⟩, rules := [{ kind := .other, who := "the Attorney General", what := "State laws discriminating against or burdening interstate commerce", quote := "discriminate against out-of-state commerce or unduly" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "5/a/ii", some 33⟩, rules := [{ kind := .other, who := "the Attorney General", what := "State laws impairing contractual relationships", quote := "impair a contractual relationship in violation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "5/a/iii", some 34⟩, rules := [{ kind := .other, who := "the Attorney General", what := "State laws otherwise invalid under Federal law", quote := "are otherwise invalid under Federal law." }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "6", some 35⟩, rules := [{ kind := .permission, who := "White House components and executive departments and agencies", what := "consider input from collegiate athletics leaders and experts", quote := "consider input from appropriate leaders in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "7", some 36⟩, rules := [{ kind := .other, who := "the President", what := "order provisions are severable", quote := "remainder of this order and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "8", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "8/a", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "8/a/i", some 39⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14400", what := "statutory authority of departments or agencies not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "8/a/ii", some 40⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14400", what := "OMB Director functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14400», "8/b", some 41⟩, rules := [{ kind := .other, who := "the President", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .exemption, who := "/us/pres/eo/14400", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of Education", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_14401 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14401»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "accelerate research and drug approvals for serious mental illness", quote := "policy of my Administration to accelerate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Commissioner of Food and Drugs", what := "provide National Priority Vouchers to qualifying psychedelic drugs", quote := "provide Commissioner's National Priority Vouchers to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Food and Drug Administration and Drug Enforcement Administration", what := "establish pathway for Right to Try access to psychedelic drugs", refs := [⟨UsLaw.Usc.T21.«s360bbb–0a», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "", none⟩], quote := "facilitate and establish a pathway for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "3", some 4⟩, rules := [{ kind := .appropriation, who := "the Secretary of Health and Human Services", what := "allocate at least $50 million to support State programs", amt := "at least $50,000,000", quote := "allocate at least $50 million from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "4", some 5⟩, rules := [{ kind := .duty, who := "the Department of Health and Human Services and Food and Drug Administration", what := "collaborate with VA and private sector on clinical trials", refs := [⟨UsLaw.Pres.Eo.«14401», "4", some 5⟩], quote := "collaborate with the Department of Veterans" },
        { kind := .duty, who := "the Department of Health and Human Services, Food and Drug Administration, and Department of Veterans Affairs", what := "sign data-sharing memoranda facilitating timely drug evaluation and approval", quote := "sign data-sharing memoranda as appropriate to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "5", some 6⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "review Schedule I products completing Phase 3 trials for rescheduling", refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩], quote := "initiate and complete review of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6/a/i", some 9⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14401", what := "statutory authority of departments or agencies not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6/a/ii", some 10⟩, rules := [{ kind := .exemption, who := "/us/pres/eo/14401", what := "OMB Director budgetary and legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6/b", some 11⟩, rules := [{ kind := .other, who := "the President", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .exemption, who := "/us/pres/eo/14401", what := "creates no enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14401», "6/d", some 12⟩, rules := [{ kind := .duty, who := "the Department of Health and Human Services", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_14402 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14402»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "promote fixed-price contracts with performance-based considerations in procurement", quote := "fixed-price contracts with performance-based considerations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/a", some 2⟩, rules := [{ kind := .duty, who := "executive branch departments and agencies", what := "utilize fixed-price contracts in procurement", exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Pres.Eo.«14402», "2/b", some 3⟩], quote := "shall, in procurement, utilize fixed-price" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/b", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "justify non-fixed-price contracts in writing to the agency head", quote := "must be justified in writing by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩, rules := [{ kind := .duty, who := "the agency head", what := "approve non-fixed-price contract in writing", cond := ["value exceeds the specified threshold"], exc := ["research and development", "emergency response contracts"], refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii/A", some 5⟩, ⟨UsLaw.Pres.Eo.«14402», "2/ii/B", some 6⟩, ⟨UsLaw.Pres.Eo.«14402», "2/ii/C", some 7⟩, ⟨UsLaw.Pres.Eo.«14402», "2/ii/D", some 8⟩], quote := "agency head must approve the contract" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "the Department of War", what := "threshold is $100 million for Department of War contracts", amt := "$100000000", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "$100 million, in the case" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "the National Aeronautics and Space Administration", what := "threshold is $35 million for NASA contracts", amt := "$35000000", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "$35 million, in the case" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/ii/C", some 7⟩, rules := [{ kind := .effect, who := "the Department of Homeland Security", what := "threshold is $25 million for DHS contracts", amt := "$25000000", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "$25 million, in the case" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/ii/D", some 8⟩, rules := [{ kind := .effect, who := "executive branch departments and agencies", what := "threshold is $10 million for other agency contracts", amt := "$10000000", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "$10 million, in the case" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/iii", some 9⟩, rules := [{ kind := .power, who := "agency heads", what := "delegate contract approval to appropriate non-career employees", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "may delegate approval under subsection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/iv/A", some 11⟩, rules := [{ kind := .exemption, who := "contracts supporting response to emergency, major disaster, or contingency operation", what := "exempt from agency head approval requirement", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "support response to an emergency, major" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/iv/B", some 12⟩, rules := [{ kind := .exemption, who := "contracts involving research and development or pre-production development", what := "exempt from agency head approval requirement", refs := [⟨UsLaw.Pres.Eo.«14402», "2/ii", some 4⟩], quote := "involve research and development or pre-production" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/c", some 13⟩, rules := [{ kind := .duty, who := "each agency head", what := "seek to restructure 10 largest non-fixed-price contracts", when := "within 90 days of 2026-04-30", quote := "seek to modify, restructure, or renegotiate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "2/d", some 14⟩, rules := [{ kind := .duty, who := "each agency head", what := "report semi-annually to OMB Director on non-fixed-price contracts", refs := [⟨UsLaw.Pres.Eo.«14402», "2/b", some 3⟩, ⟨UsLaw.Pres.Eo.«14402», "2/c", some 13⟩, ⟨UsLaw.Pres.Eo.«14402», "3/b", some 17⟩], quote := "report semi-annually to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "3/a", some 16⟩, rules := [{ kind := .duty, who := "the Director of OMB", what := "issue guidance to agencies for consistent implementation", when := "within 45 days of 2026-04-30", quote := "issue guidance to agencies to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "3/b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "3/b/i", some 18⟩, rules := [{ kind := .duty, who := "the Administrator for Federal Procurement Policy", what := "propose amendments to Federal Acquisition Regulation", when := "within 120 days of 2026-04-30", refs := [⟨UsLaw.Pres.Eo.«14402», "1", some 0⟩], quote := "propose, in coordination with the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "3/b/ii", some 19⟩, rules := [{ kind := .duty, who := "the Administrator for Federal Procurement Policy", what := "develop fixed-price contracting training program", when := "within 120 days of 2026-04-30", refs := [⟨UsLaw.Pres.Eo.«14402», "2/a", some 2⟩], quote := "develop, in coordination with Defense Acquisition" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "4", some 20⟩, rules := [{ kind := .other, who := "the President", what := "sever invalid provisions", quote := "remainder of this order and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "5/a", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "5/a/i", some 23⟩, rules := [{ kind := .exemption, who := "executive branch departments and agencies", what := "lawful authority not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "5/a/ii", some 24⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14402», "5/b", some 25⟩, rules := [{ kind := .other, who := "executive branch departments and agencies", what := "order creates no enforceable right or benefit; OMB bears publication costs", quote := "not intended to, and does not," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_14403 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14403»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "promote high-quality low-cost IRAs and awareness of Saver's Match", quote := "promote high- quality, low-cost individual retirement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2", some 1⟩, rules := [{ kind := .establishment, who := "the Secretary of the Treasury", what := "establish website TrumpIRA.gov providing low-cost IRA information", when := "by 2027-01-01", refs := [⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "establish a website (TrumpIRA.gov) that provides" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b", some 2⟩, rules := [{ kind := .duty, who := "TrumpIRA.gov", what := "list qualifying financial institutions and explain criteria", refs := [⟨UsLaw.Pres.Eo.«14403», "2/b/i", some 3⟩, ⟨UsLaw.Pres.Eo.«14403», "2/b/ii", some 6⟩, ⟨UsLaw.Pres.Eo.«14403», "2/b/iii", some 7⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "list financial institutions that offer IRAs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b/i/A", some 4⟩, rules := [{ kind := .effect, who := "financial institutions", what := "IRA investment options include lifecycle or balanced funds", refs := [⟨UsLaw.Pres.Eo.«14403», "2/b", some 2⟩, ⟨UsLaw.Cfr.T29.«s2550.404c-5», "e/4/i", some 43⟩, ⟨UsLaw.Cfr.T29.«s2550.404c-5», "e/4/ii", some 44⟩], quote := "investment fund products or model portfolios" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b/i/B", some 5⟩, rules := [{ kind := .effect, who := "financial institutions", what := "IRA investment options include principal protection funds", refs := [⟨UsLaw.Pres.Eo.«14403», "2/b", some 2⟩, ⟨UsLaw.Cfr.T29.«s2550.404c-5», "e/4/iv", some 46⟩], quote := "funds that are designed to protect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b/ii", some 6⟩, rules := [{ kind := .effect, who := "financial institutions", what := "IRA net-expense ratios limited to 0.15 percent", amt := "0.15%", refs := [⟨UsLaw.Pres.Eo.«14403», "2/b", some 2⟩], quote := "maintain low administrative costs, with overall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/b/iii", some 7⟩, rules := [{ kind := .effect, who := "financial institutions", what := "IRAs do not impose minimum-contribution or balance requirements", refs := [⟨UsLaw.Pres.Eo.«14403», "2/b", some 2⟩], quote := "do not impose minimum-contribution or balance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "2/d", some 8⟩, rules := [{ kind := .purpose, who := "TrumpIRA.gov", what := "increase public awareness and facilitate retirement-savings decisions", quote := "increase public awareness of the opportunity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "3/a", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "ensure qualifying individuals contributing to IRAs receive Saver's Match", refs := [⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "ensure that qualifying individuals who contribute" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "3/b", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "encourage financial institutions to accept Federal Saver's Match contributions", refs := [⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "encourage financial institutions to accept the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "4", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury, the Commissioner of the Internal Revenue Service", what := "provide guidance on tax treatment of charitable contributions to IRAs", quote := "provide guidance with respect to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "5", some 13⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury, the Secretary of Labor", what := "issue regulations, exemptions, or guidance protecting workers' IRAs", refs := [⟨UsLaw.Usc.T26.«s4975», "", none⟩], quote := "issue regulations, exemptions, or guidance, as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "6", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "prepare legislative recommendations to codify retirement access policy", quote := "prepare legislative recommendations to codify the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "7", some 15⟩, rules := [{ kind := .other, who := "the President", what := "sever invalid provisions", quote := "remainder of this order and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "8/a", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "8/a/i", some 18⟩, rules := [{ kind := .exemption, who := "executive branch departments and agencies", what := "lawful authority not impaired", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "8/a/ii", some 19⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14403», "8/b", some 20⟩, rules := [{ kind := .other, who := "executive branch departments and agencies", what := "order creates no enforceable right or benefit; Treasury bears publication costs", quote := "not intended to, and does not," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_14404 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14404»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "declare Cuban policies an unusual extraordinary threat to US", refs := [⟨UsLaw.Pres.Eo.«14380», "", none⟩], quote := "continue to constitute an unusual and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩, rules := [{ kind := .effect, who := "the blocked property", what := "blocked and prohibited from transfer payment or dealing", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a/i", some 3⟩], quote := "are blocked and may not be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/A", some 4⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "designate foreign persons operating in designated Cuban economy sectors", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to operate in or have operated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/B", some 5⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate foreign persons owned controlled or acting for Cuba", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to be owned, controlled, or directed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/C", some 6⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate foreign persons owning or controlling blocked persons", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to own or control, directly or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/D", some 7⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate foreign persons materially assisting or supporting Cuba", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to have materially assisted, sponsored, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/E", some 8⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate leaders or officials of Cuba or blocked entities", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to be or have been a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/F", some 9⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate political subdivisions agencies or instrumentalities of Cuba", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to be a political subdivision, agency," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/G", some 10⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate foreign persons responsible for serious human rights abuse", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "responsible for or complicit in, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/H", some 11⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate foreign persons responsible for or complicit in corruption", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "responsible for or complicit in, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/a/i/I", some 12⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "designate adult family members of designated persons", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "to be an adult family member" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/b", some 13⟩, rules := [{ kind := .exemption, who := "any person", what := "prohibitions subject to licenses statutes and part 515 regulations", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩], quote := "The prohibitions in subsection (a) of" },
        { kind := .prohibition, who := "any person", what := "transactions or dealing in blocked property prohibited", refs := [⟨UsLaw.Usc.T50.«s1702», "b", some 10⟩], quote := "any transaction or dealing by United" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/b/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/b/ii", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "transactions evading avoiding or attempting to violate prohibitions prohibited", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14404», "2/b", some 13⟩], quote := "evades or avoids, or has the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/b/iii", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "conspiracies formed to violate prohibitions prohibited", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14404», "2/b", some 13⟩], quote := "any conspiracy formed to violate any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "2/d", some 17⟩, rules := [{ kind := .prohibition, who := "any United States person", what := "making certain donations to blocked persons prohibited", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩, ⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩, ⟨UsLaw.Pres.Eo.«14380», "", none⟩], quote := "making of donations of the type" },
        { kind := .effect, who := "the Secretary of the Treasury", what := "prior notice not required for listings or determinations", refs := [⟨UsLaw.Pres.Eo.«14404», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14380», "", none⟩], quote := "there need be no prior notice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "3/a", some 19⟩, rules := [{ kind := .prohibition, who := "aliens", what := "immigrant and nonimmigrant entry into the United States suspended", exc := ["entry determined in national interest"], refs := [⟨UsLaw.Pres.Eo.«14404», "2/a/i", some 3⟩, ⟨UsLaw.Pres.Proc.«8693», "", none⟩], quote := "suspend entry into the United States," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4/a", some 21⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "impose sanctions on foreign financial institutions facilitating significant transactions", refs := [⟨UsLaw.Pres.Eo.«14404», "4/b", some 22⟩], quote := "authorized to impose on a foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4/b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4/b/i", some 23⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "prohibit or condition correspondent or payable-through accounts", refs := [⟨UsLaw.Pres.Eo.«14404», "4/a", some 21⟩], quote := "prohibit the opening of, or prohibit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4/b/ii", some 24⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "block property and interests in property of foreign financial institutions", refs := [⟨UsLaw.Pres.Eo.«14404», "4/a", some 21⟩], quote := "block all property and interests in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "4/c", some 25⟩, rules := [{ kind := .exemption, who := "foreign financial institutions", what := "sanctions subject to licenses regulations and part 515 regulations", refs := [⟨UsLaw.Pres.Eo.«14404», "4/b", some 22⟩], quote := "apply except to the extent provided" },
        { kind := .prohibition, who := "any person", what := "making specified donations to blocked foreign financial institutions prohibited", refs := [⟨UsLaw.Pres.Eo.«14404», "4/b", some 22⟩, ⟨UsLaw.Usc.T50.«s1702», "b/2", some 12⟩, ⟨UsLaw.Pres.Eo.«14380», "", none⟩], quote := "making of donations of the types" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "5", some 26⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "implement and effectuate order and employ necessary powers", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "directed and authorized to take all" },
        { kind := .power, who := "the head of each agency", what := "redelegate authority to take appropriate implementation measures", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "redelegate the authority to take such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "6", some 27⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "submit recurring and final reports to Congress", refs := [⟨UsLaw.Usc.T50.«s1641», "", none⟩, ⟨UsLaw.Usc.T50.«s1703», "c", some 7⟩, ⟨UsLaw.Pres.Eo.«14380», "", none⟩], quote := "submit recurring and final reports to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "7/a", some 29⟩, rules := [{ kind := .definition, who := "entity", what := "partnership association trust joint venture corporation group subgroup or organization", quote := "entity'' means a partnership, association," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "7/b", some 30⟩, rules := [{ kind := .definition, who := "Government of Cuba", what := "Cuban government political subdivisions agencies instrumentalities and controlled persons", quote := "Government of Cuba'' means the Government" },
        { kind := .definition, who := "person", what := "individual or entity", quote := "person'' means an individual or entity" },
        { kind := .definition, who := "United States person", what := "citizen lawful permanent resident domestic entity or person in US", quote := "United States person'' means any United" },
        { kind := .definition, who := "foreign financial institution", what := "foreign entity engaged in specified banking lending securities or financial business", refs := [⟨UsLaw.Usc.T22.«s262r», "c/2", some 20⟩], quote := "foreign financial institution'' means any foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8/a", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8/a/i", some 33⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "legal authority not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8/a/ii", some 34⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary administrative or legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8/b", some 35⟩, rules := [{ kind := .other, who := "the President", what := "implementation subject to applicable law and appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14404», "8/c", some 36⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of State", what := "bear publication costs of order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_14405 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14405»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "streamline regulatory processes and reduce barriers for fintech innovation", quote := "streamline regulatory processes, reduce unnecessary barriers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "2", some 1⟩, rules := [{ kind := .definition, who := "Fintech firm", what := "non-bank company using or developing technological means for financial services", refs := [⟨UsLaw.Usc.T12.«s1843», "k/4", some 223⟩], quote := "Fintech firm'' refers to a non-bank" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "2/b", some 2⟩, rules := [{ kind := .definition, who := "Bank", what := "meaning given in section 3 Federal Deposit Insurance Act", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Bank'' has the meaning given that" },
        { kind := .definition, who := "Credit union", what := "insured credit union defined in Federal Credit Union Act", refs := [⟨UsLaw.Usc.T12.«s1752», "7", some 6⟩], quote := "Credit union'' means an ``insured credit" },
        { kind := .definition, who := "Financial products and services", what := "activities permissible for banks or credit unions and listed financial activities", quote := "Financial products and services'' refer to" },
        { kind := .definition, who := "Federal financial regulators", what := "CFPB, SEC, NCUA, CFTC, FDIC, and OCC", quote := "Federal financial regulators'' refers to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "3/a", some 4⟩, rules := [{ kind := .duty, who := "the head of each Federal financial regulator", what := "review regulations guidance and practices to facilitate innovation and competition", when := "within 90 days of order", refs := [⟨UsLaw.Pres.Eo.«14405», "2/b", some 2⟩], quote := "conduct a review of existing regulations," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "3/b", some 5⟩, rules := [{ kind := .duty, who := "the head of each Federal financial regulator", what := "take steps to encourage innovation resulting from review", when := "within 180 days of order", refs := [⟨UsLaw.Pres.Eo.«14405», "3/a", some 4⟩], quote := "take steps to encourage innovation as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/a", some 7⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "complete regulatory review and innovation encouragement actions", refs := [⟨UsLaw.Pres.Eo.«14405», "3/a", some 4⟩, ⟨UsLaw.Pres.Eo.«14405», "3/b", some 5⟩], quote := "complete the actions described in section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "evaluate legal regulatory framework for payment account and service access", when := "within 120 days of order", refs := [⟨UsLaw.Pres.Eo.«14405», "4/b/i", some 9⟩, ⟨UsLaw.Pres.Eo.«14405», "4/b/ii", some 10⟩, ⟨UsLaw.Pres.Eo.«14405», "4/b/iii", some 11⟩, ⟨UsLaw.Pres.Eo.«14405», "4/b/iv", some 12⟩], quote := "conduct a comprehensive evaluation of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/b/i", some 9⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "assess legal authority to extend direct access to covered firms", refs := [⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩], quote := "legal authority of the Federal Reserve," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/b/ii", some 10⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "assess options for expanding direct access subject to risk management", refs := [⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩], quote := "options for expanding such access to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/b/iii", some 11⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "assess legal impediments and legislative or regulatory enabling options", refs := [⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩], quote := "legal impediments that preclude direct access" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/b/iv", some 12⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "assess independent Reserve Bank authority and consistent evaluation policies", refs := [⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩], quote := "whether, and if so to what" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "4/c", some 13⟩, rules := [{ kind := .duty, who := "the Board of Governors of the Federal Reserve System", what := "establish application procedures and decide complete applications within 90 days", cond := ["direct access determined permitted by law"], refs := [⟨UsLaw.Pres.Eo.«14405», "4/b", some 8⟩], quote := "establish transparent application procedures for such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "5/a", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "5/a/i", some 16⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "legal authority not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "5/a/ii", some 17⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary administrative or legislative proposal functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14405», "5/b", some 18⟩, rules := [{ kind := .other, who := "the President", what := "implementation subject to applicable law and appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of the Treasury", what := "bear publication costs of order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_14406 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14406»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "restore integrity to America's financial system and deter fraud", quote := "policy of my Administration to restore integrity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "2", some 1⟩, rules := [{ kind := .definition, who := "Federal functional financial regulator", what := "Board of Governors, OCC, FDIC, and NCUA", quote := "term ``Federal functional financial regulator'' means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "issue formal Advisory to financial institutions on exploitation risks", when := "within 60 days of May 19, 2026", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a/i", some 4⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a/ii", some 5⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a/iii", some 6⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a/iv", some 7⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a/v", some 8⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a/vi", some 9⟩], quote := "shall issue a formal Advisory to financial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/i", some 4⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe patterns of employer payroll tax evasion in advisory", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "evidentiary patterns of payroll tax evasion" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/ii", some 5⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe foreign-identity documents, nominee accounts, and shell companies", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "utilization of certain foreign-identity documents" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/iii", some 6⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe unregistered money services businesses and off-the-books payments", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "strategic use of unregistered money services" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/iv", some 7⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe patterns of sub-threshold cash withdrawals or deposits", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "patterns of repetitive, sub-threshold cash" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/v", some 8⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe activity indicative of labor trafficking or forced labor", refs := [⟨UsLaw.Usc.T18.«s1589», "", none⟩, ⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "financial activity indicative of labor trafficking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/a/vi", some 9⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "describe ITIN use where applicant lacks verified lawful status", refs := [⟨UsLaw.Pres.Eo.«14406», "3/a", some 3⟩], quote := "use of an individual taxpayer identification" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/b", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "propose changes to regulations to strengthen customer due diligence", when := "within 90 days of May 19, 2026", refs := [⟨UsLaw.Pres.Eo.«14406», "3/b/i", some 11⟩, ⟨UsLaw.Pres.Eo.«14406», "3/b/ii", some 12⟩], quote := "propose changes to applicable implementing regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/b/i", some 11⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "ensure institutions collect and verify customer identity information", refs := [⟨UsLaw.Pres.Eo.«14406», "3/b", some 10⟩], quote := "institutions collect and verify sufficient customer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/b/ii", some 12⟩, rules := [{ kind := .other, who := "the Secretary of the Treasury", what := "ensure institutions maintain authority to obtain immigration status info", refs := [⟨UsLaw.Pres.Eo.«14406», "3/b", some 10⟩], quote := "institutions maintain the authority, where warranted" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "3/c", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "consider changes to regulations to strengthen customer identification programs", when := "within 180 days of May 19, 2026", quote := "consider changes to applicable implementing regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "4/a", some 15⟩, rules := [{ kind := .duty, who := "the Consumer Financial Protection Bureau", what := "consider clarifying deportation and wage loss affect ability to repay", when := "within 60 days of May 19, 2026", quote := "consider clarifying that potential deportation and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "4/b", some 16⟩, rules := [{ kind := .duty, who := "each Federal functional financial regulator", what := "issue guidance regarding credit risk management for non-work authorized", when := "within 60 days of May 19, 2026", quote := "issue guidance regarding the management of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "5/a", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "5/a/i", some 19⟩, rules := [{ kind := .exemption, who := "the President", what := "general savings clause for statutory authority of agencies", refs := [⟨UsLaw.Pres.Eo.«14406», "5/a", some 18⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "5/a/ii", some 20⟩, rules := [{ kind := .exemption, who := "the President", what := "general savings clause for OMB Director functions", refs := [⟨UsLaw.Pres.Eo.«14406», "5/a", some 18⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14406», "5/b", some 21⟩, rules := [{ kind := .procedure, who := "the President", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of the Treasury", what := "bear costs for publication of this order", quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_14407 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14407»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14407», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14407», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "align childhood vaccine schedule with scientific evidence and best practices", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14407», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14407», "2/a", some 2⟩, rules := [{ kind := .effect, who := "the Federal Government", what := "scientific assessment acknowledged as guiding resource", quote := "acknowledged as a guiding resource for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14407», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Centers for Disease Control and Prevention", what := "review assessment and clinical data to update vaccine schedule", quote := "review the scientific assessment and the" },
        { kind := .duty, who := "executive departments and agencies", what := "ensure actions, funding, and coverage align with recommended schedule", quote := "ensure all actions, regulations, funding, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14407», "2/d", some 4⟩, rules := [{ kind := .duty, who := "the HHS Director of the Office of Intergovernmental and External Affairs", what := "ensure State officials informed of policies and assessment available", quote := "ensure that State government and health" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14407», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14407», "3/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14407», "3/a/i", some 7⟩, rules := [{ kind := .exemption, who := "the President", what := "general savings clause for statutory authority of agencies", refs := [⟨UsLaw.Pres.Eo.«14407», "3/a", some 6⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14407», "3/a/ii", some 8⟩, rules := [{ kind := .exemption, who := "the President", what := "general savings clause for OMB Director functions", refs := [⟨UsLaw.Pres.Eo.«14407», "3/a", some 6⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14407», "3/b", some 9⟩, rules := [{ kind := .procedure, who := "the President", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of Health and Human Services", what := "bear costs for publication of this order", quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_14408 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14408»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14408», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "replace off-road vehicle designation criteria with statutory framework", quote := "facilitate the replacement of current regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14408», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11644", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11644», "", none⟩], quote := "Executive Order 11644 and Executive" },
        { kind := .effect, who := "/us/pres/eo/11989", what := "revoked", quote := "Order 11989 are hereby rescinded." },
        { kind := .duty, who := "the Secretary of War", what := "initiate rulemakings to rescind or revise implementing regulations", refs := [⟨UsLaw.Pres.Eo.«11644», "", none⟩], quote := "initiate rulemakings to rescind or revise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14408», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14408», "3/a", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14408», "3/a/i", some 4⟩, rules := [{ kind := .exemption, who := "the President", what := "general savings clause for statutory authority of agencies", refs := [⟨UsLaw.Pres.Eo.«14408», "3/a", some 3⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14408», "3/a/ii", some 5⟩, rules := [{ kind := .exemption, who := "the President", what := "general savings clause for OMB Director functions", refs := [⟨UsLaw.Pres.Eo.«14408», "3/a", some 3⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14408», "3/b", some 6⟩, rules := [{ kind := .procedure, who := "the President", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of the Interior", what := "bear costs for publication of this order", quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_14409 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14409»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14409», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "promote AI innovation and security", quote := "policy of the United States to promote" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Committee on National Security Systems", what := "prioritize cyber defense of National Security Systems", when := "within 30 days of June 2 2026", refs := [⟨UsLaw.Usc.T44.«s3552», "b/6/A", some 16⟩], quote := "prioritize the cyber defense of National Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "prioritize cyber defense of Department of War information systems", when := "within 30 days of June 2 2026", quote := "prioritize the cyber defense of Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "2/b/i", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "expedite and prioritize cyber defense of civilian systems", when := "within 30 days of June 2 2026", quote := "expedite and prioritize the cyber defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "2/b/ii", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "establish or expand Federal programs and cybersecurity services", when := "within 30 days of June 2 2026", quote := "establish or expand Federal programs and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "2/b/iii", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "facilitate access to cybersecurity tools and services", when := "within 30 days of June 2 2026", quote := "facilitate access to cybersecurity tools and services" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "2/d", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "form an AI cybersecurity clearinghouse", when := "within 30 days of June 2 2026", quote := "form an AI cybersecurity clearinghouse" },
        { kind := .duty, who := "the Director of OMB", what := "determine whether Federal grant programs have available relevant funding", when := "within 30 days of June 2 2026", quote := "determine whether any Federal grant programs" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "expand Tech Force Information Cybersecurity Specialist pathways", when := "within 60 days of June 2 2026", quote := "expand the United States Tech Force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "3/a", some 9⟩, rules := [{ kind := .duty, who := "the officials specified", what := "develop and maintain a classified benchmarking process", when := "within 60 days of June 2 2026", quote := "develop and maintain a classified benchmarking process" },
        { kind := .power, who := "the Director of NSA", what := "determine threshold for designation as covered frontier model", quote := "determination shall be made by the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "3/a/i", some 10⟩, rules := [{ kind := .duty, who := "the officials specified", what := "design framework enabling developers to engage Federal Government", when := "within 60 days of June 2 2026", quote := "engage the Federal Government to determine" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "3/a/ii", some 11⟩, rules := [{ kind := .duty, who := "the officials specified", what := "design framework enabling developers to provide model access", when := "within 60 days of June 2 2026", quote := "provide the Federal Government with access" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "3/a/iii", some 12⟩, rules := [{ kind := .duty, who := "the officials specified", what := "design framework enabling developers to collaborate selecting partners", when := "within 60 days of June 2 2026", quote := "collaborate with the Federal Government to select" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "3/c", some 13⟩, rules := [{ kind := .exemption, who := "3", what := "not authorize mandatory licensing preclearance or permitting requirements", refs := [⟨UsLaw.Pres.Eo.«14409», "3", some 8⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "4", some 14⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "prioritize enforcement of criminal laws against unauthorized AI access", refs := [⟨UsLaw.Usc.T18.«s1028», "", none⟩, ⟨UsLaw.Usc.T18.«s1030», "", none⟩, ⟨UsLaw.Usc.T18.«s1343», "", none⟩], quote := "prioritize the enforcement of 18 U.S.C." }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "5/a", some 16⟩, rules := [{ kind := .exemption, who := "the order", what := "not impair agency authorities or OMB Director functions", refs := [⟨UsLaw.Pres.Eo.«14409», "5/a/i", some 17⟩, ⟨UsLaw.Pres.Eo.«14409», "5/a/ii", some 18⟩], quote := "Nothing in this order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "5/a/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "5/a/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14409», "5/b", some 19⟩, rules := [{ kind := .procedure, who := "the order", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" },
        { kind := .other, who := "the order", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .duty, who := "the Department of War", what := "bear costs for publication of this order", quote := "costs for publication of this order shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_14410 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14410»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14410», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "transfer senior policy-influencing positions into Schedule Policy/Career", refs := [⟨UsLaw.Pres.Eo.«13957», "", none⟩, ⟨UsLaw.Pres.Eo.«14171», "", none⟩], quote := "Senior policy-influencing positions must be transferred" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "2/a", some 2⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s1.3/d", what := "amended: retain competitive status when listed under Schedule Policy/Career", refs := [⟨UsLaw.Cfr.T5.«s1.3», "d", some 3⟩], quote := "competitive status at the time his position" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "2/b", some 3⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s3.1/a", what := "amended: add paragraph 5 on conversion to Schedule Policy/Career", refs := [⟨UsLaw.Cfr.T5.«s3.1», "a", some 0⟩], quote := "adding at the end of 5 CFR" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "2/b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "2/b/i/A", some 5⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s6.2", what := "amended: OPM shall publish list of excepted positions annually", refs := [⟨UsLaw.Cfr.T5.«s6.2», "", none⟩], quote := "OPM shall publish at least annually" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "2/b/i/B", some 6⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s6.2", what := "amended: follow merit procedures and veteran preference for Schedule Policy/Career", refs := [⟨UsLaw.Cfr.T5.«s6.2», "", none⟩], quote := "follow merit-based hiring procedures as may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "2/b/ii", some 7⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s6.8", what := "amended: acquire competitive status after 1 year continuous service", refs := [⟨UsLaw.Cfr.T5.«s6.8», "", none⟩], quote := "acquire competitive status upon satisfactorily completing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "2/d", some 8⟩, rules := [{ kind := .effect, who := "/us/cfr/t5/s11.3/a", what := "amended: Schedule Policy/Career appointments not subject to trial periods", refs := [⟨UsLaw.Cfr.T5.«s11.3», "a", some 0⟩], quote := "Schedule Policy/Career, and Schedule G are" },
        { kind := .effect, who := "/us/cfr/t5/s550.703", what := "amended: qualifying appointment excludes Schedule C Schedule G or noncareer", refs := [⟨UsLaw.Cfr.T5.«s550.703», "", none⟩], quote := "excepted appointment without time limitation, except" },
        { kind := .effect, who := "/us/cfr/t5/s550.704/b", what := "amended: add paragraph 6 for Schedule Policy/Career separations", refs := [⟨UsLaw.Cfr.T5.«s550.704», "b", some 4⟩], quote := "Occupies a position in Schedule Policy/ Career" },
        { kind := .duty, who := "the Director of the Office of Personnel Management", what := "prepare and issue revisions updating obsolete Civil Service Rules", when := "within 60 days of June 3 2026", quote := "prepare and issue revisions that remove" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "3/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "3/a/i", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13957", what := "amended: removing fourth paragraph of section 1", refs := [⟨UsLaw.Pres.Eo.«13957», "", none⟩, ⟨UsLaw.Pres.Eo.«14171», "", none⟩], quote := "removing the fourth paragraph of section 1" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "3/a/ii", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13957", what := "amended: petition Director to place policy-influencing positions in Schedule Policy/Career", refs := [⟨UsLaw.Pres.Eo.«13957», "", none⟩, ⟨UsLaw.Pres.Eo.«14171», "", none⟩], quote := "shall petition the Director to recommend" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "3/b", some 13⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13562", what := "amended: career appointments may include Schedule Policy/Career positions", refs := [⟨UsLaw.Pres.Eo.«13562», "", none⟩, ⟨UsLaw.Pres.Eo.«14217», "", none⟩], quote := "Such career appointments may include positions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "4/a", some 15⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "set aside separate bonus pool for Schedule Policy/Career employees", quote := "set aside a separate bonus pool" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "4/b", some 16⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "initiate rulemaking to create Presidential award program", refs := [⟨UsLaw.Usc.T5.«s4504», "", none⟩, ⟨UsLaw.Usc.T5.«s4506», "", none⟩], quote := "initiate a rulemaking pursuant to 5" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "5/a", some 18⟩, rules := [{ kind := .effect, who := "the positions in the Appendix", what := "determined to have confidential policy-influencing character", quote := "determined to have a confidential, policy-determining" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "5/b", some 19⟩, rules := [{ kind := .effect, who := "the positions in the Appendix", what := "placed in Schedule Policy/Career of excepted service", quote := "placed in Schedule Policy/Career of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "5/b/i", some 20⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "notify officers or employees of placement in Schedule Policy/Career", when := "within 7 days of June 3 2026", quote := "notify officers or employees encumbering such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "5/b/ii", some 21⟩, rules := [{ kind := .duty, who := "the head of each agency", what := "conform agency records and practices to reflect changes", when := "within 7 days of June 3 2026", quote := "conform agency records and practices to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "6/a", some 23⟩, rules := [{ kind := .exemption, who := "the order", what := "not impair agency authorities or OMB Director functions", refs := [⟨UsLaw.Pres.Eo.«14410», "6/a/i", some 24⟩, ⟨UsLaw.Pres.Eo.«14410», "6/a/ii", some 25⟩], quote := "Nothing in this order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "6/a/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "6/a/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14410», "6/b", some 26⟩, rules := [{ kind := .procedure, who := "the order", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law" },
        { kind := .other, who := "the order", what := "creates no enforceable right or benefit", quote := "not intended to, and does not, create" },
        { kind := .other, who := "the order", what := "provisions held invalid are severable", quote := "held to be invalid, the remainder" },
        { kind := .duty, who := "the Office of Personnel Management", what := "bear costs for publication of this order", quote := "costs for publication of this order shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_14411 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14411»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14411», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "customs enforcement essential to national security and economy", quote := "Customs enforcement is essential to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "2/a/i", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "require IOR maintain tangible domestic assets or bonding", refs := [⟨UsLaw.Pres.Eo.«14411», "2/a", some 2⟩], quote := "requiring that an IOR maintain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "2/a/ii", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "require IOR designated and bond or assets for entries", refs := [⟨UsLaw.Pres.Eo.«14411», "2/a", some 2⟩, ⟨UsLaw.Usc.T19.«s1484», "", none⟩, ⟨UsLaw.Usc.T19.«s1498», "", none⟩], quote := "requiring that an IOR be designated" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "2/a/iii", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "require IOR provide additional data and identification information", refs := [⟨UsLaw.Pres.Eo.«14411», "2/a", some 2⟩], quote := "requiring that an IOR provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "2/b", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "prohibit foreign IOR from filing informal entry", refs := [⟨UsLaw.Usc.T19.«s66», "", none⟩, ⟨UsLaw.Usc.T19.«s1484», "", none⟩, ⟨UsLaw.Usc.T19.«s1498», "", none⟩, ⟨UsLaw.Usc.T19.«s1623», "", none⟩, ⟨UsLaw.Usc.T19.«s1624», "", none⟩, ⟨UsLaw.Usc.T19.«s4320», "", none⟩], quote := "prohibit a foreign IOR from filing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "2/ii", some 7⟩, rules := [{ kind := .purpose, who := "the President", what := "informal entry prohibitions necessary for foreign IORs", refs := [⟨UsLaw.Pres.Eo.«14411», "2/b", some 6⟩], quote := "These prohibitions for informal entry are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "2/c", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "regulate formal entry requirements for foreign IORs", refs := [⟨UsLaw.Usc.T19.«s66», "", none⟩, ⟨UsLaw.Usc.T19.«s1484», "", none⟩, ⟨UsLaw.Usc.T19.«s1498», "", none⟩, ⟨UsLaw.Usc.T19.«s1623», "", none⟩, ⟨UsLaw.Usc.T19.«s1624», "", none⟩, ⟨UsLaw.Usc.T19.«s4320», "", none⟩], quote := "require for formal entry under 19" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "2/d", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "require IORs maintain good standing, update registry, vet", quote := "require all IORs to maintain ``good" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "3/a", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "establish heightened import disclosure and certification requirements", refs := [⟨UsLaw.Usc.T18.«s545», "", none⟩], quote := "establish heightened import disclosure and certification" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "3/b", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "establish requirement mandating submission of foreign exporter documentation", quote := "establish a requirement mandating the submission" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "4/a", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "bolster enforcement of customs laws, regulations, and mandates", quote := "bolster the enforcement of customs laws" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "4/b", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "prioritize enforcement against forced labor, misclassification, undervaluation", quote := "prioritize the enforcement of Federal law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "5", some 16⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "expedite and enhance seizure and disposal of noncompliant imports", refs := [⟨UsLaw.Usc.T19.«s1612», "", none⟩], quote := "expedite and enhance the seizure and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "6", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "enhance transparency in customs via requirements and reports", quote := "enhance transparency in customs by taking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "7", some 18⟩, rules := [{ kind := .purpose, who := "the President", what := "confirms consideration of alternatives and legitimate reliance interests", refs := [⟨UsLaw.Pres.Eo.«14411», "2/b", some 6⟩, ⟨UsLaw.Pres.Eo.«14411», "2/c", some 8⟩, ⟨UsLaw.Usc.T19.«s1498», "", none⟩], quote := "considered all relevant alternatives including less" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "8", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "submit recommendations for legislation to strengthen customs enforcement", quote := "submit to the President, through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "9", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Homeland Security", what := "submit report on effectiveness of order", quote := "submit a report to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "10/a", some 22⟩, rules := [{ kind := .definition, who := "U.S. IOR", what := "defined including individual or entity ownership and presence", quote := "The term ``U.S. IOR'' means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "10/a/i", some 23⟩, rules := [{ kind := .definition, who := "located in the United States", what := "principal place of business in the United States", refs := [⟨UsLaw.Pres.Eo.«14411», "10/a", some 22⟩], quote := "its principal place of business in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "10/a/ii", some 24⟩, rules := [{ kind := .definition, who := "located in the United States", what := "physical presence where significant business activity is conducted", refs := [⟨UsLaw.Pres.Eo.«14411», "10/a", some 22⟩], quote := "a physical presence where significant business" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "10/a/iii", some 25⟩, rules := [{ kind := .definition, who := "located in the United States", what := "sufficient tangible assets located in the United States", refs := [⟨UsLaw.Pres.Eo.«14411», "10/a", some 22⟩], quote := "sufficient tangible assets located in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "11", some 26⟩, rules := [{ kind := .other, who := "the President", what := "severability of order provisions", quote := "If any provision of this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "12/a", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "12/a/i", some 29⟩, rules := [{ kind := .exemption, who := "the President", what := "law-granted agency authorities not impaired", refs := [⟨UsLaw.Pres.Eo.«14411», "12/a", some 28⟩], quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "12/a/ii", some 30⟩, rules := [{ kind := .exemption, who := "the President", what := "functions of OMB Director not impaired", refs := [⟨UsLaw.Pres.Eo.«14411», "12/a", some 28⟩], quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14411», "12/b", some 31⟩, rules := [{ kind := .other, who := "the President", what := "implementation consistent with law, rights disclaimer, publication costs", quote := "implemented consistent with applicable law, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_14412 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14412»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14412», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "safeguard national security by executing transition to PQC FIPS", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "2/a", some 2⟩, rules := [{ kind := .definition, who := "agency", what := "has meaning in 44 U.S.C. 3502(1)", refs := [⟨UsLaw.Usc.T44.«s3502», "1", some 0⟩], quote := "term ``agency'' has the same meaning" },
        { kind := .definition, who := "critical infrastructure", what := "has meaning in 42 U.S.C. 5195c(e)", refs := [⟨UsLaw.Usc.T42.«s5195c», "e", some 21⟩], quote := "term ``critical infrastructure'' has the" },
        { kind := .definition, who := "high impact system", what := "information system with security objective assigned FIPS 199 high value", quote := "term ``high impact system'' means" },
        { kind := .definition, who := "high value asset", what := "Federal information or system designated as HVA under OMB M-19-03", quote := "term ``high value asset'' or" },
        { kind := .definition, who := "information systems", what := "has meaning in 6 U.S.C. 650(14)", refs := [⟨UsLaw.Usc.T6.«s650», "14", some 37⟩], quote := "term ``information systems'' has the" },
        { kind := .definition, who := "National Security Systems", what := "has meaning in 44 U.S.C. 3552(b)(6)", refs := [⟨UsLaw.Usc.T44.«s3552», "b/6", some 15⟩], quote := "term ``National Security Systems'' has" },
        { kind := .definition, who := "post-quantum cryptography", what := "cryptographic algorithms resistant to quantum and classical computer attacks", quote := "term ``post-quantum cryptography'' or" },
        { kind := .definition, who := "PQC migration lead", what := "agency employee or detailee responsible for PQC migration oversight", quote := "term ``PQC migration lead'' means" },
        { kind := .definition, who := "Cryptographic Module Validation Program", what := "has meaning in FIPS 140-3 or successor", quote := "term ``Cryptographic Module Validation Program''" },
        { kind := .definition, who := "digital signature", what := "has meaning in FIPS 186-5 or successor", quote := "term ``digital signature'' has the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "2/k", some 3⟩, rules := [{ kind := .definition, who := "key establishment", what := "has meaning in FIPS 203 or successor", quote := "term ``key establishment'' has the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "3/a", some 5⟩, rules := [{ kind := .duty, who := "the Director of OMB and the National Cyber Director", what := "lead strategic coordination and oversight of national PQC migration", refs := [⟨UsLaw.Pres.Eo.«14412», "4", some 7⟩, ⟨UsLaw.Pres.Eo.«14412», "5", some 15⟩, ⟨UsLaw.Pres.Eo.«14412», "6", some 18⟩], quote := "lead the strategic coordination and oversight" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "3/b", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide agencies ongoing comprehensive technical guidance on PQC implementation", quote := "provide agencies on an ongoing basis" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "4/a", some 8⟩, rules := [{ kind := .duty, who := "each agency head", what := "identify PQC migration lead and provide details to OMB and ONCD", when := "within 30 days of June 22, 2026", quote := "identify its PQC migration lead and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "4/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "4/b/i", some 10⟩, rules := [{ kind := .duty, who := "each agency", what := "review inventory of HVAs and high impact systems excluding NSS", when := "within 90 days of June 22, 2026", refs := [⟨UsLaw.Usc.T6.«s1526», "c", some 12⟩, ⟨UsLaw.Pres.Eo.«14412», "4/b", some 9⟩], quote := "review their inventory of HVAs and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "4/b/ii", some 11⟩, rules := [{ kind := .duty, who := "each agency", what := "transition HVAs and high impact systems to PQC for key establishment", when := "by December 31, 2030", refs := [⟨UsLaw.Pres.Eo.«14412», "4/b", some 9⟩], quote := "transition all HVAs and high impact" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "4/b/iii", some 12⟩, rules := [{ kind := .duty, who := "each agency", what := "transition HVAs and high impact systems to PQC for digital signatures", when := "by December 31, 2031", refs := [⟨UsLaw.Pres.Eo.«14412», "4/b", some 9⟩], quote := "transition all HVAs and high impact systems to use PQC for digital signatures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "4/b/iv", some 13⟩, rules := [{ kind := .duty, who := "each agency", what := "develop and submit PQC migration plan to OMB and ONCD", refs := [⟨UsLaw.Pres.Eo.«14412», "4/b", some 9⟩], quote := "develop and submit to the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "4/c", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "initiate pilot project for PQC migration on NIST information systems", when := "within 180 days of June 22, 2026", quote := "initiate a pilot project for PQC" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "5/a", some 16⟩, rules := [{ kind := .duty, who := "all Sector Risk Management Agencies", what := "assist critical infrastructure owners and operators in developing PQC migration plans", quote := "assist critical infrastructure owners and operators" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "5/b", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "engage foreign governments and industry groups on NIST PQC algorithms", quote := "identify and engage foreign governments and" },
        { kind := .duty, who := "the Director of the NSA", what := "submit annual status report on National Security Systems PQC migration", when := "within 180 days of June 22, 2026 and annually thereafter", quote := "submit a report to the President," },
        { kind := .duty, who := "the Secretary of Homeland Security", what := "release public guidance on minimum elements for cryptographic bill of materials", when := "within 270 days of June 22, 2026", quote := "release public guidance describing the agencies'" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "6/a", some 19⟩, rules := [{ kind := .duty, who := "the Director of OMB", what := "coordinate efforts to identify cost-saving opportunities in PQC migration", quote := "coordinate efforts to identify cost-saving opportunities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "6/b", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "revise Cryptographic Module Validation Program processes to accelerate validations", when := "within 180 days of June 22, 2026", quote := "revise the processes used by the" },
        { kind := .duty, who := "the FAR Council", what := "publish proposed rule requiring covered contractors to comply with NIST FIPS", when := "within 180 days of June 22, 2026", quote := "publish a proposed rule amending the Federal Acquisition Regulation (FAR) to require" },
        { kind := .duty, who := "the FAR Council", what := "publish proposed rule amending FAR contractor vulnerability disclosure requirements", when := "within 270 days of June 22, 2026", quote := "publish a proposed rule amending the FAR requirements and contract clauses" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "7/a", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "7/a/i", some 23⟩, rules := [{ kind := .exemption, who := "executive department or agency", what := "general non-impairment of legal authority", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "7/a/ii", some 24⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "non-impairment of budgetary, administrative, or legislative functions", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "7/b", some 25⟩, rules := [{ kind := .procedure, who := "executive department or agency", what := "implement order consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the United States", what := "does not create enforceable rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14412», "7/d", some 26⟩, rules := [{ kind := .appropriation, who := "the Department of Commerce", what := "bear costs for publication of order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_14413 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14413»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14413», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "deliver commercial and research benefits of quantum innovation", quote := "America stands at the cusp" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "2", some 1⟩, rules := [{ kind := .purpose, who := "the Administration", what := "maintain strategic technical advantage in QIST", quote := "ensure that the United States maintains" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "update the National Quantum Strategy", when := "within 180 days of order", quote := "shall update the National Quantum Strategy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "3/b", some 4⟩, rules := [{ kind := .duty, who := "relevant executive departments and agencies", what := "submit summary of alignment steps to APST and OMB", when := "within 30 days of updated Strategy", refs := [⟨UsLaw.Pres.Eo.«14413», "3/a", some 3⟩], quote := "shall each submit to the APST" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "4/a", some 6⟩, rules := [{ kind := .establishment, who := "the Quantum Computer for Application Development and Discovery Science Effort", what := "established and coordinated by APST", quote := "There is hereby established the Quantum" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "4/b", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "support QC-ADDS Effort and deploy resources", refs := [⟨UsLaw.Pres.Eo.«14413», "4/a", some 6⟩], quote := "shall ensure that relevant capabilities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "4/b/i", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "establish national center assessing quantum computing performance", when := "within 180 days of order", quote := "shall establish a national center" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "4/b/ii", some 9⟩, rules := [{ kind := .duty, who := "the Co-Chairs of the ESIX Subcommittee", what := "recommend mechanism facilitating information-sharing to APST", when := "within 180 days of order", quote := "shall recommend to the APST" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "4/f", some 10⟩, rules := [{ kind := .duty, who := "the Director of National Intelligence", what := "identify national security implications of commercial quantum computers", quote := "shall identify the national security implications" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "5/a", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "identify next-generation quantum sensor projects", when := "within 60 days of order", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "5/b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "5/b/i", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "develop plan advancing commercial readiness of quantum sensing", quote := "shall develop a plan for advancing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "5/b/ii", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "develop plan using quantum sensing and networking", quote := "shall develop a plan for using" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "5/b/iii", some 16⟩, rules := [{ kind := .duty, who := "the Director of the National Science Foundation", what := "develop plan for basic science research", quote := "shall develop a plan for basic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "5/b/iv", some 17⟩, rules := [{ kind := .duty, who := "the Administrator of the National Aeronautics and Space Administration", what := "develop plan extending civilian quantum sensing and networking", quote := "shall develop a plan for developing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "5/c", some 18⟩, rules := [{ kind := .duty, who := "heads of relevant agencies", what := "prioritize research into quantum sensing and networking", quote := "shall prioritize research, development, testing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "6/a", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "develop plan to strengthen QIST ecosystem", quote := "shall develop a plan to strengthen" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "6/b", some 21⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "develop plan partnering with private sector", when := "within 120 days of order", quote := "shall develop a plan, with coordination" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "6/b/i", some 22⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "increase domestic access to foundry resources", when := "within 180 days of order", quote := "shall take steps to increase domestic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "6/b/ii", some 23⟩, rules := [{ kind := .duty, who := "the Director of the National Science Foundation", what := "issue grants establishing QIST user facilities", when := "within 180 days of order", quote := "shall take steps to issue grants" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "6/e", some 24⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "recommend revised NQIAC list and task committee", when := "within 210 days of order", refs := [⟨UsLaw.Pres.Eo.«14073», "", none⟩], quote := "shall recommend a revised NQIAC membership" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "7/a", some 26⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "coordinate security controls safeguarding QIST activities", quote := "shall coordinate with the relevant agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "7/b", some 27⟩, rules := [{ kind := .duty, who := "the Director of the Federal Bureau of Investigation", what := "propose staffing requirements expanding QCPT", quote := "shall propose to the APST" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "8/a", some 29⟩, rules := [{ kind := .duty, who := "the Director of the Office of Personnel Management", what := "develop Government-wide QIST workforce strategy", when := "within 90 days of order", quote := "shall develop a Government-wide QIST" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "8/b", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "8/b/i", some 31⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "prioritize QIST industry needs in workforce training", when := "within 120 days of order", refs := [⟨UsLaw.Pres.Eo.«14278», "", none⟩], quote := "shall ensure that QIST-relevant industry" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "8/b/ii", some 32⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "develop approach tracking QIST labor statistics", when := "within 120 days of order", quote := "shall develop an approach to tracking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "8/c", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "8/c/i", some 34⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "engage industry and academia promoting post-secondary training", when := "within 180 days of order", quote := "shall engage with United States industry" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "8/c/ii", some 35⟩, rules := [{ kind := .duty, who := "the Director of the National Science Foundation", what := "initiate network of National QIST Workforce Development Institutes", when := "within 180 days of order", quote := "shall take steps to initiate a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "9", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "9/a", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "9/a/i", some 38⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "ensure access to strategic markets and capital", quote := "ensure that United States quantum and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "9/a/ii", some 39⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "maintain international ecosystem with trusted supply chains", quote := "maintain an international ecosystem of quantum-enabling" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "9/a/iii", some 40⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "prevent countries of concern from acquiring technologies", quote := "prevent countries of concern from acquiring" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "9/a/iv", some 41⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "promote research collaboration and flow of ideas", quote := "promote and enhance research and development" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "9/a/v", some 42⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "coordinate quantum research and technology protection efforts", quote := "develop, promote, and coordinate effective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "9/b", some 43⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "identify and provide trade barrier recommendations", refs := [⟨UsLaw.Pres.Eo.«14413», "9/a", some 37⟩], quote := "shall identify and provide recommendations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "10", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "10/a", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "10/a/i", some 46⟩, rules := [{ kind := .procedure, who := "the Secretary of Commerce", what := "submit report to President on section 6(a)", when := "within 90 days of order", refs := [⟨UsLaw.Pres.Eo.«14413», "6/a", some 20⟩], quote := "section 6(a) of this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "10/a/ii", some 47⟩, rules := [{ kind := .procedure, who := "heads of relevant agencies", what := "submit report to President on section 5(b)", when := "within 120 days of order", refs := [⟨UsLaw.Pres.Eo.«14413», "5/b", some 13⟩], quote := "section 5(b) of this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "10/b", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "10/b/i", some 49⟩, rules := [{ kind := .procedure, who := "the Director of the Federal Bureau of Investigation", what := "submit report to President on section 7(b)", when := "within 60 days of order", refs := [⟨UsLaw.Pres.Eo.«14413», "7/b", some 27⟩], quote := "section 7(b) of this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "10/b/ii", some 50⟩, rules := [{ kind := .procedure, who := "the Secretary of State", what := "submit report to President on section 9(a)", when := "within 180 days of order", refs := [⟨UsLaw.Pres.Eo.«14413», "9/a", some 37⟩], quote := "section 9(a) of this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "10/c", some 51⟩, rules := [{ kind := .procedure, who := "the Director of National Intelligence", what := "submit reports to President on section 4(f)", when := "within 1 year and annually thereafter", refs := [⟨UsLaw.Pres.Eo.«14413», "4/f", some 10⟩], quote := "section 4(f) of this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "11", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "11/a", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "11/a/i", some 54⟩, rules := [{ kind := .exemption, who := "all persons", what := "agency statutory authorities unaffected", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "11/a/ii", some 55⟩, rules := [{ kind := .exemption, who := "all persons", what := "OMB budgetary functions unaffected", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14413», "11/b", some 56⟩, rules := [{ kind := .procedure, who := "all executive departments and agencies", what := "implement order consistent with law and appropriations", quote := "implemented consistent with applicable law and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_14414 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14414»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14414», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "promote precision agriculture and invest in regenerative farming", quote := "it is the policy of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14414», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14414», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "prioritize registration actions for alternative substances", quote := "shall prioritize registration actions related to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14414», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "review pre-harvest desiccation data and ensure standards", quote := "shall, consistent with existing statute and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14414», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14414», "3/a", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "maximize funding and expand Regenerative Pilot Program", quote := "shall maximize the funding of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14414», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14414», "4/a", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14414», "4/a/i", some 8⟩, rules := [{ kind := .exemption, who := "all persons", what := "agency statutory authorities unaffected", quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14414», "4/a/ii", some 9⟩, rules := [{ kind := .exemption, who := "all persons", what := "OMB budgetary functions unaffected", quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14414», "4/b", some 10⟩, rules := [{ kind := .procedure, who := "all executive departments and agencies", what := "implement order consistent with law and appropriations", quote := "implemented consistent with applicable law and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_14415 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14415»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "ensure 10 U.S.C. 4872 requirements are strictly observed", refs := [⟨UsLaw.Usc.T10.«s4872», "", none⟩], quote := "ensure that the statutory requirements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of War and the Secretaries of the military departments", what := "cease issuing waivers under 10 U.S.C. 4872(c)(1)", exc := ["provided in subsection (b)"], when := "on January 1, 2027", refs := [⟨UsLaw.Usc.T10.«s4872», "c/1", some 7⟩, ⟨UsLaw.Pres.Eo.«14415», "2/b", some 3⟩], quote := "shall cease to issue waivers" },
        { kind := .duty, who := "the Secretary of War and the Secretaries of the military departments", what := "issue waivers under 10 U.S.C. 4872(e) only as specified", refs := [⟨UsLaw.Usc.T10.«s4872», "e", some 22⟩, ⟨UsLaw.Pres.Eo.«14415», "2/b", some 3⟩], quote := "will only be issued as provided" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "2/b", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of War", what := "continue to issue waivers under 10 U.S.C. 4872(c)(1) or (e)", cond := ["prime contractor submits accepted formal mitigation plan"], refs := [⟨UsLaw.Usc.T10.«s4872», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s4872», "e", some 22⟩, ⟨UsLaw.Pres.Eo.«14415», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14415», "2/b/i", some 4⟩, ⟨UsLaw.Pres.Eo.«14415», "2/b/ii", some 5⟩, ⟨UsLaw.Pres.Eo.«14415», "2/b/iii", some 6⟩, ⟨UsLaw.Pres.Eo.«14415», "2/b/iv", some 7⟩], quote := "may continue to issue waivers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "2/b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "2/b/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "2/b/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "2/b/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "2/c", some 8⟩, rules := [{ kind := .effect, who := "non-availability", what := "failure to qualify domestic source does not constitute non-availability", exc := ["demonstrates active funded ongoing efforts"], refs := [⟨UsLaw.Usc.T10.«s4872», "c/1", some 7⟩], quote := "shall not constitute non-availability" },
        { kind := .duty, who := "the Secretary of War", what := "take appropriate actions and contractual remedies", cond := ["contractor engaged in fraud or failed implementation"], quote := "shall take all actions and exercise" },
        { kind := .permission, who := "the Secretary of War", what := "refer matter to the Attorney General for investigation", quote := "may additionally refer the matter to" },
        { kind := .duty, who := "the Secretary of War", what := "provide list of available actions and remedies to National Security Assistant", when := "within 180 days of order", quote := "shall provide the Assistant to the" },
        { kind := .duty, who := "the Secretary of War", what := "review application of exemption for electronic devices", refs := [⟨UsLaw.Usc.T10.«s4872», "c/3/B", some 15⟩], quote := "shall review the Department of War's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/a", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "develop guidance requiring critical supply chain mapping", when := "within 180 days of order", refs := [⟨UsLaw.Pres.Eo.«14415», "3/b", some 11⟩], quote := "shall develop policy and implementation guidance" },
        { kind := .duty, who := "the Secretary of War", what := "promulgate implementing regulations", when := "within 90 days of completion", refs := [⟨UsLaw.Pres.Eo.«14415», "3/a", some 10⟩], quote := "shall promulgate implementing regulations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/b/i", some 12⟩, rules := [{ kind := .duty, who := "contractors", what := "submit indentured Bill of Materials to Department of War", quote := "must submit to the Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/b/ii", some 13⟩, rules := [{ kind := .duty, who := "contractors", what := "establish and implement written vetting procedures for suppliers", refs := [⟨UsLaw.Pres.Eo.«14415», "3/b/ii/A", some 14⟩, ⟨UsLaw.Pres.Eo.«14415», "3/b/ii/B", some 15⟩, ⟨UsLaw.Pres.Eo.«14415», "3/b/ii/C", some 16⟩], quote := "must establish and implement written procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/b/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/b/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/b/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/b/iii", some 17⟩, rules := [{ kind := .prohibition, who := "contractors", what := "utilizing covered material supplied by an unreliable foreign supplier", exc := ["exception contemplated by section 6(a)"], quote := "prohibit contractors from utilizing in their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/c/i", some 19⟩, rules := [{ kind := .duty, who := "contractors", what := "implement timely mitigation actions to reduce identified risks", quote := "implement timely mitigation actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/c/ii", some 20⟩, rules := [{ kind := .duty, who := "contractors", what := "track active mitigation actions until closure", quote := "track active mitigation actions until closure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/c/iii", some 21⟩, rules := [{ kind := .duty, who := "contractors", what := "notify Department of War of significant supply chain risks", when := "within 15 days of vetting", quote := "notify the Department of War of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/c/iv", some 22⟩, rules := [{ kind := .duty, who := "contractors", what := "submit written confidential corrective action plan", when := "within 45 days of vetting", quote := "submit a written, confidential corrective action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/c/v", some 23⟩, rules := [{ kind := .duty, who := "contractors", what := "submit closeout report upon completing corrective action plan", quote := "submit a closeout report upon completing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "3/d", some 24⟩, rules := [{ kind := .duty, who := "the Department of War", what := "map national security vulnerabilities relating to raw materials sourcing", quote := "shall, in response to the vulnerabilities" },
        { kind := .duty, who := "the Secretary of War", what := "account for identified vulnerabilities before issuing waivers", refs := [⟨UsLaw.Usc.T10.«s4872», "c/1", some 7⟩, ⟨UsLaw.Usc.T10.«s4872», "e", some 22⟩, ⟨UsLaw.Pres.Eo.«14415», "2", some 1⟩], quote := "shall account for identified vulnerabilities, bottlenecks" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "4/a", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "4/a/i", some 27⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "initiate regulatory action to identify covered national security acquisitions", when := "within 180 days of order", quote := "identify, in his sole discretion, all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "4/a/ii", some 28⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "initiate regulatory action requiring qualification of alternative sources", exc := ["no such alternative source is available"], when := "within 180 days of order", quote := "require contractors who, in delivering the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "4/b", some 29⟩, rules := [{ kind := .power, who := "the Secretary of War", what := "consider suspending or terminating task orders and contracts", refs := [⟨UsLaw.Pres.Eo.«14415», "4/a", some 26⟩], quote := "consider suspending or terminating task orders" },
        { kind := .duty, who := "the Secretary of War", what := "develop strategy to accelerate testing and qualification", when := "within 90 days of order", quote := "shall develop a strategy to accelerate" },
        { kind := .duty, who := "the Secretary of War", what := "begin steps to rescind regulations preventing rapid testing", quote := "shall identify and begin steps to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "5/a", some 31⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "submit semiannual report to Assistant for National Security Affairs", when := "every 6 months until 2028-01-01", refs := [⟨UsLaw.Pres.Eo.«14415», "5/a/i", some 32⟩, ⟨UsLaw.Pres.Eo.«14415», "5/a/ii", some 33⟩, ⟨UsLaw.Pres.Eo.«14415», "5/a/iii", some 34⟩], quote := "shall submit a report to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "5/a/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "5/a/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "5/a/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "5/b", some 35⟩, rules := [{ kind := .permission, who := "the Secretary of War", what := "include classified annex in report", cond := ["national security considerations require"], quote := "report may include a classified annex" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "6", some 36⟩, rules := [{ kind := .exemption, who := "Project Vault or foreign projects financed by EXIM or DFC", what := "not impaired or affected by this order", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "6/b", some 37⟩, rules := [{ kind := .effect, who := "sale of critical materials by Project Vault", what := "not construed as credit sale of defense article", refs := [⟨UsLaw.Usc.T12.«s635», "b/6/A", some 117⟩], quote := "shall not be construed as a" },
        { kind := .exemption, who := "supported companies and projects", what := "acquisitions not impaired or affected by this order", refs := [⟨UsLaw.Pres.Eo.«14415», "", none⟩], quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "7/a", some 39⟩, rules := [{ kind := .definition, who := "critical supply chain", what := "all tiers of suppliers providing goods essential to deliverables", quote := "term ``critical supply chain'' means all" },
        { kind := .definition, who := "indentured Bill of Materials", what := "components, parts, equipment, software, and materials collected", quote := "term ``indentured Bill of Materials'' shall" },
        { kind := .permission, who := "covered Federal Government support contractor", what := "disclose indentured Bill of Materials to contractor personnel", cond := ["disclosure necessary for advice or technical assistance"], quote := "may be disclosed to contractor personnel" },
        { kind := .definition, who := "financial", what := "supplier cannot generate revenue resulting in inability to pay", quote := "``financial'' supply chain risk or challenge" },
        { kind := .definition, who := "foreign ownership, control, or influence", what := "foreign interest has power to direct or decide management", quote := "term ``foreign ownership, control, or influence''" },
        { kind := .definition, who := "manufacturing and supply", what := "single supplier, sector, or market cannot meet demand", quote := "``manufacturing and supply'' supply chain risk" },
        { kind := .definition, who := "unreliable foreign supplier", what := "person subject to foreign ownership of covered nation", refs := [⟨UsLaw.Usc.T10.«s4872», "f/2", some 39⟩], quote := "term ``unreliable foreign supplier'' means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "8/a", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "8/a/i", some 42⟩, rules := [{ kind := .exemption, who := "executive department or agency heads", what := "lawful authority not impaired or affected", refs := [⟨UsLaw.Pres.Eo.«14415», "", none⟩], quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "8/a/ii", some 43⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "budgetary and legislative functions not impaired", refs := [⟨UsLaw.Pres.Eo.«14415», "", none⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14415», "8/b", some 44⟩, rules := [{ kind := .other, who := "this order", what := "implemented consistent with law and subject to appropriations", refs := [⟨UsLaw.Pres.Eo.«14415», "", none⟩], quote := "shall be implemented consistent with applicable" },
        { kind := .other, who := "this order", what := "creates no enforceable private rights or benefits", refs := [⟨UsLaw.Pres.Eo.«14415», "", none⟩], quote := "not intended to, and does not" },
        { kind := .duty, who := "the Department of War", what := "bear publication costs for this order", refs := [⟨UsLaw.Pres.Eo.«14415», "", none⟩], quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_14416 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14416»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14416», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14416», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "address Report issues and restore trust in Smithsonian Institution", refs := [⟨UsLaw.Pres.Eo.«14253», "", none⟩], quote := "policy of my Administration to take" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14416», "2", some 1⟩, rules := [{ kind := .duty, who := "designated officials", what := "identify and utilize authorities to restore trust in Smithsonian", refs := [⟨UsLaw.Pres.Eo.«14416», "1", some 0⟩], quote := "shall identify and utilize any and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14416», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14416», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "install temporary signage along NPS-maintained walkways informing visitors", refs := [⟨UsLaw.Pres.Eo.«14416», "1", some 0⟩], quote := "shall install temporary signage along the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14416», "3/b", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "install temporary exhibits or signage correcting inaccurate Museum information", quote := "shall install temporary exhibits or signage" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14416», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14416», "4/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14416», "4/a/i", some 7⟩, rules := [{ kind := .exemption, who := "executive department or agency heads", what := "lawful authority not impaired or affected", refs := [⟨UsLaw.Pres.Eo.«14416», "", none⟩], quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14416», "4/a/ii", some 8⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "budgetary and legislative functions not impaired", refs := [⟨UsLaw.Pres.Eo.«14416», "", none⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14416», "4/b", some 9⟩, rules := [{ kind := .other, who := "this order", what := "implemented consistent with law and subject to appropriations", refs := [⟨UsLaw.Pres.Eo.«14416», "", none⟩], quote := "shall be implemented consistent with applicable" },
        { kind := .other, who := "this order", what := "creates no enforceable private rights or benefits", refs := [⟨UsLaw.Pres.Eo.«14416», "", none⟩], quote := "not intended to, and does not" },
        { kind := .duty, who := "the Department of the Interior", what := "bear publication costs for this order", refs := [⟨UsLaw.Pres.Eo.«14416», "", none⟩], quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_14417 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14417»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14417», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "prioritize military spouse and family quality of life", quote := "policy of the Federal Government" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/a", some 2⟩, rules := [{ kind := .establishment, who := "the President's Military Spouse Commission", what := "established the President's Military Spouse Commission", quote := "established the President's Military Spouse" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the spouse of the Secretary of War", what := "serve as Chair of the Commission", quote := "shall serve as Chair" },
        { kind := .power, who := "the President", what := "designate the Executive Director of the Commission", quote := "shall be designated by the President" },
        { kind := .duty, who := "the Executive Director", what := "perform duties of the Chair", cond := ["spouse of the Secretary of War is unable"], quote := "perform the duties of the Chair" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/i", some 4⟩, rules := [{ kind := .duty, who := "the spouse of the Secretary of the Army", what := "serve as member of the Commission", cond := ["applicable"], quote := "the Secretary of the Army" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/ii", some 5⟩, rules := [{ kind := .duty, who := "the spouse of the Secretary of the Navy", what := "serve as member of the Commission", cond := ["applicable"], quote := "the Secretary of the Navy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/iii", some 6⟩, rules := [{ kind := .duty, who := "the spouse of the Secretary of the Air Force", what := "serve as member of the Commission", cond := ["applicable"], quote := "the Secretary of the Air Force" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/iv", some 7⟩, rules := [{ kind := .duty, who := "the spouse of the Chairman of the Joint Chiefs of Staff", what := "serve as member of the Commission", cond := ["applicable"], quote := "Chairman of the Joint Chiefs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/v", some 8⟩, rules := [{ kind := .duty, who := "the spouse of the Chief of Staff of the Army", what := "serve as member of the Commission", cond := ["applicable"], quote := "Chief of Staff of the Army" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/vi", some 9⟩, rules := [{ kind := .duty, who := "the spouse of the Commandant of the Marine Corps", what := "serve as member of the Commission", cond := ["applicable"], quote := "Commandant of the Marine Corps" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/vii", some 10⟩, rules := [{ kind := .duty, who := "the spouse of the Chief of Naval Operations", what := "serve as member of the Commission", cond := ["applicable"], quote := "Chief of Naval Operations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/viii", some 11⟩, rules := [{ kind := .duty, who := "the spouse of the Chief of Staff of the Air Force", what := "serve as member of the Commission", cond := ["applicable"], quote := "Chief of Staff of the Air" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/ix", some 12⟩, rules := [{ kind := .duty, who := "the spouse of the Chief of Space Operations", what := "serve as member of the Commission", cond := ["applicable"], quote := "Chief of Space Operations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/x", some 13⟩, rules := [{ kind := .duty, who := "the spouse of the Chief of the National Guard Bureau", what := "serve as member of the Commission", cond := ["applicable"], quote := "Chief of the National Guard" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/xi", some 14⟩, rules := [{ kind := .duty, who := "the spouse of the Commandant of the Coast Guard", what := "serve as member of the Commission", cond := ["applicable"], quote := "Commandant of the Coast Guard" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/xii", some 15⟩, rules := [{ kind := .duty, who := "the spouse of the Sergeant Major of the Army", what := "serve as member of the Commission", cond := ["applicable"], quote := "Sergeant Major of the Army" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/xiii", some 16⟩, rules := [{ kind := .duty, who := "the spouse of the Sergeant Major of the Marine Corps", what := "serve as member of the Commission", cond := ["applicable"], quote := "Sergeant Major of the Marine" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/xiv", some 17⟩, rules := [{ kind := .duty, who := "the spouse of the Chief Master Sergeant of the Space Force", what := "serve as member of the Commission", cond := ["applicable"], quote := "Chief Master Sergeant of the Space" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/xv", some 18⟩, rules := [{ kind := .duty, who := "the spouse of the Senior Enlisted Advisor to the Chief of the National Guard Bureau", what := "serve as member of the Commission", cond := ["applicable"], quote := "Senior Enlisted Advisor to the Chief" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/xvi", some 19⟩, rules := [{ kind := .duty, who := "the spouse of the Senior Enlisted Advisor to the Chairman of the Joint Chiefs of Staff", what := "serve as member of the Commission", cond := ["applicable"], quote := "Senior Enlisted Advisor to the Chairman" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/b/xvii", some 20⟩, rules := [{ kind := .duty, who := "the spouse of the Master Chief Petty Officer of the Coast Guard", what := "serve as member of the Commission", cond := ["applicable"], quote := "Master Chief Petty Officer of the Coast" },
        { kind := .duty, who := "the spouse of the Master Chief Petty Officer of the Navy", what := "serve as member of the Commission", cond := ["applicable"], quote := "Master Chief Petty Officer of the Navy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/xix", some 21⟩, rules := [{ kind := .duty, who := "the spouse of the Chief Master Sergeant of the Air Force", what := "serve as member of the Commission", cond := ["applicable"], quote := "Chief Master Sergeant of the Air" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/xx", some 22⟩, rules := [{ kind := .duty, who := "the spouse of the Secretary of Homeland Security", what := "serve as member of the Commission", cond := ["applicable"], quote := "Secretary of Homeland Security" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/xxi", some 23⟩, rules := [{ kind := .permission, who := "the Chair or Executive Director", what := "invite other individuals to participate", quote := "invite to participate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "2/d", some 24⟩, rules := [{ kind := .effect, who := "Members of the Commission", what := "service is contingent on spouse's role", refs := [⟨UsLaw.Pres.Eo.«14417», "2/b", some 3⟩], quote := "contingent on the duration of their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "3/a", some 26⟩, rules := [{ kind := .duty, who := "the Commission", what := "advise and assist the President on military spouse policies", refs := [⟨UsLaw.Pres.Eo.«14417», "3/a", some 26⟩], quote := "advise and assist the President" },
        { kind := .duty, who := "the Commission", what := "submit annual report at fiscal year end and final report", refs := [⟨UsLaw.Pres.Eo.«14417», "3/a", some 26⟩], quote := "report on the matters described in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "4/a", some 28⟩, rules := [{ kind := .duty, who := "each executive department and agency", what := "furnish information and assistance to Commission as requested", quote := "furnish such information and assistance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "4/b", some 29⟩, rules := [{ kind := .right, who := "Members of the Commission", what := "serve without compensation but may receive travel reimbursement", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "serve without compensation but may receive" },
        { kind := .duty, who := "the Department of War", what := "provide funding and support to the Commission", quote := "Department of War shall provide such" },
        { kind := .power, who := "the Commission", what := "establish subcommittees as appropriate", quote := "establish subcommittees as appropriate to aid" },
        { kind := .duty, who := "the Secretary of War", what := "perform presidential advisory committee functions", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "performed by the Secretary of War" },
        { kind := .effect, who := "the Commission", what := "terminates 2 years from date of order", exc := ["extended by the President"], when := "2028-08-03", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "terminate 2 years from the date" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "5", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "5/a", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "5/a/i", some 32⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "legal authority not impaired", refs := [⟨UsLaw.Pres.Eo.«14417», "5/a", some 31⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "5/a/ii", some 33⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary and administrative functions not impaired", refs := [⟨UsLaw.Pres.Eo.«14417», "5/a", some 31⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14417», "5/b", some 34⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "creates no enforceable private rights or benefits", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of War", what := "bear costs of publication of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_14418 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14418»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14418», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "identify children of aliens outside birthright citizenship rule", quote := "identifies, non-exhaustively, and prescribes action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "2/a", some 2⟩, rules := [{ kind := .prohibition, who := "executive departments and agencies", what := "do not recognize citizenship for children of alien enemies", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Pres.Eo.«13224», "", none⟩], quote := "no executive department or agency shall" },
        { kind := .definition, who := "alien enemy", what := "includes members of designated FTOs or SDGTs", refs := [⟨UsLaw.Usc.T8.«s1189», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Pres.Eo.«13224», "", none⟩], quote := "defined to include any member of" },
        { kind := .prohibition, who := "executive departments and agencies", what := "do not recognize citizenship for children of foreign government employees", refs := [⟨UsLaw.Pres.Eo.«14418», "2/a/i", some 3⟩, ⟨UsLaw.Pres.Eo.«14418», "2/a/ii", some 4⟩, ⟨UsLaw.Pres.Eo.«14418», "2/a/iii", some 5⟩, ⟨UsLaw.Pres.Eo.«14418», "2/a/iv", some 6⟩], quote := "either parent of that person is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "2/a/i", some 3⟩, rules := [{ kind := .definition, who := "foreign government employee", what := "includes ambassadors", quote := "foreign government employee, defined to include" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "2/a/ii", some 4⟩, rules := [{ kind := .definition, who := "foreign government employee", what := "includes foreign embassy or consulate national employees", quote := "employed by a foreign embassy or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "2/a/iii", some 5⟩, rules := [{ kind := .definition, who := "foreign government employee", what := "includes persons employed in official foreign government capacity", quote := "employed by a foreign government in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "2/a/iv", some 6⟩, rules := [{ kind := .definition, who := "foreign government employee", what := "includes employees of international organizations with immunity", quote := "international organization that possess international-organization" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "2/c", some 7⟩, rules := [{ kind := .prohibition, who := "executive departments and agencies", what := "do not recognize citizenship where parents bought or defrauded", refs := [⟨UsLaw.Pres.Eo.«14418», "2/c/i", some 8⟩, ⟨UsLaw.Pres.Eo.«14418», "2/c/ii", some 9⟩], quote := "transaction to purchase or access birthright" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "2/c/i", some 8⟩, rules := [{ kind := .definition, who := "commercial transaction to purchase birthright citizenship", what := "includes paying to ensure mother gives birth in United States", quote := "transaction to ensure that the person's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "2/c/ii", some 9⟩, rules := [{ kind := .definition, who := "commercial transaction to purchase birthright citizenship", what := "includes commercial transaction with surrogate present in United States", quote := "transaction with a surrogate present in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "2/d", some 10⟩, rules := [{ kind := .prohibition, who := "executive departments and agencies", what := "do not recognize citizenship when born in non-statutory US territory", quote := "territory or territorial waters of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "3/a", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of State, the Attorney General, the Secretary of Homeland Security, and the Commissioner of Social Security", what := "align agency policies with this order", quote := "take all appropriate measures to ensure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "3/b", some 13⟩, rules := [{ kind := .duty, who := "heads of all executive departments and agencies", what := "issue public implementation guidance", when := "within 30 days of order", quote := "issue public guidance within 30 days" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "4", some 14⟩, rules := [{ kind := .effect, who := "this order", what := "invalid provisions are severable", quote := "held to be invalid, the remainder" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "5/a", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "5/a/i", some 17⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "legal authority not impaired", refs := [⟨UsLaw.Pres.Eo.«14418», "5/a", some 16⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "5/a/ii", some 18⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary and administrative functions not impaired", refs := [⟨UsLaw.Pres.Eo.«14418», "5/a", some 16⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14418», "5/b", some 19⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "creates no enforceable private rights or benefits", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of Justice", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_14419 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14419»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14419», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "promote immigration integrity and prevent birth tourism", refs := [⟨UsLaw.Pres.Eo.«14419», "3", some 2⟩], quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of State and the Secretary of Homeland Security", what := "delegated authority under section 215(a) of the INA", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T8.«s1185», "a", some 0⟩], quote := "delegated to the Secretary of State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "3/a", some 3⟩, rules := [{ kind := .definition, who := "birth tourism", what := "entry of foreign national on nonimmigrant visa to give birth", quote := "birth tourism'' is defined as" },
        { kind := .definition, who := "birth tourism", what := "facilitating foreign national entry on nonimmigrant visa to give birth", quote := "facilitate the entry of any foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "4/a", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of State and the Secretary of Homeland Security", what := "update rules and guidance to prevent birth tourism", refs := [⟨UsLaw.Pres.Eo.«14419», "3", some 2⟩], quote := "take such actions and update any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "4/b", some 6⟩, rules := [{ kind := .duty, who := "relevant executive departments and agencies", what := "provide records and information to Secretaries", quote := "provide such records and information as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "5", some 7⟩, rules := [{ kind := .permission, who := "the Secretary of State or the Secretary of Homeland Security", what := "exempt foreign nationals on humanitarian or national interest grounds", quote := "exempt a foreign national from actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "6/a", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "6/a/i", some 10⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority not impaired", refs := [⟨UsLaw.Pres.Eo.«14419», "6/a", some 9⟩], quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "6/a/ii", some 11⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary and administrative functions not impaired", refs := [⟨UsLaw.Pres.Eo.«14419», "6/a", some 9⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "6/b", some 12⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "executive departments and agencies", what := "creates no enforceable private rights or benefits", quote := "not intended to, and does not," },
        { kind := .effect, who := "this order", what := "invalid provisions are severable", quote := "held to be invalid, the remainder" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14419», "6/e", some 13⟩, rules := [{ kind := .duty, who := "the Department of Homeland Security", what := "bear costs of publication of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_14420 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14420»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "align core childhood vaccine recommendations with peer country best practices", quote := "policy of the United States that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "2/a", some 2⟩, rules := [{ kind := .effect, who := "the United States", what := "recognize Gold Standard Childhood Vaccine Recommendations", refs := [⟨UsLaw.Pres.Eo.«14420», "2/a/i", some 3⟩, ⟨UsLaw.Pres.Eo.«14420», "2/a/ii", some 4⟩, ⟨UsLaw.Pres.Eo.«14420», "2/a/iii", some 5⟩], quote := "recognizes Gold Standard Childhood Vaccine" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "2/a/i", some 3⟩, rules := [{ kind := .effect, who := "the United States", what := "list immunizations recommended for all children", refs := [⟨UsLaw.Pres.Eo.«14420», "2/a", some 2⟩], quote := "immunizations recommended for all children" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "2/a/ii", some 4⟩, rules := [{ kind := .effect, who := "the United States", what := "list immunizations recommended for high-risk groups", refs := [⟨UsLaw.Pres.Eo.«14420», "2/a", some 2⟩], quote := "immunizations recommended for certain high-risk" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "2/a/iii", some 5⟩, rules := [{ kind := .effect, who := "the United States", what := "list immunizations based on shared clinical decision-making", refs := [⟨UsLaw.Pres.Eo.«14420», "2/a", some 2⟩], quote := "immunizations based on shared clinical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "2/b", some 6⟩, rules := [{ kind := .effect, who := "the United States", what := "recognize MMR administration in separate shots and separate visits", quote := "MMR) vaccine should be administered" },
        { kind := .duty, who := "each executive department and agency", what := "review Gold Standard Childhood Vaccine Recommendations and advance them", quote := "Each executive department and agency shall" },
        { kind := .permission, who := "States and territories", what := "review recommendations and consider updating immunization requirements", quote := "States and territories are advised" },
        { kind := .duty, who := "the United States", what := "routinely reassess recommendations according to Task Force findings", refs := [⟨UsLaw.Pres.Eo.«14420», "3", some 7⟩], quote := "routinely reassess the Gold Standard" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "3", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "present plans to improve vaccine research and options", when := "within 90 days", refs := [⟨UsLaw.Pres.Eo.«14420», "3/a", some 8⟩], quote := "present plans to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "3/a", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "offer single vaccine options and preserve combination availability", refs := [⟨UsLaw.Pres.Eo.«14420», "3", some 7⟩], quote := "offer options to administer core" },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "assess timing and sequencing and adjust federal schedule", refs := [⟨UsLaw.Pres.Eo.«14420», "3", some 7⟩], quote := "assess the ideal timing and" },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "develop alternative adjuvants and conduct safety studies", refs := [⟨UsLaw.Pres.Eo.«14420», "3", some 7⟩], quote := "develop additional alternative adjuvants to" },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "evaluate risk and benefit profiles of childhood vaccines", refs := [⟨UsLaw.Pres.Eo.«14420», "3", some 7⟩], quote := "ensure continuous evaluation of the" },
        { kind := .duty, who := "the Secretary of Health and Human Services", what := "improve vaccine safety monitoring, transparency, and research", refs := [⟨UsLaw.Pres.Eo.«14420», "3", some 7⟩], quote := "improve vaccine safety monitoring, transparency," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "4/a", some 10⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "further meritorious legal actions challenging conflicting State vaccination laws", quote := "take appropriate measures to further" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "4/b", some 11⟩, rules := [{ kind := .duty, who := "the Department of Justice", what := "ensure contractors and grantees comply with obligations regarding exemptions", quote := "ensure that their contractors and" },
        { kind := .duty, who := "the Department of Education", what := "ensure contractors and grantees comply with obligations regarding exemptions", quote := "Departments of Justice, Education, and" },
        { kind := .duty, who := "the Department of Health and Human Services", what := "ensure contractors and grantees comply with obligations regarding exemptions", quote := "Education, and HHS shall take" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "5/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "5/a/i", some 14⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair statutory authority of agencies", quote := "Nothing in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "5/a/ii", some 15⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair functions of Director of OMB", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "5/b", some 16⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "implement order consistent with applicable law and appropriations", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14420», "5/c", some 17⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does" },
        { kind := .duty, who := "the Department of Health and Human Services", what := "bear publication costs of this order", quote := "publication of this order shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_14421 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14421»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14421», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "declare a national emergency regarding bulk-power system foreign supply threat", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "declare a national emergency with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "2/a", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "acquiring, importing, transferring, or installing determined foreign bulk-power equipment", cond := ["Secretary of Energy determines criteria met"], refs := [⟨UsLaw.Pres.Eo.«14421», "2/a/i", some 3⟩, ⟨UsLaw.Pres.Eo.«14421», "2/a/ii", some 4⟩], quote := "following actions are prohibited: any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "2/a/i", some 3⟩, rules := [{ kind := .definition, who := "transaction", what := "involves bulk-power system electric equipment designed, developed, or supplied by Covered Foreign Entity", refs := [⟨UsLaw.Pres.Eo.«14421», "2/a", some 2⟩], quote := "transaction involves bulk-power system electric equipment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "2/a/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "2/a/ii/A", some 5⟩, rules := [{ kind := .definition, who := "transaction", what := "poses undue risk of sabotage, subversion, or supply disruption", refs := [⟨UsLaw.Pres.Eo.«14421», "2/a", some 2⟩], quote := "poses an undue risk of sabotage" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "2/a/ii/B", some 6⟩, rules := [{ kind := .definition, who := "transaction", what := "poses undue risk of catastrophic effects on critical infrastructure", refs := [⟨UsLaw.Pres.Eo.«14421», "2/a", some 2⟩], quote := "poses an undue risk of catastrophic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "2/a/ii/C", some 7⟩, rules := [{ kind := .definition, who := "transaction", what := "otherwise poses unacceptable risk to national security or safety", refs := [⟨UsLaw.Pres.Eo.«14421», "2/a", some 2⟩], quote := "otherwise poses an unacceptable risk to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "2/b", some 8⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "impose conditions on continued use of foreign bulk-power equipment", refs := [⟨UsLaw.Pres.Eo.«14421», "2/a", some 2⟩], quote := "impose conditions on the continued" },
        { kind := .duty, who := "the Secretary of Energy", what := "consider reliability, safety, replacements, and continuity before directing disconnection", refs := [⟨UsLaw.Pres.Eo.«14421», "2/b", some 8⟩], quote := "Secretary shall consider effects on" },
        { kind := .power, who := "the Secretary of Energy", what := "design or negotiate mitigation measures as transaction approval preconditions", quote := "design or negotiate measures to" },
        { kind := .exemption, who := "any person", what := "section prohibitions apply except as provided by statutes or regulations", refs := [⟨UsLaw.Pres.Eo.«14421», "2/a", some 2⟩], quote := "apply except to the extent" },
        { kind := .power, who := "the Secretary of Energy", what := "establish criteria and list of pre-qualified exempt equipment and vendors", refs := [⟨UsLaw.Pres.Eo.«14421», "2/a", some 2⟩], quote := "establish criteria and procedures for" },
        { kind := .prohibition, who := "any person", what := "evading, avoiding, causing violation of, or conspiring against order", quote := "Any transaction that evades or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "3/a", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "direct cessation of prohibited transactions, order replacements, and adopt rules", refs := [⟨UsLaw.Usc.T50.«s1701», "", none⟩, ⟨UsLaw.Pres.Eo.«14421», "2/a", some 2⟩], quote := "authorized to take such actions," },
        { kind := .duty, who := "the head of each agency", what := "take all appropriate measures within agency authority to implement order", quote := "authorized to and shall take" },
        { kind := .power, who := "the head of each agency", what := "redelegate authority to take appropriate implementation measures", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "redelegate the authority to take" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "3/b", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "publish rules or regulations implementing delegated authorities", when := "within 120 days of order", quote := "publish rules or regulations implementing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "3/b/i", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "identify risky bulk-power equipment linked to Covered Foreign Entities", quote := "identify bulk-power system electric equipment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "3/b/ii", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "submit recommendations to President to identify, inventory, or replace items", quote := "develop and submit to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "4/b", some 15⟩, rules := [{ kind := .duty, who := "the Federal Acquisition Regulatory Council", what := "consider proposing FAR amendments implementing Secretary recommendations", when := "within 90 days of receiving recommendations", quote := "consider proposing for notice and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "5/a", some 17⟩, rules := [{ kind := .definition, who := "bulk-power system", what := "facilities, control systems, and generation for interconnected transmission network", quote := "term ``bulk-power system'' means" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "5/b", some 18⟩, rules := [{ kind := .definition, who := "bulk-power system electric equipment", what := "items used in bulk-power substations, control rooms, or generating stations", quote := "term ``bulk-power system electric" },
        { kind := .definition, who := "foreign-produced", what := "article not manufactured, produced, or assembled in United States", quote := "term ``foreign-produced'' means an" },
        { kind := .definition, who := "entity", what := "partnership, association, trust, joint venture, corporation, group, or organization", quote := "term ``entity'' means a" },
        { kind := .definition, who := "Covered Foreign Entity", what := "sanctioned country or person or entity determined detrimental to security", refs := [⟨UsLaw.Cfr.T22.«s126.1», "", none⟩], quote := "term ``Covered Foreign Entity''" },
        { kind := .definition, who := "person", what := "individual or entity", quote := "term ``person'' means an" },
        { kind := .definition, who := "procurement", what := "acquiring supplies or services by contract with appropriated funds", quote := "term ``procurement'' means the" },
        { kind := .definition, who := "United States person", what := "citizen, permanent resident, entity organized under US law, or person in US", quote := "term ``United States person''" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "6/a", some 20⟩, rules := [{ kind := .duty, who := "the Secretary of Energy", what := "submit recurring and final reports to Congress regarding national emergency", refs := [⟨UsLaw.Usc.T50.«s1641», "", none⟩, ⟨UsLaw.Usc.T50.«s1703», "c", some 7⟩], quote := "authorized and directed to submit" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "7/a", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "7/a/i", some 23⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair statutory authority of agencies", quote := "Nothing in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "7/a/ii", some 24⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair functions of Director of OMB", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "7/b", some 25⟩, rules := [{ kind := .procedure, who := "executive agencies", what := "implement order consistent with applicable law and appropriations", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14421», "7/c", some 26⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_14422 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14422»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14422», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "recognize contributions of American people by naming natural landmarks", refs := [⟨UsLaw.Pres.Eo.«14172», "", none⟩], quote := "the policy of my Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14422», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14422», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "the President", what := "direct that Lake Ontario be officially renamed Lake America", quote := "officially be renamed as Lake America" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14422», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "take actions to rename Lake Ontario as Lake America", when := "within 30 days of 2026-08-27", refs := [⟨UsLaw.Usc.T43.«s364», "", none⟩, ⟨UsLaw.Usc.T43.«s364f», "", none⟩], quote := "take all appropriate actions to rename" },
        { kind := .duty, who := "the Secretary of the Interior", what := "update GNIS to reflect renaming and remove references to Lake Ontario", quote := "update the Geographic Names Information System" },
        { kind := .duty, who := "the Board on Geographic Names", what := "provide guidance ensuring Federal references reflect renaming", quote := "provide guidance to ensure all Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14422», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14422», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14422», "3/a/i", some 6⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair authority granted by law to agencies", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14422», "3/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair OMB Director functions relating to proposals", refs := [⟨UsLaw.Pres.Eo.«14422», "3/a", some 5⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14422», "3/b", some 8⟩, rules := [{ kind := .procedure, who := "the President", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the President", what := "order creates no enforceable legal rights or benefits", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of the Interior", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_14423 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14423»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14423», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "strengthen space workforce by expanding opportunities across space domain", quote := "my Administration's policy to strengthen" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "2/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "2/b/i", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "serve on Commission or designate official", quote := "Commission shall include the following officials" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "2/b/ii", some 4⟩, rules := [{ kind := .duty, who := "the Assistant to the President and Chief of Staff", what := "serve on Commission or designate official", quote := "Commission shall include the following officials" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "2/b/iii", some 5⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "serve on Commission or designate official", quote := "Commission shall include the following officials" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "2/b/iv", some 6⟩, rules := [{ kind := .duty, who := "the Assistant to the President for National Security Affairs", what := "serve on Commission or designate official", quote := "Commission shall include the following officials" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "2/b/v", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of the Air Force", what := "serve on Commission or designate official", quote := "Commission shall include the following officials" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "2/b/vi", some 8⟩, rules := [{ kind := .permission, who := "the Chair of the Commission", what := "invite other Federal employees to join Commission", quote := "invited to join the Commission, at" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/a", some 10⟩, rules := [{ kind := .duty, who := "the Commission", what := "advise and assist President regarding proposals for Space Academy", quote := "advise and assist the President regarding" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/b", some 11⟩, rules := [{ kind := .duty, who := "the Commission", what := "submit report to President proposing establishment details", when := "within 120 days of 2026-08-28", refs := [⟨UsLaw.Pres.Eo.«14423», "3/b/i", some 12⟩, ⟨UsLaw.Pres.Eo.«14423», "3/b/ii", some 13⟩, ⟨UsLaw.Pres.Eo.«14423», "3/b/iii", some 14⟩, ⟨UsLaw.Pres.Eo.«14423», "3/b/iv", some 15⟩, ⟨UsLaw.Pres.Eo.«14423», "3/b/v", some 16⟩, ⟨UsLaw.Pres.Eo.«14423», "3/b/vi", some 17⟩, ⟨UsLaw.Pres.Eo.«14423», "3/b/vii", some 18⟩, ⟨UsLaw.Pres.Eo.«14423», "3/b/viii", some 19⟩, ⟨UsLaw.Pres.Eo.«14423», "3/b/ix", some 20⟩], quote := "submit to the President through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/b/i", some 12⟩, rules := [{ kind := .duty, who := "the Commission", what := "include recommendations regarding governance framework for Space Academy", refs := [⟨UsLaw.Pres.Eo.«14423», "3/b", some 11⟩], quote := "governance framework for the Space Academy," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/b/ii", some 13⟩, rules := [{ kind := .duty, who := "the Commission", what := "include recommendations regarding academic and leadership curriculum", refs := [⟨UsLaw.Pres.Eo.«14423», "3/b", some 11⟩], quote := "academic and leadership curriculum, including recommendations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/b/iii", some 14⟩, rules := [{ kind := .duty, who := "the Commission", what := "include recommendations regarding service obligations for graduates", refs := [⟨UsLaw.Pres.Eo.«14423», "3/b", some 11⟩], quote := "service obligations for graduates, including service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/b/iv", some 15⟩, rules := [{ kind := .duty, who := "the Commission", what := "include recommendations regarding prerequisites for applicants", refs := [⟨UsLaw.Pres.Eo.«14423», "3/b", some 11⟩], quote := "prerequisites for applicants, including citizenship status," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/b/v", some 16⟩, rules := [{ kind := .duty, who := "the Commission", what := "include recommendations regarding selection process for permanent location", refs := [⟨UsLaw.Pres.Eo.«14423», "3/b", some 11⟩], quote := "selection of the permanent physical location" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/b/vi", some 17⟩, rules := [{ kind := .duty, who := "the Commission", what := "include recommendations regarding administrative actions under existing authorities", refs := [⟨UsLaw.Pres.Eo.«14423», "3/b", some 11⟩], quote := "administrative actions that may be taken" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/b/vii", some 18⟩, rules := [{ kind := .duty, who := "the Commission", what := "include recommendations regarding legislative actions necessary", refs := [⟨UsLaw.Pres.Eo.«14423», "3/b", some 11⟩], quote := "legislative actions necessary to implement the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/b/viii", some 19⟩, rules := [{ kind := .duty, who := "the Commission", what := "include recommendations regarding coordination with Federal education programs", refs := [⟨UsLaw.Pres.Eo.«14423», "3/b", some 11⟩], quote := "coordination with existing Federal education programs," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/b/ix", some 20⟩, rules := [{ kind := .duty, who := "the Commission", what := "include recommendations regarding implementation strategy for establishment", refs := [⟨UsLaw.Pres.Eo.«14423», "3/b", some 11⟩], quote := "implementation strategy for the establishment of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "3/c", some 21⟩, rules := [{ kind := .permission, who := "the Chair of the Commission", what := "establish working groups composed of agency representatives", quote := "may establish working groups composed of" },
        { kind := .permission, who := "the working groups", what := "consult with academic, industry, and stakeholder experts", quote := "may consult with experts from academia" },
        { kind := .duty, who := "the working groups", what := "report directly to the Commission", quote := "shall report directly to the Commission," },
        { kind := .duty, who := "the Commission", what := "deliberate on working-group recommendations before adopting them", quote := "Commission shall deliberate on any working-group" },
        { kind := .duty, who := "the Administrator of NASA", what := "implement approved Commission recommendations", cond := ["approved by President", "necessary legislative action occurs"], quote := "implement the approved recommendations of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "4/a", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "4/a/i", some 24⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair authority granted by law to agencies", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "4/a/ii", some 25⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair OMB Director functions relating to proposals", refs := [⟨UsLaw.Pres.Eo.«14423», "4/a", some 23⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "4/b", some 26⟩, rules := [{ kind := .procedure, who := "the President", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the President", what := "order creates no enforceable legal rights or benefits", quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14423», "4/d", some 27⟩, rules := [{ kind := .duty, who := "the National Aeronautics and Space Administration", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_14424 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14424»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14424», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "support ranchers and reduce barriers to processing product for sale", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩], quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "2/a/i", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "prioritize and expand investigations into violations of the Act", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩, ⟨UsLaw.Pres.Eo.«14424», "2/a", some 2⟩], quote := "prioritize and expand investigations into potential" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "2/a/ii", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "increase resources, staffing, and investigative capacity within specified offices", refs := [⟨UsLaw.Pres.Eo.«14424», "2/a", some 2⟩], quote := "increase resources, staffing, and investigative capacity" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "2/a/iii", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "coordinate with DOJ to refer cases and pursue antitrust actions", refs := [⟨UsLaw.Pres.Eo.«14424», "2/a", some 2⟩], quote := "coordinate closely with the Department of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "2/a/iv", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "submit enforcement report and heightened enforcement plan to President", when := "within 60 days of 2026-09-04", refs := [⟨UsLaw.Pres.Eo.«14424», "2/a", some 2⟩], quote := "submit to the President a report" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "2/b", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "review and revise regulations, guidance, and policies under Act", refs := [⟨UsLaw.Usc.T7.«s181», "", none⟩], quote := "review existing regulations, guidance, and enforcement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "3/a", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "3/a/i", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "accelerate outreach and streamline processes to increase State program participation", refs := [⟨UsLaw.Pres.Eo.«14424», "3/a", some 9⟩], quote := "accelerating outreach and streamlining processes to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "3/a/ii", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "create technical assistance and training programs for small meat processors", refs := [⟨UsLaw.Pres.Eo.«14424», "3/a", some 9⟩], quote := "creating technical assistance and training programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "3/a/iii", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "establish accessible web resource on local slaughter and processing availability", refs := [⟨UsLaw.Pres.Eo.«14424», "3/a", some 9⟩], quote := "establishing, or collaborating with partners to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "3/a/iv", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "modernize meat inspection to sharpen food safety focus and efficiency", refs := [⟨UsLaw.Pres.Eo.«14424», "3/a", some 9⟩], quote := "modernizing meat inspection to sharpen focus" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "3/a/v", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "remove unnecessary FSIS reporting and overly prescriptive requirements", refs := [⟨UsLaw.Pres.Eo.«14424», "3/a", some 9⟩], quote := "removing unnecessary Food Safety Inspection Service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "3/a/vi", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "establish coordinator position within USDA", refs := [⟨UsLaw.Pres.Eo.«14424», "3/a", some 9⟩], quote := "establishing a coordinator position within USDA" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "3/b", some 16⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "submit report to President on cooperative inspection program participation", when := "within 60 days of 2026-09-04", quote := "submit to the President a report assessing" },
        { kind := .duty, who := "the Secretary of Agriculture", what := "submit report identifying Federal statutory and trade restrictions", when := "within 60 days of 2026-09-04", quote := "report identifying Federal statutory provisions, as" },
        { kind := .duty, who := "the Secretary of Agriculture", what := "establish guaranteed loan program for small and regional beef processors", quote := "establish a Strengthening Processing for U.S." }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "4/a", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "4/a/i", some 19⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair authority granted by law to agencies", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "4/a/ii", some 20⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair OMB Director functions relating to proposals", refs := [⟨UsLaw.Pres.Eo.«14424», "4/a", some 18⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "4/b", some 21⟩, rules := [{ kind := .procedure, who := "the President", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14424», "4/c", some 22⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable legal rights or benefits", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of Agriculture", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_14425 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14425»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "support ranchers and protect domestic producers", quote := "policy. Ranchers play a vital role" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "submit report to President reviewing agency policies affecting ranchers", when := "within 90 days of 2026-09-04", quote := "submit to the President a report that" },
        { kind := .duty, who := "the Secretary of the Interior", what := "submit report to President reviewing agency policies affecting ranchers", when := "within 90 days of 2026-09-04", quote := "submit to the President a report that" },
        { kind := .duty, who := "the United States Trade Representative", what := "submit report to President reviewing agency policies affecting ranchers", when := "within 90 days of 2026-09-04", quote := "submit to the President a report that" },
        { kind := .duty, who := "the Commissioner of Food and Drugs", what := "submit report to President reviewing agency policies affecting ranchers", when := "within 90 days of 2026-09-04", quote := "submit to the President a report that" },
        { kind := .duty, who := "the Administrator of the Small Business Administration", what := "submit report to President reviewing agency policies affecting ranchers", when := "within 90 days of 2026-09-04", quote := "submit to the President a report that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "determine whether wolves met ESA recovery criteria", when := "within 90 days of 2026-09-04", refs := [⟨UsLaw.Pres.Eo.«14425», "3", some 2⟩], quote := "make a determination as to whether" },
        { kind := .duty, who := "the Secretary of the Interior", what := "begin process of delisting or downlisting wolves", cond := ["recovery criteria met"], when := "within 90 days of 2026-09-04", refs := [⟨UsLaw.Pres.Eo.«14425», "3", some 2⟩], quote := "begin the process of delisting or" },
        { kind := .duty, who := "the Secretary of the Interior", what := "submit legislative recommendation to delist or downlist wolves", when := "within 90 days of 2026-09-04", refs := [⟨UsLaw.Pres.Eo.«14425», "3", some 2⟩], quote := "prepare and submit to the President" },
        { kind := .duty, who := "the Deputy Assistant to the President and Director of Intergovernmental Affairs", what := "engage with States encouraging wolf delisting and takings revisions", cond := ["Secretary determines ESA recovery criteria met"], when := "within 90 days of 2026-09-04", refs := [⟨UsLaw.Pres.Eo.«14425», "3", some 2⟩], quote := "engage with States to encourage them" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "3/d", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "consider developing or amending producer compensation regulations and standards", when := "within 90 days of 2026-09-04", refs := [⟨UsLaw.Pres.Eo.«14425», "3", some 2⟩], quote := "consider developing or amending their respective" },
        { kind := .duty, who := "the Secretary of Agriculture", what := "consider developing or amending producer compensation regulations and standards", when := "within 90 days of 2026-09-04", refs := [⟨UsLaw.Pres.Eo.«14425», "3", some 2⟩], quote := "consider developing or amending their respective" },
        { kind := .duty, who := "the Secretary of the Interior", what := "consider amending criteria for authorizing lethal wolf removals", when := "within 90 days of 2026-09-04", refs := [⟨UsLaw.Pres.Eo.«14425», "3", some 2⟩], quote := "consider amending regulations or providing additional" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "4", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "review mandatory country-of-origin labeling authorities and provide summary and analysis", when := "within 90 days of 2026-09-04", quote := "review all statutory and regulatory authorities" },
        { kind := .permission, who := "the Secretary of Agriculture", what := "issue or amend regulations requiring mandatory country-of-origin beef labeling", quote := "issue or amend regulations, to the" },
        { kind := .permission, who := "the Secretary of Agriculture", what := "develop legislative recommendations regarding mandatory country-of-origin beef labeling", quote := "develop legislative recommendations regarding such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "5", some 6⟩, rules := [{ kind := .duty, who := "the agency head", what := "take steps to ensure measures benefit consumers through lower prices", quote := "take such steps as may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "6/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "6/a/i", some 9⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair authority granted by law to agencies", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "6/a/ii", some 10⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair OMB Director functions relating to proposals", refs := [⟨UsLaw.Pres.Eo.«14425», "6/a", some 8⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "6/b", some 11⟩, rules := [{ kind := .procedure, who := "the President", what := "order implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14425», "6/c", some 12⟩, rules := [{ kind := .other, who := "the President", what := "order creates no enforceable legal rights or benefits", quote := "not intended to, and does not," },
        { kind := .duty, who := "the Department of Agriculture", what := "bear publication costs of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_14426 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14426»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14426», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "ensure veterans promptly receive benefits and services", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "2/a/i", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of War and the Secretary of Veterans Affairs", what := "establish updated information systems and guidance", when := "within 180 days of 2026-09-08", refs := [⟨UsLaw.Usc.T38.«s5103A», "", none⟩, ⟨UsLaw.Usc.T38.«s8111», "", none⟩, ⟨UsLaw.Usc.T38.«s7332», "e", some 24⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "establish updated information technology systems" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "2/a/ii", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of War and the Secretary of Veterans Affairs", what := "create and deploy new digital tools using AI", when := "within 180 days of 2026-09-08", quote := "create and deploy new digital tools" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "2/a/iii", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of War and the Secretary of Veterans Affairs", what := "share personnel and treatment records immediately upon discharge", when := "within 30 days of 2026-09-08", quote := "ensure all current service member Official" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "2/b", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of War and the Secretary of Veterans Affairs", what := "review and modify IT contracts for interoperability", when := "within 120 days of 2026-09-08", quote := "review and modify, to the extent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "3/a", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "3/a/i", some 9⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "connect leaving service members to specific open jobs", when := "within 180 days of 2026-09-08", refs := [⟨UsLaw.Usc.T10.«s1142», "", none⟩, ⟨UsLaw.Usc.T10.«s1143», "", none⟩, ⟨UsLaw.Usc.T10.«s1144», "", none⟩, ⟨UsLaw.Usc.T38.«s4113», "", none⟩], quote := "connected to specific, open jobs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "3/a/ii", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "enroll leaving service members in training or apprenticeships", when := "within 180 days of 2026-09-08", refs := [⟨UsLaw.Usc.T38.«s4215», "", none⟩, ⟨UsLaw.Usc.T10.«s1142», "", none⟩], quote := "enrolled, at his or her discretion" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "3/b", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "connect service members with veterans' representatives", when := "within 180 days of 2026-09-08", refs := [⟨UsLaw.Usc.T10.«s1142», "", none⟩], quote := "connected with appropriate veterans' representatives" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "4/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "4/a/i", some 14⟩, rules := [{ kind := .exemption, who := "the executive departments and agencies", what := "legal authority not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "4/a/ii", some 15⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "4/b", some 16⟩, rules := [{ kind := .other, who := "the executive departments and agencies", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14426», "4/d", some 17⟩, rules := [{ kind := .duty, who := "the Department of Veterans Affairs", what := "bear costs for publication of this order", quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_14427 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14427»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14427», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14427», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "amend delegations under the Defense Production Act", refs := [⟨UsLaw.Pres.Eo.«13603», "", none⟩, ⟨UsLaw.Pres.Eo.«14391», "", none⟩, ⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "amends Executive Order 13603 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14427», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14427», "2/a", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13603", what := "amended: Sec. 201(a)(2) energy delegation to Interior and Energy", refs := [⟨UsLaw.Pres.Eo.«13603», "", none⟩], quote := "Section 201(a)(2) of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14427», "2/b", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13603", what := "amended: Sec. 201(d) referral of energy disputes to NEDC", refs := [⟨UsLaw.Pres.Eo.«13603», "", none⟩], quote := "Section 201(d) of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14427», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14427», "3/a", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14427», "3/a/i", some 6⟩, rules := [{ kind := .exemption, who := "the executive departments and agencies", what := "legal authority not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14427», "3/a/ii", some 7⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14427», "3/b", some 8⟩, rules := [{ kind := .other, who := "the executive departments and agencies", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_14428 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14428»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14428», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "promote Chesapeake Bay water quality and economic health", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "governmental actors should prioritize environmental protection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/13508", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«13508», "", none⟩], quote := "Executive Order 13508 is hereby" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the specified department and agency heads", what := "focus Bay support resources on direct impactful projects", quote := "assess the current support that their" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "3/b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "3/b/i", some 5⟩, rules := [{ kind := .duty, who := "the Environmental Protection Agency", what := "assess financial burdens from stormwater management fees", quote := "assess the additional financial burdens placed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "3/b/ii", some 6⟩, rules := [{ kind := .duty, who := "the Environmental Protection Agency", what := "explore Chesapeake initiatives that do not increase resident costs", quote := "explore initiatives and opportunities to effectuate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "3/b/iii", some 7⟩, rules := [{ kind := .duty, who := "the Environmental Protection Agency", what := "take measures to encourage repeal of stormwater fees", quote := "take measures to encourage the repeal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "3/c", some 8⟩, rules := [{ kind := .procedure, who := "the specified department and agency heads", what := "prioritize objective metrics and documented water quality performance", quote := "prioritize strategies that are grounded in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "4/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "4/a/i", some 11⟩, rules := [{ kind := .exemption, who := "the executive departments and agencies", what := "legal authority not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "4/a/ii", some 12⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "4/b", some 13⟩, rules := [{ kind := .other, who := "the executive departments and agencies", what := "implemented consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14428», "4/c", some 14⟩, rules := [{ kind := .other, who := "the executive departments and agencies", what := "no private right or benefit created", quote := "not intended to, and does not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_14429 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14429»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14429», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "reinvigorate and expand America's hunting heritage", quote := "policy of my Administration to reinvigorate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "2/a", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "allow non-ESA hunting in Castle Mountains and Craters", when := "within 90 days of 2026-09-17", refs := [⟨UsLaw.Usc.T16.«s1533», "", none⟩, ⟨UsLaw.Pres.Proc.«9394», "", none⟩, ⟨UsLaw.Pres.Proc.«7373», "", none⟩], quote := "allow for the hunting of species" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "2/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "2/b/i", some 4⟩, rules := [{ kind := .duty, who := "the specified Secretaries", what := "propose policies expanding hunting, fishing, and shooting access", when := "within 180 days of 2026-09-17", refs := [⟨UsLaw.Pres.Eo.«14429», "2/a", some 2⟩], quote := "expand Federal hunting, fishing, shooting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "2/b/ii", some 5⟩, rules := [{ kind := .duty, who := "the specified Secretaries", what := "propose policies allowing recreation and wildlife infrastructure", when := "within 180 days of 2026-09-17", refs := [⟨UsLaw.Pres.Eo.«14429», "2/a", some 2⟩], quote := "allow for the construction, repair, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "2/b/iii", some 6⟩, rules := [{ kind := .duty, who := "the specified Secretaries", what := "propose policies prioritizing practical access to lands and waters", when := "within 180 days of 2026-09-17", refs := [⟨UsLaw.Pres.Eo.«14429», "2/a", some 2⟩], quote := "improve public access to difficult-to-access" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "2/b/iv", some 7⟩, rules := [{ kind := .duty, who := "the specified Secretaries", what := "propose policies encouraging qualified volunteers for wildlife management", when := "within 180 days of 2026-09-17", refs := [⟨UsLaw.Usc.T54.«s104909», "", none⟩, ⟨UsLaw.Pres.Eo.«14429», "2/a", some 2⟩], quote := "encourage the use of qualified volunteers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "2/b/v", some 8⟩, rules := [{ kind := .duty, who := "the specified Secretaries", what := "propose policies authorizing assistive technology on trails and locations", when := "within 180 days of 2026-09-17", refs := [⟨UsLaw.Pres.Eo.«14429», "2/a", some 2⟩], quote := "authorize the use of assistive technology" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "2/b/vi", some 9⟩, rules := [{ kind := .duty, who := "the specified Secretaries", what := "propose policies permitting traditional lead ammunition and tackle", when := "within 180 days of 2026-09-17", refs := [⟨UsLaw.Pres.Eo.«14429», "2/a", some 2⟩], quote := "permit the use of traditional lead" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "2/c", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "review and reform Forest Service river access lotteries", when := "within 60 days of 2026-09-17", quote := "review high-demand Forest Service-administered river" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "3/a", some 12⟩, rules := [{ kind := .duty, who := "the Secretary of Labor and the Secretary of Education", what := "issue guidance on school archery and hunter education", when := "within 90 days of 2026-09-17", quote := "issue guidance to clarify the permissibility" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "3/b", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "identify opportunities to assist youth and veteran hunting", when := "within 180 days of 2026-09-17", quote := "identify additional opportunities and incentives to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "4/a", some 15⟩, rules := [{ kind := .duty, who := "the specified Secretaries", what := "coordinate with States on game habitat barriers", refs := [⟨UsLaw.Pres.Eo.«14429», "4", some 14⟩], quote := "voluntary removal or reduction of barriers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "5/a", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "issue guidance supporting wild game venison donation programs", quote := "issue guidance supporting State-based wild game" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "5/b", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "encourage States to use Pittman-Robertson funds for donation", quote := "encourage State wildlife agencies to use" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "6/a", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "6/a/i", some 21⟩, rules := [{ kind := .exemption, who := "the executive departments and agencies", what := "legal authority not impaired or affected", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "6/a/ii", some 22⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "OMB budgetary and legislative functions not impaired", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14429», "6/b", some 23⟩, rules := [{ kind := .other, who := "the executive departments and agencies", what := "implemented consistent with law and subject to appropriations", refs := [⟨UsLaw.Pres.Eo.«13443», "", none⟩], quote := "implemented consistent with applicable law, including" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_14430 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14430»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "1/a", some 1⟩, rules := [{ kind := .purpose, who := "the President", what := "prioritize recreational and commercial fishing", refs := [⟨UsLaw.Pres.Eo.«14313», "", none⟩, ⟨UsLaw.Pres.Eo.«14276», "", none⟩], quote := "appropriately prioritize both recreational and commercial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "1/b", some 2⟩, rules := [{ kind := .purpose, who := "the United States", what := "elevate marine recreational fishing industry in decision-making", quote := "elevate the marine recreational fishing industry" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "2/a", some 4⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "partner with States and private sector to modernize data", refs := [⟨UsLaw.Pres.Eo.«14430», "1", some 0⟩], quote := "partner with States and the private sector" },
        { kind := .duty, who := "executive departments and agencies", what := "eliminate unnecessary restrictions harming coastal economies", refs := [⟨UsLaw.Pres.Eo.«14430», "1", some 0⟩], quote := "eliminate unnecessary restrictions that harm our coastal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "review targeted National Standards Guidelines under Magnuson-Stevens Act", when := "within 180 days of 2026-09-17", refs := [⟨UsLaw.Usc.T16.«s1851», "", none⟩, ⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "review targeted National Standards Guidelines issued under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "3/a", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "modernize Federal data collection infrastructure", refs := [⟨UsLaw.Usc.T16.«s1851», "", none⟩, ⟨UsLaw.Usc.T16.«s1855», "d", some 32⟩], quote := "modernize Federal data collection infrastructure" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "3/b", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "evaluate statistical reliability of traditional mail-in survey systems", quote := "evaluate the statistical reliability of traditional mail-in" },
        { kind := .duty, who := "the Secretary of Commerce", what := "deploy standardized mobile applications for electronic reporting", refs := [⟨UsLaw.Pres.Eo.«14430», "3/b", some 8⟩], quote := "deploy standardized, user-friendly mobile applications" },
        { kind := .duty, who := "the Secretary of Commerce", what := "aggregate data from mobile applications into modernized architecture", refs := [⟨UsLaw.Pres.Eo.«14430», "3/b", some 8⟩], quote := "data collected via mobile applications described" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "4/a", some 10⟩, rules := [{ kind := .purpose, who := "the President", what := "ensure fisheries management decisions rely on improved data", refs := [⟨UsLaw.Pres.Eo.«14430», "3", some 6⟩], quote := "management decisions made during the modernization" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "4/b", some 11⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "consider establishing data-replacement threshold for MRIP data", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "consider establishing a data-replacement threshold tethered" },
        { kind := .duty, who := "the National Oceanic and Atmospheric Administration", what := "consider substituting State data in place of MRIP data", cond := ["MRIP PSE meets threshold and State error is lower"], refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "consider substituting the relevant State's data" },
        { kind := .duty, who := "the Secretary of Commerce", what := "generate list of key species and initiate pilot programs", quote := "generate a list of key species to use" },
        { kind := .duty, who := "the Secretary of Commerce", what := "develop comprehensive 5-year strategic plan for recreational economic data", when := "within 180 days of 2026-09-17", quote := "develop a comprehensive 5-year strategic plan" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "5/a", some 13⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "initiate action to suspend revise or rescind burdensome regulations", when := "within 30 days of 2026-09-17", quote := "initiate action to suspend, revise, or rescind" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "5/b", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "use technological advancements for marine mammal avoidance", quote := "make use of technological advancements for marine" },
        { kind := .duty, who := "executive departments and agencies", what := "evaluate permitting authorities to transition to multi-year permit terms", when := "within 60 days of 2026-09-17", quote := "evaluate existing agency permitting authorities to effectuate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "5/b/i", some 15⟩, rules := [{ kind := .definition, who := "permittees in good standing", what := "permittees confirmed in full compliance with Coast Guard safety regulations", quote := "are in full compliance with United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "5/b/ii", some 16⟩, rules := [{ kind := .definition, who := "permittees in good standing", what := "permittees confirmed to have incurred no major environmental violations", quote := "have incurred no major environmental or fisheries" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "5/b/iii", some 17⟩, rules := [{ kind := .definition, who := "permittees in good standing", what := "permittees maintaining 100-percent compliance with mandatory electronic reporting", refs := [⟨UsLaw.Pres.Eo.«14430», "3", some 6⟩], quote := "maintain a 100-percent compliance rate with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "5/d", some 18⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "establish infrastructure for single unified interagency SUP application", quote := "establish the infrastructure necessary to develop a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "6/a", some 20⟩, rules := [{ kind := .establishment, who := "the Secretary of the Interior", what := "the Federal Outer Continental Shelf Reef-in-Place Program", when := "within 60 days of 2026-09-17", quote := "establish a Federal Outer Continental Shelf Reef-in-Place" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "6/b", some 21⟩, rules := [{ kind := .effect, who := "the Federal Outer Continental Shelf Reef-in-Place Program", what := "available to qualifying offshore structures satisfying all requirements", quote := "available to qualifying offshore structures and leaseholders" },
        { kind := .duty, who := "the Secretary of the Interior", what := "establish criteria and standards ensuring protection of navigation", quote := "establish criteria and standards for the program" },
        { kind := .duty, who := "the Secretary of the Interior", what := "coordinate with specified officials to streamline review and permitting", quote := "coordinate with the Secretary of Commerce, the" },
        { kind := .duty, who := "the Secretary of Commerce", what := "review and revise policies governing artificial reefs in sanctuaries", when := "within 120 days of 2026-09-17", quote := "revise policies and procedures governing SUPs and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "7/a", some 23⟩, rules := [{ kind := .establishment, who := "the Secretary of Commerce", what := "the Interagency Shark and Pinniped Depredation Task Force", quote := "establish an Interagency Shark and Pinniped Depredation" },
        { kind := .duty, who := "specified officials", what := "address international and domestic barriers to sustainable shark fisheries", quote := "actively address international and domestic barriers to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "7/b", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "7/b/i", some 25⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "give priority to partnerships involving charter captains and angling organizations", refs := [⟨UsLaw.Usc.T15.«s713c–3», "c", some 23⟩], quote := "give priority to partnerships involving charter boat" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "7/b/ii", some 26⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "develop and implement Real-Time Depredation Reporting protocol", when := "within 90 days of 2026-09-17", quote := "develop and implement, including through rulemaking" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "8", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "8/a", some 28⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior and the Director of the United States Fish and Wildlife Service", what := "identify and remove regulatory hurdles delaying Trust Fund disbursement", quote := "identify regulatory and administrative hurdles that delay" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "8/b", some 29⟩, rules := [{ kind := .duty, who := "the Make America Beautiful Again Commission", what := "convene Restoration Coordination Working Group for shared framework", when := "within 60 days of 2026-09-17", quote := "convene a Restoration Coordination Working Group to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "9/a", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "9/a/i", some 32⟩, rules := [{ kind := .exemption, who := "the order", what := "not impairing authority granted by law to an agency", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "9/a/ii", some 33⟩, rules := [{ kind := .exemption, who := "the order", what := "not impairing functions of OMB Director relating to proposals", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "9/b", some 34⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .exemption, who := "the United States", what := "creating no enforceable right or benefit against United States", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14430», "9/d", some 35⟩, rules := [{ kind := .duty, who := "the Department of Commerce", what := "bear costs for publication of this order", quote := "costs for publication of this order shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_14431 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14431»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14431», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14431», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "protect American workers from abuse of H-1B program", quote := "protect American workers from abuse of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14431», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of State, the Secretary of Labor, and the Secretary of Homeland Security", what := "coordinate and consult with specified officials regarding H-1B petitions", refs := [⟨UsLaw.Usc.T8.«s1182», "n", some 395⟩, ⟨UsLaw.Usc.T8.«s1184», "i", some 191⟩, ⟨UsLaw.Usc.T8.«s1324b», "", none⟩], quote := "coordinate and consult with the Secretary of" },
        { kind := .duty, who := "the Secretary of Commerce, the Secretary of Education, and the Administrator of the Small Business Administration", what := "provide relevant wage employment academic industrial or economic information", quote := "provide any relevant wage, employment, academic," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14431», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14431», "3/a", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of State, the Secretary of Labor, and the Secretary of Homeland Security", what := "consider whether employer sponsor engaged in or plans layoffs", refs := [⟨UsLaw.Usc.T8.«s1182», "n", some 395⟩, ⟨UsLaw.Usc.T8.«s1184», "i", some 191⟩, ⟨UsLaw.Usc.T8.«s1185», "a", some 0⟩, ⟨UsLaw.Usc.T8.«s1324b», "", none⟩], quote := "take into account in any labor condition" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14431», "3/b", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "review data related to previously submitted labor condition applications", when := "within 30 days of 2026-09-18", refs := [⟨UsLaw.Usc.T8.«s1182», "n/2/G", some 452⟩], quote := "begin reviewing data related to previously submitted" },
        { kind := .power, who := "specified Cabinet Secretaries", what := "exercise delegated Presidential authority under INA section 215(a)", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T8.«s1185», "a", some 0⟩], quote := "authority granted to the President under section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14431», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14431», "4/a", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14431», "4/a/i", some 7⟩, rules := [{ kind := .exemption, who := "the order", what := "not impairing statutory authority of an agency or head", quote := "authority granted by law to an executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14431», "4/a/ii", some 8⟩, rules := [{ kind := .exemption, who := "the order", what := "not impairing OMB Director budgetary or legislative functions", quote := "functions of the Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14431», "4/b", some 9⟩, rules := [{ kind := .other, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", quote := "implemented consistent with applicable law and subject" },
        { kind := .exemption, who := "the United States", what := "creating no enforceable right or benefit against United States", quote := "not intended to, and does not, create" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14431», "4/d", some 10⟩, rules := [{ kind := .other, who := "the order", what := "remaining provisions unaffected if any provision held invalid", quote := "remainder of this order and the application" },
        { kind := .duty, who := "the Department of Homeland Security", what := "bear costs for publication of this order", quote := "costs for publication of this order shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_14432 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14432»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14432», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "establish America.gov as unified digital front door to Federal Government", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "the United States", what := "provide single point of entry, common standards, and data protections", quote := "single, secure, conversational point of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "3", some 3⟩, rules := [{ kind := .definition, who := "covered services", what := "public-facing Federal services serving over 100,000 users online in 12 months", quote := "public-facing Federal services that serve" },
        { kind := .power, who := "the Director of OMB", what := "add or exclude covered services by memorandum", refs := [⟨UsLaw.Pres.Eo.«14432», "3", some 3⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "4/a", some 5⟩, rules := [{ kind := .duty, who := "the Administrator of General Services", what := "establish America.gov and integrate with Login.gov", quote := "establish and operate America.gov as the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "5", some 6⟩, rules := [{ kind := .duty, who := "the Director of OMB", what := "issue a memorandum to heads of agencies on implementation", when := "within 90 days of September 29, 2026", quote := "Director of OMB shall issue a memorandum" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "5/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "5/b/i", some 8⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "identify covered services in their respective agencies", refs := [⟨UsLaw.Pres.Eo.«14432», "3", some 3⟩], quote := "identify covered services in their respective" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "5/b/ii", some 9⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "integrate provisions of covered services with America.gov securely", refs := [⟨UsLaw.Pres.Eo.«14432», "4/a", some 5⟩], quote := "integrate the provisions of such services" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "5/b/iii", some 10⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "complete integration with Login.gov consistent with statutory requirements", refs := [⟨UsLaw.Usc.T6.«s1523», "b/1/D", some 6⟩], quote := "complete integration with Login.gov consistent with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "5/b/iv", some 11⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "provide ongoing usage and performance data for covered services", refs := [⟨UsLaw.Pres.Eo.«14432», "3", some 3⟩], quote := "provide, on an ongoing basis, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "6/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "6/a/i", some 14⟩, rules := [{ kind := .exemption, who := "the President", what := "not impair statutory authority granted to executive departments or agencies", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "6/a/ii", some 15⟩, rules := [{ kind := .exemption, who := "the President", what := "not impair functions of OMB Director relating to budgetary proposals", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "6/b", some 16⟩, rules := [{ kind := .procedure, who := "the executive branch", what := "implement order consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14432», "6/e", some 17⟩, rules := [{ kind := .duty, who := "the General Services Administration", what := "bear costs for publication of this order", quote := "publication of this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_14433 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14433»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14433», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "suppress disease-carrying pests and enhance enjoyment of the outdoors", quote := "commonsense, non-chemical, technology-enabled measures can" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "2/a", some 2⟩, rules := [{ kind := .purpose, who := "the United States", what := "advance pest population control and expand DC techniques nationwide", refs := [⟨UsLaw.Pres.Eo.«14433», "3", some 3⟩], quote := "Leading the world in safe and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/a", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/a/i", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "remediate tick and mosquito breeding grounds on Federal DC lands", when := "by 2028", scope := "District of Columbia", quote := "remediate tick and mosquito breeding grounds" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/a/ii", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "control pest transport and host reservoir populations including rodents", when := "by 2028", scope := "District of Columbia", quote := "control pest transport and key host" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/a/iii", some 7⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "prioritize use of commercial capabilities and advanced biotechnologies", when := "by 2028", scope := "District of Columbia", quote := "prioritize the use of commercial capabilities" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/a/iv", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of the Interior", what := "include plan in consultation with DC Government for community controls", when := "by 2028", scope := "District of Columbia", quote := "include a plan, developed in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/b/i", some 10⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "submit regulatory framework for advanced tick and mosquito control technologies", when := "within 60 days", refs := [⟨UsLaw.Pres.Eo.«14292», "", none⟩], quote := "submit to the President, through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/b/ii", some 11⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "prioritize and register safe and effective pest control methods", quote := "prioritize and expeditiously advance or register" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/c/i", some 13⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "issue prize competitions or direct R&D for rapid diagnostics", when := "within 90 days", refs := [⟨UsLaw.Usc.T15.«s3719», "", none⟩], quote := "issue prize competition announcements under 15" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/c/ii", some 14⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "review treatments for alpha-gal syndrome and accelerate clinical review", when := "within 90 days", quote := "review available and candidate immunotherapy treatments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "3/d", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "issue prize competitions or direct non-chemical disease reduction research", when := "within 90 days", refs := [⟨UsLaw.Usc.T15.«s3719», "", none⟩], quote := "issue prize competition announcements under 15" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "4/a", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "4/a/i", some 18⟩, rules := [{ kind := .exemption, who := "the President", what := "not impair statutory authority of executive departments or agencies", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "4/a/ii", some 19⟩, rules := [{ kind := .exemption, who := "the President", what := "not impair functions of OMB Director relating to proposals", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14433», "4/b", some 20⟩, rules := [{ kind := .procedure, who := "the executive branch", what := "implement order consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_14434 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14434»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14434», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "use terms Super Intelligence and SI instead of Artificial Intelligence", quote := "executive branch shall use the terms" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "2/a", some 2⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "use Super Intelligence and SI in place of AI", quote := "use ``Super Intelligence'' and ``SI''" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "2/b", some 3⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "not required to alter previously issued regulations, contracts, or documents", refs := [⟨UsLaw.Pres.Eo.«14434», "2/a", some 2⟩], quote := "Nothing in this section requires the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "3/a", some 5⟩, rules := [{ kind := .definition, who := "Super Intelligence", what := "technologies encompassed by artificial intelligence under 15 U.S.C. 9401(3)", refs := [⟨UsLaw.Usc.T15.«s9401», "3", some 2⟩], quote := "technologies and systems encompassed by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "3/b", some 6⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "submit proposed legislative language establishing Federal definition of Super Intelligence", when := "within 60 days", refs := [⟨UsLaw.Pres.Eo.«14434», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«14434», "3/b/i", some 7⟩, ⟨UsLaw.Pres.Eo.«14434», "3/b/ii", some 8⟩, ⟨UsLaw.Pres.Eo.«14434», "3/b/iii", some 9⟩], quote := "submit to the President proposed legislative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "3/b/i", some 7⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "assess whether definition should supersede statutory definition of artificial intelligence", refs := [⟨UsLaw.Pres.Eo.«14434», "3/b", some 6⟩], quote := "assessment of whether, and to what" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "3/b/ii", some 8⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "propose conforming amendments to statutory references to artificial intelligence", refs := [⟨UsLaw.Pres.Eo.«14434», "3/b", some 6⟩], quote := "any proposed conforming amendments, as appropriate," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "3/b/iii", some 9⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Science and Technology", what := "recommend additional actions necessary to implement proposed definition", refs := [⟨UsLaw.Pres.Eo.«14434», "3/b", some 6⟩], quote := "recommendations for any additional Presidential or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "4/a", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "4/a/i", some 12⟩, rules := [{ kind := .exemption, who := "the President", what := "not impair statutory authority granted to executive departments or agencies", quote := "authority granted by law to an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "4/a/ii", some 13⟩, rules := [{ kind := .exemption, who := "the President", what := "not impair budgetary functions of the OMB Director", quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14434», "4/b", some 14⟩, rules := [{ kind := .procedure, who := "the executive branch", what := "implement order consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_14435 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14435»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "declare policy on emergency tax relief for diesel fuel", quote := "Farmers and truckers are essential" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "determine whether tax relief is authorized under section 7508A", refs := [⟨UsLaw.Usc.T26.«s7508A», "", none⟩], quote := "shall determine whether relief is authorized" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "defer payment of specified diesel fuel taxes", cond := ["relief authorized under section 7508A"], refs := [⟨UsLaw.Usc.T26.«s4041», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T26.«s4041», "b/1/B", some 36⟩], quote := "defer payment by those taxpayers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "2/b", some 3⟩, rules := [{ kind := .effect, who := "the Secretary of the Treasury", what := "deferred amounts shall be deferred without penalties or interest", refs := [⟨UsLaw.Pres.Eo.«14435», "2/a", some 2⟩], quote := "deferred without any penalties, interest" },
        { kind := .duty, who := "the Secretary of the Treasury", what := "direct IRS to announce non-imposition of penalty", refs := [⟨UsLaw.Usc.T26.«s6715», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6715», "a/2", some 2⟩], quote := "direct the Internal Revenue Service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "3", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "issue guidance implementing this order", quote := "issue guidance implementing this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "4", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "explore avenues to eliminate deferred payment obligations", refs := [⟨UsLaw.Pres.Eo.«14435», "2", some 1⟩], quote := "explore avenues, including legislation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "5", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "assess IRS resource allocation and publicly announce determination", refs := [⟨UsLaw.Pres.Eo.«14435», "2", some 1⟩], quote := "assess how the Internal Revenue" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "6/a", some 8⟩, rules := [{ kind := .duty, who := "the Administrator of the Federal Motor Carrier Safety Administration", what := "engage with State governments industry and labor organizations", quote := "engage with State governments, relevant" },
        { kind := .duty, who := "the Administrator of the Federal Motor Carrier Safety Administration", what := "continue all compliance enforcement measures provided by law", quote := "continue all compliance enforcement measures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "7/a", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "coordinate to ensure adequate distribution of dyed diesel", quote := "coordinating with agricultural cooperatives, rural" },
        { kind := .duty, who := "the Secretary of Agriculture", what := "encourage corresponding State action", quote := "encouraging corresponding State action" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "8", some 11⟩, rules := [{ kind := .duty, who := "the Director of the White House Office of Intergovernmental Affairs", what := "engage with States to encourage corresponding policies", refs := [⟨UsLaw.Pres.Eo.«14435», "2", some 1⟩], quote := "engage with States to further" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "9/a", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "9/a/i", some 14⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair statutory authority of agencies", quote := "Nothing in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "9/a/ii", some 15⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair functions of OMB Director", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "9/b", some 16⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and appropriations", quote := "implemented consistent with applicable law" },
        { kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14435», "9/d", some 17⟩, rules := [{ kind := .duty, who := "the Department of Agriculture", what := "bear costs for publication of this order", quote := "costs for publication of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_14436 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14436»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14436», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "state background on Lindsey O. Graham Act implementation", refs := [⟨UsLaw.Usc.T22.«s10802», "", none⟩], quote := "On September 18, 2026, I" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "2/a", some 2⟩, rules := [{ kind := .effect, who := "the President", what := "increase duty rate on Russian goods by 500 percent", amt := "500 percent", scope := "Russian Federation", refs := [⟨UsLaw.Pres.Eo.«14436», "4", some 5⟩], quote := "increased by 500 percent ad" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "2/b", some 3⟩, rules := [{ kind := .effect, who := "the President", what := "increase duty on goods from largest crude/gas importers", cond := ["country knowingly makes new Russian purchases"], when := "on or after October 18, 2026", amt := "100 percent", refs := [⟨UsLaw.Pres.Eo.«14436», "4", some 5⟩], quote := "increased by 100 percent ad" },
        { kind := .duty, who := "the United States Trade Representative", what := "monitor importation and purchases of Russian crude and gas", refs := [⟨UsLaw.Pres.Eo.«14436», "3", some 4⟩], quote := "monitor the circumstances related to" },
        { kind := .effect, who := "the President", what := "increase duty on top facilitators of sanctions evasion", amt := "100 percent", refs := [⟨UsLaw.Pres.Eo.«14436», "4", some 5⟩], quote := "increased by 100 percent ad" },
        { kind := .duty, who := "the United States Trade Representative", what := "monitor and report on top facilitators of sanctions evasion", quote := "monitor the activities of countries" },
        { kind := .effect, who := "the President", what := "duty increases apply in addition to other charges", refs := [⟨UsLaw.Usc.T19.«s1671», "", none⟩, ⟨UsLaw.Usc.T19.«s2132», "", none⟩, ⟨UsLaw.Usc.T19.«s2251», "", none⟩, ⟨UsLaw.Usc.T19.«s2411», "", none⟩, ⟨UsLaw.Usc.T19.«s1862», "", none⟩], quote := "apply in addition to any other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "3", some 4⟩, rules := [{ kind := .duty, who := "the United States Trade Representative", what := "monitor circumstances and regularly report to President", quote := "regularly report to the President" },
        { kind := .duty, who := "the United States Trade Representative", what := "promptly inform President of circumstances indicating need for action", refs := [⟨UsLaw.Pres.Eo.«14436», "4", some 5⟩], quote := "promptly inform the President of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "4/a", some 6⟩, rules := [{ kind := .power, who := "the President", what := "waive application of duties under Graham Act or order", refs := [⟨UsLaw.Pres.Eo.«14436», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14436», "2/b", some 3⟩], quote := "waive the application of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "4/b", some 7⟩, rules := [{ kind := .power, who := "the President", what := "waive application of section 102(d) sanctions and restrictions", quote := "waive the application of the" },
        { kind := .exemption, who := "the President", what := "order does not affect previous Russian sanctions executive orders", quote := "nothing in this order affects any" },
        { kind := .power, who := "the President", what := "waive application of specified sanctions provisions and restrictions", quote := "waive the application of the following" },
        { kind := .effect, who := "the President", what := "waivers remain in effect until determination of further action", quote := "waivers described in subsections (a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "5/a", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "5/a/i", some 10⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential Graham Act functions", quote := "sections 102(a), 102(b), 102(c), 104(a)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "5/a/ii", some 11⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential Graham Act section 115 functions", quote := "section 115 to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "5/a/iii", some 12⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "delegated presidential Graham Act functions", quote := "sections 102(e)(1), 103(a), 103(b), 103(d)," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "5/a/iv", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Energy", what := "delegated presidential Graham Act section 111(a) functions", quote := "section 111(a) to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "5/a/v", some 14⟩, rules := [{ kind := .power, who := "the United States Trade Representative", what := "delegated presidential Graham Act section 112 functions", quote := "section 112 to the Trade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "5/a/vi", some 15⟩, rules := [{ kind := .power, who := "the United States Trade Representative", what := "delegated presidential Graham Act section 113(a) functions", quote := "section 113(a) to the Trade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "5/a/vii", some 16⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "delegated presidential Graham Act section 117(a) sanctions functions", quote := "section 117(a), with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "5/a/viii", some 17⟩, rules := [{ kind := .power, who := "the United States Trade Representative", what := "delegated presidential Graham Act section 117(a) duty functions", quote := "section 117(a), with respect to the termination of any duty" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "5/b", some 18⟩, rules := [{ kind := .effect, who := "the President", what := "delegations apply to substantially similar future public laws", quote := "delegations in this section shall" },
        { kind := .power, who := "the Secretary of State", what := "redelegate delegated functions and authorities within department", quote := "redelegate within their respective departments" },
        { kind := .duty, who := "executive departments and agencies", what := "take measures within authority to carry out order", quote := "take all appropriate measures within" },
        { kind := .definition, who := "Graham Act", what := "Graham Act as amended from time to time", quote := "deemed to be a reference" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "6", some 19⟩, rules := [{ kind := .other, who := "the President", what := "severability clause", quote := "application of any provision of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "7/a", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "7/a/i", some 22⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair statutory authority of agencies", quote := "Nothing in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "7/a/ii", some 23⟩, rules := [{ kind := .exemption, who := "the President", what := "order does not impair functions of OMB Director", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "7/b", some 24⟩, rules := [{ kind := .procedure, who := "executive departments and agencies", what := "implement order consistent with law and appropriations", quote := "implemented consistent with applicable law" },
        { kind := .other, who := "the President", what := "order creates no enforceable right or benefit", quote := "not intended to, and does" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14436», "7/d", some 25⟩, rules := [{ kind := .duty, who := "the Department of State", what := "bear costs for publication of this order", quote := "costs for publication of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_14437 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14437»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14437», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "prioritize translating research into improved clinical care for women and girls", quote := "policy of the United States to prioritize" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Health and Human Services", what := "establish a Women's Health Division within an appropriate institute or center", when := "within 90 days", quote := "shall establish a Women's Health Division" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "2/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "2/b/i", some 4⟩, rules := [{ kind := .duty, who := "the Women's Health Division", what := "increase scientific review of understudied women's health conditions", quote := "increase the scientific review of women's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "2/b/ii", some 5⟩, rules := [{ kind := .duty, who := "the Women's Health Division", what := "advance and coordinate research on women's health conditions", quote := "advance and coordinate research on women's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "2/b/iii", some 6⟩, rules := [{ kind := .duty, who := "the Women's Health Division", what := "promote innovation and advanced research technologies for women's health conditions", quote := "promote innovation and advanced research technologies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "2/b/iv", some 7⟩, rules := [{ kind := .duty, who := "the Women's Health Division", what := "strengthen interdisciplinary collaboration to advance women's health research", quote := "strengthen interdisciplinary collaboration to advance basic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "2/b/v", some 8⟩, rules := [{ kind := .duty, who := "the Women's Health Division", what := "support methodologies improving understanding of sex-specific outcomes and inclusion", quote := "support data-collection methodologies and research methodologies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "2/b/vi", some 9⟩, rules := [{ kind := .duty, who := "the Women's Health Division", what := "develop accountability for grant recipients regarding sex as biological variable", quote := "develop accountability for grant recipients to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "2/b/vii", some 10⟩, rules := [{ kind := .duty, who := "the Women's Health Division", what := "facilitate translation of scientific discoveries into clinical practice and implementation", quote := "facilitate translation of scientific discoveries into" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "2/c", some 11⟩, rules := [{ kind := .duty, who := "the Women's Health Division", what := "work with Federal partners to expand coordination on women's health", quote := "shall work with all relevant Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩, rules := [{ kind := .establishment, who := "the White House Women's Health Task Force", what := "established to coordinate women's health initiatives", quote := "hereby established the White House Women's" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/i", some 15⟩, rules := [{ kind := .duty, who := "the Secretary of War", what := "participate as a member of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "the Secretary of War;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/ii", some 16⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture", what := "participate as a member of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "the Secretary of Agriculture;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/iii", some 17⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "participate as a member of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "the Secretary of Labor;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/iv", some 18⟩, rules := [{ kind := .duty, who := "the Secretary of Education", what := "participate as a member of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "the Secretary of Education;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/v", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of Veterans Affairs", what := "participate as a member of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "the Secretary of Veterans Affairs;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/vi", some 20⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "participate as a member of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "Administrator of the Environmental Protection Agency;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/vii", some 21⟩, rules := [{ kind := .duty, who := "the Commissioner of Food and Drugs", what := "participate as a member of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "the Commissioner of Food and Drugs;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/viii", some 22⟩, rules := [{ kind := .duty, who := "the Director of the Centers for Disease Control and Prevention", what := "participate as a member of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "Centers for Disease Control and Prevention;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/ix", some 23⟩, rules := [{ kind := .duty, who := "the Director of the National Institutes of Health", what := "participate as a member of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "Director of the National Institutes of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/x", some 24⟩, rules := [{ kind := .duty, who := "the Director of the Advanced Research Projects Agency for Health", what := "participate as a member of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "Advanced Research Projects Agency for Health;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/xi", some 25⟩, rules := [{ kind := .duty, who := "the Administrator of the Centers for Medicare and Medicaid Services", what := "participate as a member of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "Centers for Medicare and Medicaid Services;" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/b/xii", some 26⟩, rules := [{ kind := .permission, who := "the Co-Chairs", what := "invite other members of the Administration to participate", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "invited to participate, at the discretion" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "3/c", some 27⟩, rules := [{ kind := .power, who := "the Co-Chairs", what := "hold public events and receive expert input", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "may hold public hearings, meetings, roundtables," },
        { kind := .duty, who := "the Department of Health and Human Services", what := "provide funding for administrative costs of the Task Force", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "shall provide funding for the administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "4/a", some 29⟩, rules := [{ kind := .duty, who := "the White House Women's Health Task Force", what := "ensure comprehensive approach to women's health across all life stages", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "Task Force shall ensure that the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "4/a/i", some 30⟩, rules := [{ kind := .duty, who := "the White House Women's Health Task Force", what := "advance science of women's health and accelerate therapies and cures", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "advancing the science of women's health" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "4/a/ii", some 31⟩, rules := [{ kind := .duty, who := "the White House Women's Health Task Force", what := "accelerate strategies to implement women's health research and prioritize grants", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "accelerating proven, measurable, and evidence-based strategies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "4/a/iii", some 32⟩, rules := [{ kind := .duty, who := "the White House Women's Health Task Force", what := "advance patient-centered care and advise agency heads on pilot programs", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "advancing patient-centered care by supporting education" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "4/a/iv", some 33⟩, rules := [{ kind := .duty, who := "the White House Women's Health Task Force", what := "consult with stakeholders to translate research into clinical and community practice", refs := [⟨UsLaw.Pres.Eo.«14437», "3/a", some 13⟩], quote := "consulting with States, tribal nations, local" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "5/a", some 35⟩, rules := [{ kind := .effect, who := "/us/pres/eo/14120", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«14120», "", none⟩], quote := "Executive Order 14120 of March 18," },
        { kind := .effect, who := "presidential memorandum of November 13, 2023", what := "revoked", quote := "Presidential Memorandum of November 13, 2023" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "6/a", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "6/a/i", some 38⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authorities not impaired", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "6/a/ii", some 39⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative proposal authorities not impaired", refs := [⟨UsLaw.Pres.Eo.«14437», "", none⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "6/b", some 40⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", refs := [⟨UsLaw.Pres.Eo.«14437», "", none⟩], quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", refs := [⟨UsLaw.Pres.Eo.«14437», "", none⟩], quote := "not intended to, and does not," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14437», "6/d", some 41⟩, rules := [{ kind := .duty, who := "the Department of Health and Human Services", what := "bear costs for publication of this order", refs := [⟨UsLaw.Pres.Eo.«14437», "", none⟩], quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_14438 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14438»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14438», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "decrease housing costs, reduce barriers, and promote innovation", quote := "policy of my Administration to reduce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Director of the Federal Housing Finance Agency", what := "direct Enterprises to establish pilot program reviewing loans to cancel insurance", cond := ["in best interests of Enterprises, FHFA, public"], refs := [⟨UsLaw.Pres.Eo.«14438», "2/b", some 3⟩], quote := "direct the Enterprises to establish a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Director of the Federal Housing Finance Agency", what := "direct Enterprises to establish procedures for proactive mortgage insurance cancellation", refs := [⟨UsLaw.Pres.Eo.«14438», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«14438», "2/b/i", some 4⟩, ⟨UsLaw.Pres.Eo.«14438», "2/b/ii", some 5⟩, ⟨UsLaw.Pres.Eo.«14438», "2/b/iii", some 6⟩], quote := "direct the Enterprises to establish procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "2/b/i", some 4⟩, rules := [{ kind := .duty, who := "the Enterprises", what := "cancel mortgage insurance proactively when borrower satisfies equity requirements", refs := [⟨UsLaw.Pres.Eo.«14438», "2/a", some 2⟩], quote := "borrower satisfies applicable equity requirements based" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "2/b/ii", some 5⟩, rules := [{ kind := .duty, who := "the Enterprises", what := "cancel mortgage insurance proactively when consistent with safety and soundness", refs := [⟨UsLaw.Pres.Eo.«14438», "2/a", some 2⟩], quote := "cancellation is consistent with financial safety" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "2/b/iii", some 6⟩, rules := [{ kind := .duty, who := "the Enterprises", what := "cancel mortgage insurance proactively when borrower satisfies all other requirements", refs := [⟨UsLaw.Pres.Eo.«14438», "2/a", some 2⟩], quote := "satisfies all other applicable statutory, contractual," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "2/c", some 7⟩, rules := [{ kind := .duty, who := "the Director of the Federal Housing Finance Agency", what := "direct Enterprises to require servicers to notify borrowers and reduce barriers", refs := [⟨UsLaw.Pres.Eo.«14438», "2/a", some 2⟩], quote := "direct the Enterprises to require servicers," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "3/a", some 9⟩, rules := [{ kind := .establishment, who := "the Task Force on Manufactured Housing Innovation", what := "established to lower costs and increase manufactured housing quality", quote := "established the Task Force on Manufactured" },
        { kind := .permission, who := "the co-chairs of the Task Force on Manufactured Housing Innovation", what := "invite heads of other agencies to participate", refs := [⟨UsLaw.Pres.Eo.«14438», "3/a", some 9⟩], quote := "invite the heads of other executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "3/b", some 10⟩, rules := [{ kind := .duty, who := "the Task Force on Manufactured Housing Innovation", what := "submit recommendations to facilitate modern manufacturing methods in housing", when := "within 180 days of this order", refs := [⟨UsLaw.Pres.Eo.«14438», "3/a", some 9⟩], quote := "submit to the President, through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "3/b/i", some 11⟩, rules := [{ kind := .duty, who := "the Task Force on Manufactured Housing Innovation", what := "include actions promoting specifications and approvals across housing programs", refs := [⟨UsLaw.Pres.Eo.«14438», "3/b", some 10⟩], quote := "promote specifications, certifications, inspections, and approvals" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "3/b/ii", some 12⟩, rules := [{ kind := .duty, who := "the Task Force on Manufactured Housing Innovation", what := "include actions establishing reciprocal recognition of licenses and certifications", refs := [⟨UsLaw.Pres.Eo.«14438», "3/b", some 10⟩], quote := "establish reciprocal recognition among agencies of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "3/b/iii", some 13⟩, rules := [{ kind := .duty, who := "the Task Force on Manufactured Housing Innovation", what := "include actions eliminating unnecessary Federal requirements and duplicative reviews", refs := [⟨UsLaw.Pres.Eo.«14438», "3/b", some 10⟩], quote := "eliminate Federal requirements and duplicative reviews" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "3/b/iv", some 14⟩, rules := [{ kind := .duty, who := "the Task Force on Manufactured Housing Innovation", what := "include actions using Federal authorities to encourage factory-built home production", refs := [⟨UsLaw.Pres.Eo.«14438», "3/b", some 10⟩], quote := "use Federal financing, insurance, guarantee, purchasing," }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "3/b/v", some 15⟩, rules := [{ kind := .duty, who := "the Task Force on Manufactured Housing Innovation", what := "include actions promoting competition while maintaining safety and quality standards", refs := [⟨UsLaw.Pres.Eo.«14438», "3/b", some 10⟩], quote := "promote competition among manufacturers and other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "3/c", some 16⟩, rules := [{ kind := .duty, who := "the Task Force on Manufactured Housing Innovation", what := "evaluate conditioning grant funding and prepare legislative recommendations", refs := [⟨UsLaw.Pres.Eo.«14438», "3/a", some 9⟩], quote := "Task Force shall also evaluate whether," },
        { kind := .duty, who := "heads of agencies represented on the Task Force", what := "implement the Task Force's recommendations within respective authorities", refs := [⟨UsLaw.Pres.Eo.«14438», "3/a", some 9⟩], quote := "take appropriate action to implement the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "4/a", some 18⟩, rules := [{ kind := .duty, who := "the Director of the Federal Housing Finance Agency", what := "direct Enterprises to expand title acceptance pilot nationwide", cond := ["in best interests", "consistent with safety, soundness, law"], refs := [⟨UsLaw.Pres.Eo.«14438», "4/b", some 19⟩], quote := "direct the Enterprises to expand the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "4/b", some 19⟩, rules := [{ kind := .duty, who := "the Director of the Federal Housing Finance Agency", what := "consider extending eligibility, removing geographic limits, waiving requirements, reducing fees", refs := [⟨UsLaw.Pres.Eo.«14438», "4/a", some 18⟩, ⟨UsLaw.Pres.Eo.«14438», "4/b/i", some 20⟩, ⟨UsLaw.Pres.Eo.«14438», "4/b/ii", some 21⟩, ⟨UsLaw.Pres.Eo.«14438», "4/b/iii", some 22⟩, ⟨UsLaw.Pres.Eo.«14438», "4/b/iv", some 23⟩], quote := "In expanding the program, the Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "4/b/i", some 20⟩, rules := [{ kind := .duty, who := "the Director of the Federal Housing Finance Agency", what := "consider extending eligibility to refinances with loan-to-value ratios above 80 percent", refs := [⟨UsLaw.Pres.Eo.«14438», "4/a", some 18⟩], quote := "extending eligibility to refinance transactions with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "4/b/ii", some 21⟩, rules := [{ kind := .duty, who := "the Director of the Federal Housing Finance Agency", what := "consider removing geographic limitations and certifying additional title-assessment providers", refs := [⟨UsLaw.Pres.Eo.«14438», "4/a", some 18⟩], quote := "removing geographic limitations and certifying additional" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "4/b/iii", some 22⟩, rules := [{ kind := .duty, who := "the Director of the Federal Housing Finance Agency", what := "consider waiving appraisals and documentation for monthly-payment-reducing refinances", refs := [⟨UsLaw.Pres.Eo.«14438», "4/a", some 18⟩], quote := "waiving appraisals, income re-verification, and other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "4/b/iv", some 23⟩, rules := [{ kind := .duty, who := "the Director of the Federal Housing Finance Agency", what := "consider reducing or eliminating loan-level price adjustments and fees", refs := [⟨UsLaw.Pres.Eo.«14438», "4/a", some 18⟩], quote := "reducing or eliminating loan-level price adjustments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "4/c", some 24⟩, rules := [{ kind := .duty, who := "the Director of the Federal Housing Finance Agency", what := "require cost savings be passed to borrowers and lenders inform borrowers", refs := [⟨UsLaw.Pres.Eo.«14438», "4/a", some 18⟩], quote := "require that cost savings resulting from" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "5", some 25⟩, rules := [{ kind := .duty, who := "the Secretary of Agriculture and the Secretary of Veterans Affairs", what := "reduce interest rates charged on direct single-family home loans", refs := [⟨UsLaw.Usc.T42.«s1490a», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T38.«s3762», "c/1", some 20⟩], quote := "reduce the interest rates charged on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "6/a", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "6/a/i", some 28⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authorities not impaired", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "6/a/ii", some 29⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "budgetary, administrative, and legislative proposal authorities not impaired", refs := [⟨UsLaw.Pres.Eo.«14438», "", none⟩], quote := "functions of the Director of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14438», "6/b", some 30⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "implement order consistent with law and subject to appropriations", refs := [⟨UsLaw.Pres.Eo.«14438», "", none⟩], quote := "implemented consistent with applicable law and" },
        { kind := .other, who := "the United States", what := "creates no enforceable right or benefit", refs := [⟨UsLaw.Pres.Eo.«14438», "", none⟩], quote := "not intended to, and does not," },
        { kind := .duty, who := "the Federal Housing Finance Agency", what := "bear costs for publication of this order", refs := [⟨UsLaw.Pres.Eo.«14438», "", none⟩], quote := "costs for publication of this order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_14439 : Coverage :=
  { sec := UsLaw.Pres.Eo.«14439»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«14439», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "protect confidential information and enhance contracting efficiency", quote := "policy of the United States to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "2/a", some 2⟩, rules := [{ kind := .duty, who := "Federal contractors", what := "notify White House and agencies of congressional requests and abide by withholding instructions", refs := [⟨UsLaw.Pres.Eo.«14439», "2", some 1⟩], quote := "notify the White House and the" },
        { kind := .duty, who := "agencies", what := "coordinate with White House and contractors on responses to congressional requests", refs := [⟨UsLaw.Pres.Eo.«14439», "2", some 1⟩], quote := "Agencies shall coordinate with the White" },
        { kind := .duty, who := "agencies", what := "require contractors to ensure subcontractor compliance", refs := [⟨UsLaw.Pres.Eo.«14439», "2", some 1⟩], quote := "Agencies shall take steps to require" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "3/a", some 4⟩, rules := [{ kind := .duty, who := "each agency", what := "promptly inform contractors and subcontractors and require compliance", refs := [⟨UsLaw.Pres.Eo.«14439», "2", some 1⟩], quote := "Each agency shall promptly inform all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "3/b", some 5⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "develop guidance on contractor compliance and agency coordination", refs := [⟨UsLaw.Pres.Eo.«14439», "2", some 1⟩], quote := "The Office of Management and Budget" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "4", some 6⟩, rules := [{ kind := .duty, who := "contracting agencies", what := "consider appropriate actions to enforce this order", cond := ["contractor or subcontractor fails to comply"], refs := [⟨UsLaw.Pres.Eo.«14439», "2", some 1⟩], quote := "contracting agencies shall consider whether to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "5", some 7⟩, rules := [{ kind := .other, who := "the President", what := "preserve remainder of order if any provision held invalid", quote := "If any provision of this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "6/a", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "6/a/i", some 10⟩, rules := [{ kind := .exemption, who := "executive departments and agencies", what := "statutory authority unaffected", refs := [⟨UsLaw.Pres.Eo.«14439», "6/a", some 9⟩], quote := "the authority granted by law to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "6/a/ii", some 11⟩, rules := [{ kind := .exemption, who := "Director of the Office of Management and Budget", what := "budgetary, administrative, or legislative functions unaffected", refs := [⟨UsLaw.Pres.Eo.«14439», "6/a", some 9⟩], quote := "the functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "6/b", some 12⟩, rules := [{ kind := .procedure, who := "executive branch", what := "implement order consistent with law and subject to appropriations", quote := "This order shall be implemented consistent" },
        { kind := .exemption, who := "the United States", what := "create no enforceable right or benefit", quote := "This order is not intended to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«14439», "6/d", some 13⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "bear publication costs of this order", quote := "The costs for publication of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_11340 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11340»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11340», "p1", some 0⟩, rules := [{ kind := .effect, who := "Department of Transportation Act", what := "takes effect April 1, 1967", when := "April 1, 1967", quote := "April 1, 1967, is" }] }],
    worded := [some 0] }

noncomputable def c_11348 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11348»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11348», "p1", some 0⟩, rules := [], read := false }],
    worded := [some 0] }

noncomputable def c_11357 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11357»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11357», "p1", some 0⟩, rules := [{ kind := .power, who := "the National Highway Safety Bureau", what := "carry out provisions of National Traffic Motor Vehicle Safety Act", quote := "National Traffic and Motor Vehicle Safety" }] }],
    worded := [some 0] }

noncomputable def c_11366 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11366»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11366», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "1/a", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "order Ready Reserve members meeting conditions to active duty", refs := [⟨UsLaw.Usc.T10.«s12303», "", none⟩, ⟨UsLaw.Pres.Eo.«11366», "1/a/1", some 1⟩, ⟨UsLaw.Pres.Eo.«11366», "1/a/2", some 2⟩, ⟨UsLaw.Pres.Eo.«11366», "1/a/3", some 3⟩], quote := "The Secretary of Defense is hereby" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "1/a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "1/a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "1/a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "1/b", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "require ordered members to serve up to 24 months active duty", amt := "24 months", refs := [⟨UsLaw.Usc.T10.«s12303», "", none⟩], quote := "the Secretary of Defense is hereby" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "1/c", some 5⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "consider family responsibilities and necessary employment for callup", refs := [⟨UsLaw.Usc.T10.«s12303», "", none⟩, ⟨UsLaw.Pres.Eo.«11366», "1/c/1", some 6⟩, ⟨UsLaw.Pres.Eo.«11366», "1/c/2", some 7⟩], quote := "appropriate consideration shall be given to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "1/c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "1/c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "2", some 8⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "order Coast Guard Ready Reserve members to active duty", refs := [⟨UsLaw.Usc.T10.«s12303», "", none⟩], quote := "The Secretary of Homeland Security is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "3/a", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "designate military department Secretaries to exercise section 1 authority", quote := "The Secretary of Defense may designate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "3/b", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "designate Commandant of Coast Guard to exercise section 2 authority", refs := [⟨UsLaw.Pres.Eo.«11366», "2", some 8⟩], quote := "The Secretary of Homeland Security may" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11366», "4", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11327", what := "revoked", exc := ["Ready Reserve members ordered to active duty thereunder"], quote := "Executive Order No. 11327 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_11374 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11374»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11374», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11374», "1", some 0⟩, rules := [{ kind := .effect, who := "Missile Sites Labor Commission", what := "abolished and functions transferred to Federal Mediation and Conciliation Service", quote := "The Missile Sites Labor Commission is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11374», "2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Federal Mediation and Conciliation Service", what := "establish procedures for labor disputes at missile and space sites", quote := "The Director of the Federal Mediation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11374», "3", some 2⟩, rules := [{ kind := .duty, who := "the Department of Defense", what := "cooperate and assist Service regarding missile and space sites", quote := "The Department of Defense, the National" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11374», "4", some 3⟩, rules := [{ kind := .effect, who := "records and property of Missile Sites Labor Commission", what := "transferred to Federal Mediation and Conciliation Service", quote := "All records and property of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11374», "5", some 4⟩, rules := [{ kind := .duty, who := "members of the Missile Sites Labor Commission", what := "resolve pending disputes under assignment by Director of Service", quote := "Any disputes now before the Missile" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11374», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10946", what := "revoked", quote := "Executive Order No. 10946 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11380 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11380»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11380», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_11390 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11390»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11390», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "suspend warrant officer promotion and retirement laws in war or emergency", refs := [⟨UsLaw.Usc.T10.«s12243», "", none⟩], quote := "The authority vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/5", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "appoint chaplains at Military and Air Force Academies", refs := [⟨UsLaw.Usc.T10.«s7437», "", none⟩], quote := "The authority vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/6", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve regulations concerning instruction of Army and Air Force enlisted members", refs := [⟨UsLaw.Usc.T10.«s7402», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s9402», "a", some 0⟩], quote := "The authority vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/8", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "act relating to retirement of specified Navy officers", refs := [⟨UsLaw.Usc.T10.«s8089», "", none⟩], quote := "The authority vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/10", some 9⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe regulations governing senior reserve officers' Training Corps units", refs := [⟨UsLaw.Usc.T10.«s2102», "a", some 0⟩], quote := "The authority vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/11", some 10⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "suspend reserve officer promotion provisions in war or emergency", refs := [⟨UsLaw.Usc.T10.«s123», "", none⟩, ⟨UsLaw.Usc.T32.«s111», "", none⟩], quote := "The authority vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/13", some 12⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "exercise presidential authority relating to Marine Corps Band", quote := "The authority vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/14", some 13⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve concert tours of Navy and Marine Corps Bands", refs := [⟨UsLaw.Usc.T37.«s425», "", none⟩], quote := "The authority vested in the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "1/15", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11390», "2", some 15⟩, rules := [{ kind := .effect, who := "prior presidential actions regarding affected matters", what := "remain in force until amended, modified, or revoked", quote := "All actions heretofore taken by or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_11420 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11420»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11420», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11420», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the Export Expansion Advisory Committee", what := "established", quote := "There is hereby established the Export" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11420», "1/b", some 2⟩, rules := [{ kind := .effect, who := "the Export Expansion Advisory Committee", what := "composed of specified cabinet members and Bank Chairman", quote := "The Committee shall be composed of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11420», "2", some 3⟩, rules := [{ kind := .duty, who := "the Export Expansion Advisory Committee", what := "review export financing proposals and guide Export-Import Bank Board", quote := "The Committee shall review and make" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11420», "3", some 4⟩, rules := [{ kind := .exemption, who := "any Federal agency", what := "legal functions are not abrogated, modified, or restricted", quote := "Nothing in this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11435 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11435»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11435», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of the Interior", what := "accept retrocession of jurisdiction under 25 U.S.C. 1323(a)", refs := [⟨UsLaw.Usc.T25.«s9», "", none⟩, ⟨UsLaw.Usc.T25.«s1323», "a", some 0⟩], quote := "designated and empowered to exercise, without" },
        { kind := .procedure, who := "the Secretary of the Interior", what := "publish notice specifying retroceded jurisdiction and effective date", refs := [⟨UsLaw.Usc.T25.«s1323», "a", some 0⟩], quote := "effected by publication in the Federal" },
        { kind := .duty, who := "the Secretary of the Interior", what := "consult Attorney General before accepting criminal jurisdiction retrocession", refs := [⟨UsLaw.Usc.T25.«s1323», "a", some 0⟩], quote := "effected only after consultation by the" }] }],
    worded := [some 0] }

noncomputable def c_11438 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11438»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11438», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11438», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "grant honorary recognition or cash awards to Coast Guard members", when := "Coast Guard not operating in Navy", refs := [⟨UsLaw.Usc.T10.«s1124», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1124», "e", some 6⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "basis for honorary recognition or a" },
        { kind := .power, who := "the Secretary of Defense", what := "grant honorary recognition or cash awards to armed forces members", refs := [⟨UsLaw.Usc.T10.«s1124», "b", some 1⟩, ⟨UsLaw.Usc.T10.«s1124», "e", some 6⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "cash award by the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11438», "2", some 1⟩, rules := [{ kind := .permission, who := "executive departments and agencies", what := "recommend cash award or honorary recognition for non-jurisdiction member", refs := [⟨UsLaw.Pres.Eo.«11438», "1", some 0⟩], quote := "may recommend to the Department of" },
        { kind := .duty, who := "executive departments and agencies", what := "justify recommendations with documentation and explanation", refs := [⟨UsLaw.Pres.Eo.«11438», "2", some 1⟩], quote := "shall justify its recommendation with appropriate" },
        { kind := .power, who := "the Secretary of Defense", what := "prescribe regulations governing awards", refs := [⟨UsLaw.Pres.Eo.«11438», "2", some 1⟩], quote := "regulations to be prescribed by the" },
        { kind := .power, who := "the Secretary of Homeland Security", what := "prescribe regulations governing awards", refs := [⟨UsLaw.Pres.Eo.«11438», "2", some 1⟩], quote := "or the Secretary of Homeland Security" },
        { kind := .permission, who := "the Department of Defense", what := "designate officials assigned authority to receive, evaluate, make awards", refs := [⟨UsLaw.Pres.Eo.«11438», "2", some 1⟩], quote := "may include designations of officials to" },
        { kind := .permission, who := "the Department of Homeland Security", what := "designate officials assigned authority to receive, evaluate, make awards", refs := [⟨UsLaw.Pres.Eo.«11438», "2", some 1⟩], quote := "regulations of the Department of Defense" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11438», "3", some 2⟩, rules := [{ kind := .prohibition, who := "executive departments and agencies", what := "award more than $25,000 for a single achievement", amt := "$25,000", refs := [⟨UsLaw.Pres.Eo.«11438», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11438», "2", some 1⟩], quote := "No cash awards hereunder for a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11438», "4", some 3⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "transfer award costs to Homeland Security or Defense", refs := [⟨UsLaw.Pres.Eo.«11438», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11438», "2", some 1⟩], quote := "Funds to cover the costs of" },
        { kind := .procedure, who := "the Office of Personnel Management", what := "prescribe procedures determining proportionate shares of multi-agency awards", refs := [⟨UsLaw.Pres.Eo.«11438», "4", some 3⟩], quote := "determined under procedures prescribed by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11440 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11440»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11440», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11440», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11440», "1/a", some 1⟩, rules := [{ kind := .duty, who := "executive department and agency heads", what := "confer with Archivist when planning exhibits and displays", quote := "to confer with the Archivist of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11440», "1/b", some 2⟩, rules := [{ kind := .duty, who := "executive department and agency heads", what := "transfer appropriate exhibits or displays to Archivist without reimbursement", quote := "transfer to the Archivist, without reimbursement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11440», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11440», "2/a", some 4⟩, rules := [{ kind := .duty, who := "the Archivist of the United States", what := "provide advice, counsel, and assistance regarding exhibits and displays", refs := [⟨UsLaw.Pres.Eo.«11440», "1/a", some 1⟩], quote := "provide advice, counsel, and assistance to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11440», "2/b", some 5⟩, rules := [{ kind := .duty, who := "the Archivist of the United States", what := "accept, exhibit, preserve, or dispose of transferred displays", refs := [⟨UsLaw.Pres.Eo.«11440», "1/b", some 2⟩], quote := "accept any such exhibit or display" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11448 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11448»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11448», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11448», "1", some 0⟩, rules := [{ kind := .establishment, who := "the President", what := "the Meritorious Service Medal with ribbons and appurtenances", quote := "established a Meritorious Service Medal, with" },
        { kind := .power, who := "military department secretaries", what := "award Meritorious Service Medal to distinguishing armed forces members", refs := [⟨UsLaw.Pres.Eo.«11448», "1", some 0⟩], quote := "for award by the Secretary of" },
        { kind := .power, who := "the Secretary of Homeland Security", what := "award Meritorious Service Medal to Coast Guard members", when := "not operating as service in Navy", refs := [⟨UsLaw.Pres.Eo.«11448», "1", some 0⟩], quote := "Secretary of Homeland Security with regard" },
        { kind := .power, who := "military department secretaries", what := "designate commanders or officers to award Meritorious Service Medal", refs := [⟨UsLaw.Pres.Eo.«11448», "1", some 0⟩], quote := "such military commanders or other appropriate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11448», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve design of Meritorious Service Medal and appurtenances", refs := [⟨UsLaw.Pres.Eo.«11448», "1", some 0⟩], quote := "appropriate design approved by the Secretary" },
        { kind := .power, who := "military department secretaries", what := "prescribe regulations governing award of the medal", refs := [⟨UsLaw.Pres.Eo.«11448», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11448», "2", some 1⟩], quote := "under such regulations as the Secretary" },
        { kind := .power, who := "the Secretary of Defense", what := "approve military department regulations governing the medal", refs := [⟨UsLaw.Pres.Eo.«11448», "2", some 1⟩], quote := "subject to the approval of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11448», "3", some 2⟩, rules := [{ kind := .prohibition, who := "military department secretaries", what := "award more than one medal to any one person", refs := [⟨UsLaw.Pres.Eo.«11448», "1", some 0⟩], quote := "No more than one Meritorious Service" },
        { kind := .permission, who := "military department secretaries", what := "award a suitable device for succeeding achievements or services", refs := [⟨UsLaw.Pres.Eo.«11448», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11448», "3", some 2⟩], quote := "suitable device may be awarded to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11448», "4", some 3⟩, rules := [{ kind := .permission, who := "military department secretaries", what := "award Meritorious Service Medal or device posthumously", refs := [⟨UsLaw.Pres.Eo.«11448», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11448», "3", some 2⟩], quote := "device may be awarded posthumously and" },
        { kind := .permission, who := "military department secretaries", what := "present posthumous award to representative deemed appropriate", refs := [⟨UsLaw.Pres.Eo.«11448», "4", some 3⟩], quote := "presented to such representative of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11456 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11456»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11456», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩, rules := [{ kind := .establishment, who := "the White House Office", what := "Special Assistant to President for Liaison with Former Presidents", quote := "shall be in the White House" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "2/a", some 1⟩, rules := [{ kind := .duty, who := "the Special Assistant", what := "maintain channels of communication between President and former living Presidents", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "Special Assistant shall maintain channels of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "2/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "2/b/1", some 3⟩, rules := [{ kind := .duty, who := "the Special Assistant", what := "inform former Presidents of principal problems as directed", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "Keep each former President currently informed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "2/b/2", some 4⟩, rules := [{ kind := .duty, who := "the Special Assistant", what := "secure and convey former Presidents' views on designated issues", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "Arrange to secure from such former" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "2/b/3", some 5⟩, rules := [{ kind := .duty, who := "the Special Assistant", what := "convey to President views communicated by former Presidents", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "Arrange to secure and convey to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "3/a", some 6⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "designate a staff member as point of contact", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "Secretary of State, the Secretary of" },
        { kind := .duty, who := "the Secretary of Defense", what := "designate a staff member as point of contact", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "Secretary of Defense, the Director of" },
        { kind := .duty, who := "the Director of the Central Intelligence Agency", what := "designate a staff member as point of contact", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "Director of the Central Intelligence Agency" },
        { kind := .duty, who := "the Executive Secretary of the National Security Council", what := "designate a staff member as point of contact", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "Executive Secretary of the National Security" },
        { kind := .permission, who := "the Special Assistant", what := "call upon designated staff members for information and assistance", refs := [⟨UsLaw.Pres.Eo.«11456», "3/a", some 6⟩], quote := "call upon such designated staff members" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "3/b", some 7⟩, rules := [{ kind := .duty, who := "department and agency heads", what := "designate staff point of contact upon request", refs := [⟨UsLaw.Pres.Eo.«11456», "3/a", some 6⟩], quote := "designate a member of his staff" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "4", some 8⟩, rules := [{ kind := .power, who := "the President", what := "appoint Special Assistant to serve at President's pleasure", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "appointed by the President and shall" },
        { kind := .power, who := "the President", what := "prescribe compensation of the Special Assistant consonant with law", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "receive compensation at such rate as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "5/a", some 9⟩, rules := [{ kind := .right, who := "the Special Assistant", what := "staff and assistance necessary to carry out duties", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "have such staff and other assistance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "5/b", some 10⟩, rules := [{ kind := .duty, who := "the White House Office", what := "provide office space for Special Assistant and former Presidents", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "provided with such office space as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "6/a", some 11⟩, rules := [{ kind := .appropriation, who := "the White House Office", what := "compensation and expenses paid from Executive Office appropriations", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "paid from the appropriation under the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11456», "6/b", some 12⟩, rules := [{ kind := .duty, who := "the General Services Administration", what := "provide administrative services and facilities on reimbursable basis", refs := [⟨UsLaw.Pres.Eo.«11456», "1", some 0⟩], quote := "provide, on a reimbursable basis, such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_11472 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11472»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11472», "p1", some 0⟩, rules := [] }],
    worded := [some 0] }

noncomputable def c_11477 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11477»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11477», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11477», "p2", some 1⟩, rules := [{ kind := .power, who := "the Atomic Energy Commission", what := "grant up to five awards not exceeding $5,000 annually", amt := "$5,000", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s2187», "b/3", some 4⟩], quote := "empowered, without approval, ratification, or other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11478 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11478»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11478», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "provide equal employment opportunity and prohibit discrimination", quote := "policy of the Government of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "2", some 1⟩, rules := [{ kind := .duty, who := "executive department and agency heads", what := "establish and maintain affirmative equal employment opportunity program", refs := [⟨UsLaw.Pres.Eo.«11478», "1", some 0⟩], quote := "establish and maintain an affirmative program" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "3", some 2⟩, rules := [{ kind := .duty, who := "the Equal Employment Opportunity Commission", what := "direct and further equal employment opportunity policy implementation", exc := ["aliens employed outside limits of US"], refs := [⟨UsLaw.Pres.Eo.«11478», "1", some 0⟩], quote := "responsible for directing and furthering the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "4", some 3⟩, rules := [{ kind := .power, who := "the Equal Employment Opportunity Commission", what := "issue rules, regulations, orders, and instructions", refs := [⟨UsLaw.Pres.Eo.«11478», "3", some 2⟩], quote := "shall issue such rules, regulations, orders" },
        { kind := .power, who := "the Equal Employment Opportunity Commission", what := "request information from affected departments and agencies", refs := [⟨UsLaw.Pres.Eo.«11478», "3", some 2⟩], quote := "request such information from the affected" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "5", some 4⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cooperate with EEOC and furnish requested reports and information", refs := [⟨UsLaw.Pres.Eo.«11478», "3", some 2⟩, ⟨UsLaw.Pres.Eo.«11478», "4", some 3⟩], quote := "cooperate with and assist the Equal" },
        { kind := .duty, who := "executive department and agency heads", what := "comply with EEOC rules, regulations, orders, and instructions", refs := [⟨UsLaw.Pres.Eo.«11478», "4", some 3⟩], quote := "comply with rules, regulations, orders and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "6/a", some 6⟩, rules := [{ kind := .definition, who := "Status as a parent", what := "includes a biological parent", refs := [⟨UsLaw.Pres.Eo.«11478», "1", some 0⟩], quote := "biological parent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "6/b", some 7⟩, rules := [{ kind := .definition, who := "Status as a parent", what := "includes an adoptive parent", refs := [⟨UsLaw.Pres.Eo.«11478», "1", some 0⟩], quote := "adoptive parent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "6/c", some 8⟩, rules := [{ kind := .definition, who := "Status as a parent", what := "includes a foster parent", refs := [⟨UsLaw.Pres.Eo.«11478», "1", some 0⟩], quote := "foster parent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "6/d", some 9⟩, rules := [{ kind := .definition, who := "Status as a parent", what := "includes a stepparent", refs := [⟨UsLaw.Pres.Eo.«11478», "1", some 0⟩], quote := "stepparent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "6/e", some 10⟩, rules := [{ kind := .definition, who := "Status as a parent", what := "includes a custodian of a legal ward", refs := [⟨UsLaw.Pres.Eo.«11478», "1", some 0⟩], quote := "custodian of a legal ward" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "6/f", some 11⟩, rules := [{ kind := .definition, who := "Status as a parent", what := "includes an individual in loco parentis", refs := [⟨UsLaw.Pres.Eo.«11478», "1", some 0⟩], quote := "in loco parentis over such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "6/g", some 12⟩, rules := [{ kind := .definition, who := "Status as a parent", what := "includes actively seeking legal custody or adoption", refs := [⟨UsLaw.Pres.Eo.«11478», "1", some 0⟩], quote := "actively seeking legal custody or adoption" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "7", some 13⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "develop guidance prohibiting sexual orientation and parental status discrimination", refs := [⟨UsLaw.Pres.Eo.«11478», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11478», "6", some 5⟩], quote := "authorized to develop guidance on the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "8", some 14⟩, rules := [{ kind := .other, who := "the President", what := "military departments, executive agencies, and designated competitive positions", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "applies (a) to military departments as" },
        { kind := .exemption, who := "aliens employed outside the United States", what := "exemption from application of this order", refs := [⟨UsLaw.Pres.Eo.«11478», "8", some 14⟩], quote := "not apply to aliens employed outside" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "9", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11246", what := "revoked: Part I superseded", refs := [⟨UsLaw.Pres.Eo.«11246», "", none⟩], quote := "Part I of Executive Order No." },
        { kind := .effect, who := "/us/pres/eo/11375", what := "revoked: parts applying to Federal employment superseded", quote := "those parts of Executive Order No." }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "10", some 16⟩, rules := [{ kind := .other, who := "the President", what := "applicable to Postal Service and Postal Rate Commission", quote := "applicable to the United States Postal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11478», "11", some 17⟩, rules := [{ kind := .exemption, who := "the United States", what := "does not confer enforceable legal or equitable right", quote := "not confer any right or benefit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_11491 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11491»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11491», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11491», "p2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11491», "p3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11491», "p4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11491», "p5", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11498 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11498»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11498», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "approve regulations relating to early discharge of enlisted members", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T10.«s1171», "", none⟩], quote := "designated and empowered to approve regulations" }] }],
    worded := [some 0] }

noncomputable def c_11514 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11514»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11514», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "provide leadership in protecting and enhancing environmental quality", quote := "provide leadership in protecting and enhancing" },
        { kind := .duty, who := "Federal agencies", what := "initiate measures to meet national environmental goals", quote := "initiate measures needed to direct their" },
        { kind := .duty, who := "the Council on Environmental Quality", what := "advise and assist the President through the Chairman", quote := "advise and assist the President in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the heads of Federal agencies", what := "monitor, evaluate, and control agency activities affecting environment", refs := [⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩], quote := "Monitor, evaluate, and control on a" },
        { kind := .duty, who := "the heads of Federal agencies", what := "develop environmental programs, measures, and assess progress", refs := [⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩], quote := "develop programs and measures to protect" },
        { kind := .duty, who := "the heads of Federal agencies", what := "consult with appropriate Federal, State and local agencies", refs := [⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩], quote := "consult with appropriate Federal, State and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the heads of Federal agencies", what := "develop procedures for timely public information and hearings", refs := [⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩], quote := "Develop procedures to ensure the fullest" },
        { kind := .duty, who := "Federal agencies", what := "encourage State and local agencies to adopt public informing procedures", refs := [⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩], quote := "encourage State and local agencies to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the heads of Federal agencies", what := "ensure environmental problem and control information is made available", refs := [⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩], quote := "Insure that information regarding existing or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "2/d", some 5⟩, rules := [{ kind := .duty, who := "the heads of Federal agencies", what := "review agency statutory authority, regulations, and policies for compliance", refs := [⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩], quote := "Review their agencies’ statutory authority, administrative" },
        { kind := .duty, who := "the heads of Federal agencies", what := "report review and corrective actions to CEQ", when := "not later than September 1, 1970", refs := [⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩], quote := "provided to the Council on Environmental" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "2/e", some 6⟩, rules := [{ kind := .duty, who := "the heads of Federal agencies", what := "engage in data exchange and cooperate with other governments", refs := [⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩], quote := "Engage in exchange of data and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "2/f", some 7⟩, rules := [{ kind := .duty, who := "the heads of Federal agencies", what := "proceed with actions required by section 102 of Act", refs := [⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "Proceed, in coordination with other agencies," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "2/g", some 8⟩, rules := [{ kind := .duty, who := "the heads of Federal agencies", what := "comply with CEQ regulations", exc := ["inconsistent with statutory requirements"], refs := [⟨UsLaw.Pres.Eo.«11514», "2", some 1⟩], quote := "comply with the regulations issued by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3/a", some 10⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "evaluate Federal policies and activities affecting environmental quality", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩], quote := "Evaluate existing and proposed policies and" },
        { kind := .duty, who := "the Council on Environmental Quality", what := "recommend policies and programs and seek issue resolution", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩], quote := "recommend to the President policies and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3/b", some 11⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "recommend program priorities to President and agencies", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩], quote := "Recommend to the President and to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3/c", some 12⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "determine need for new policies and programs", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩], quote := "Determine the need for new policies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3/d", some 13⟩, rules := [{ kind := .power, who := "the Council on Environmental Quality", what := "conduct public hearings or conferences on environmental issues", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩], quote := "Conduct, as it determines to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3/e", some 14⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "promote development and use of indices and monitoring systems", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩], quote := "Promote the development and use of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3/f", some 15⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "coordinate Federal programs related to environmental quality", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩], quote := "Coordinate Federal programs related to environmental" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3/g", some 16⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "advise and assist in international environmental cooperation", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩], quote := "Advise and assist the President and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3/h", some 17⟩, rules := [{ kind := .power, who := "the Council on Environmental Quality", what := "issue regulations to Federal agencies implementing NEPA procedural provisions", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩, ⟨UsLaw.Usc.T42.«s7609», "", none⟩], quote := "Issue regulations to Federal agencies for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3/i", some 18⟩, rules := [{ kind := .power, who := "the Council on Environmental Quality", what := "issue instructions and request reports and information from agencies", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩], quote := "Issue such other instructions to agencies," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3/j", some 19⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "assist President in preparing annual Environmental Quality Report", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩, ⟨UsLaw.Usc.T42.«s4341», "", none⟩], quote := "Assist the President in preparing the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "3/k", some 20⟩, rules := [{ kind := .duty, who := "the Council on Environmental Quality", what := "foster investigations, studies, surveys, research, and analyses", refs := [⟨UsLaw.Pres.Eo.«11514», "3", some 9⟩], quote := "Foster investigations, studies, surveys, research," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "4/1", some 22⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11472", what := "amended: substituted Cabinet Committee on the Environment", refs := [⟨UsLaw.Pres.Eo.«11514», "4", some 21⟩], quote := "By substituting for the term “the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "4/2", some 23⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11472", what := "amended: substituted the Cabinet Committee", refs := [⟨UsLaw.Pres.Eo.«11514», "4", some 21⟩], quote := "By substituting for the term “the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "4/3", some 24⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11472", what := "amended: inserted Director of Office of Science and Technology", refs := [⟨UsLaw.Pres.Eo.«11514», "4", some 21⟩], quote := "By inserting in subsection (f) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "4/4", some 25⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11472", what := "amended: substituted subsection (g) of section 101", refs := [⟨UsLaw.Pres.Eo.«11514», "4", some 21⟩], quote := "By substituting for subsection (g) of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "4/5", some 26⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11472", what := "amended: deleted subsection (c) of section 102", refs := [⟨UsLaw.Pres.Eo.«11514», "4", some 21⟩], quote := "By deleting subsection (c) of section" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "4/6", some 27⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11472", what := "amended: substituted Council on Environmental Quality in section 104", refs := [⟨UsLaw.Pres.Eo.«11514», "4", some 21⟩], quote := "By substituting for “the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "4/7", some 28⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11472", what := "amended: substituted Citizens Committee in section 201", refs := [⟨UsLaw.Pres.Eo.«11514», "4", some 21⟩], quote := "By substituting for “(hereinafter referred to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11514», "4/8", some 29⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11472", what := "amended: substituted the Citizens Committee wherever occurring", refs := [⟨UsLaw.Pres.Eo.«11514», "4", some 21⟩], quote := "By substituting for the term “the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_11517 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11517»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11517», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11517», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "issue and sign warrants appointing extradition agents", refs := [⟨UsLaw.Usc.T18.«s3192», "", none⟩, ⟨UsLaw.Usc.T18.«s3193», "", none⟩], quote := "designated and empowered to issue and sign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11517», "2", some 1⟩, rules := [{ kind := .right, who := "agents appointed under section 1", what := "have powers conferred by treaties, law, and statute", refs := [⟨UsLaw.Pres.Eo.«11517», "1", some 0⟩, ⟨UsLaw.Usc.T18.«s3193», "", none⟩], quote := "have all the powers conferred in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11517», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10347", what := "amended: deleted paragraph 4 and renumbered paragraphs 5 and 6", quote := "amended by deleting numbered paragraph 4" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11518 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11518»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11518», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11518», "1", some 0⟩, rules := [{ kind := .duty, who := "the Small Business Administration", what := "advise and counsel small business concerns in agency dealings", quote := "advise and counsel small business concerns" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11518», "2", some 1⟩, rules := [{ kind := .duty, who := "Executive Branch departments and agencies", what := "call upon SBA for advice and advance valid interests", quote := "call upon the Small Business Administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11518», "3", some 2⟩, rules := [{ kind := .power, who := "the Small Business Administration", what := "participate in agency proceedings and present small business matters", quote := "take such action as may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11518», "4", some 3⟩, rules := [{ kind := .duty, who := "the Small Business Administration", what := "consider needs of minority-owned small businesses", quote := "particularly consider the needs and interests" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11518», "5", some 4⟩, rules := [{ kind := .prohibition, who := "the Small Business Administration", what := "act as an attorney for an individual concern", quote := "act as an attorney for an" },
        { kind := .other, who := "the President", what := "preserve agency authority and Attorney General authority", refs := [⟨UsLaw.Usc.T28.«s519», "", none⟩], quote := "subject any department or agency to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11518», "6", some 5⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning in Small Business Act", refs := [⟨UsLaw.Usc.T15.«s631», "", none⟩], quote := "have the same meaning as in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11521 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11521»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11521», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/a", some 0⟩, rules := [{ kind := .power, who := "the head of an agency", what := "make veterans readjustment appointments to competitive service", cond := ["1/a/1", "1/a/2", "1/a/3"], refs := [⟨UsLaw.Pres.Eo.«11521», "1/b", some 4⟩, ⟨UsLaw.Usc.T5.«s2108», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s2108», "2", some 5⟩], quote := "make an excepted appointment, to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/b", some 4⟩, rules := [{ kind := .effect, who := "veterans readjustment appointment", what := "authorized only under agency program per OPM guidelines", refs := [⟨UsLaw.Pres.Eo.«11521», "1/a", some 0⟩], quote := "authorized only under a training or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/c", some 5⟩, rules := [{ kind := .duty, who := "an employee with veterans readjustment appointment", what := "perform assigned duties and participate in training or education", refs := [⟨UsLaw.Pres.Eo.«11521», "1/a", some 0⟩, ⟨UsLaw.Pres.Eo.«11521», "1/c/1", some 6⟩, ⟨UsLaw.Pres.Eo.«11521», "1/c/2", some 7⟩], quote := "serve subject to:" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/d", some 8⟩, rules := [{ kind := .duty, who := "the agency head", what := "remove employee not satisfactorily meeting appointment conditions", refs := [⟨UsLaw.Pres.Eo.«11521», "1/c", some 5⟩], quote := "removed in accordance with appropriate procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/e", some 9⟩, rules := [{ kind := .permission, who := "an employee serving under veterans readjustment appointment", what := "be promoted, reassigned, or transferred", quote := "may be promoted, reassigned, or transferred" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/f", some 10⟩, rules := [{ kind := .effect, who := "an employee completing training and two years continuous service", what := "converted to career-conditional or career employment and competitive status", refs := [⟨UsLaw.Pres.Eo.«11521», "1/a", some 0⟩], quote := "converted to career-conditional or career employment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "1/g", some 11⟩, rules := [{ kind := .prohibition, who := "an agency", what := "discriminate because of race, color, religion, sex, origin, politics", quote := "not discriminate because of race, color," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "2/a", some 12⟩, rules := [{ kind := .procedure, who := "an eligible person", what := "appointed only within specified one-year time limits", quote := "appointed only within one year after" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "2/b", some 13⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "determine circumstances deeming transitional appointment service as VRA service", refs := [⟨UsLaw.Pres.Eo.«11521», "1/f", some 10⟩], quote := "determine the circumstances under which service" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "3", some 14⟩, rules := [{ kind := .effect, who := "any disqualifying competitive service rule", what := "disqualify person otherwise eligible for appointment under section 1", quote := "also disqualify a person otherwise eligible" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "4/a", some 16⟩, rules := [{ kind := .definition, who := "agency", what := "military department, executive agency, and parts with competitive service", refs := [⟨UsLaw.Pres.Eo.«11521», "4", some 15⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "“agency” means a military department as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "4/b", some 17⟩, rules := [{ kind := .definition, who := "Vietnam era", what := "period beginning August 5, 1964 and ending as determined", refs := [⟨UsLaw.Pres.Eo.«11521», "4", some 15⟩], quote := "“Vietnam era” means the period beginning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "5", some 18⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "prescribe regulations to carry out order", quote := "prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "6", some 19⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11397", what := "revoked", quote := "Executive Order No. 11397 of" },
        { kind := .right, who := "an employee meeting requirements of EO 11397 section 1(d)", what := "be converted to career-conditional or career employment", refs := [⟨UsLaw.Pres.Eo.«11397», "", none⟩], quote := "right of an employee to be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11521», "7", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11521", what := "effective 14 days after date", quote := "effective 14 days after its date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_11523 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11523»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11523», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩, rules := [{ kind := .establishment, who := "the Secretary of Commerce", what := "established the National Industrial Pollution Control Council", quote := "established the National Industrial Pollution Control" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "1/b", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "appoint Executive Director with concurrence of Chairman", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩], quote := "shall appoint an Executive Director" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "2", some 3⟩, rules := [{ kind := .duty, who := "the Industrial Council", what := "advise President and CEQ Chairman through Secretary", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩], quote := "shall advise the President and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "2/1", some 4⟩, rules := [{ kind := .permission, who := "the Industrial Council", what := "survey and evaluate industrial environmental plans and actions", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩], quote := "Survey and evaluate the plans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "2/2", some 5⟩, rules := [{ kind := .permission, who := "the Industrial Council", what := "examine environmental problems of industrial practices and recommend", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩], quote := "Identify and examine problems of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "2/3", some 6⟩, rules := [{ kind := .permission, who := "the Industrial Council", what := "provide liaison among business community on environmental matters", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩], quote := "Provide liaison among members of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "2/4", some 7⟩, rules := [{ kind := .permission, who := "the Industrial Council", what := "encourage business community to improve environmental quality", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩], quote := "Encourage the business and industrial community" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "2/5", some 8⟩, rules := [{ kind := .permission, who := "the Industrial Council", what := "advise on agency environmental policies referred to it", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩], quote := "Advise on plans and actions of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "3", some 9⟩, rules := [{ kind := .power, who := "the Industrial Council", what := "establish subordinate committees with concurrence of Secretary", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩], quote := "establish, with the concurrence of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "4", some 10⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "provide administrative services and support to Industrial Council", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11523», "3", some 9⟩], quote := "shall provide or arrange for administrative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "5", some 11⟩, rules := [{ kind := .right, who := "members of the Industrial Council", what := "receive travel expenses under law but no compensation", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11523», "3", some 9⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "shall receive no compensation from the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "6", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11007", what := "made applicable to Industrial Council and subordinate committees", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11523», "3", some 9⟩], quote := "are hereby made applicable to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11523», "7", some 13⟩, rules := [{ kind := .other, who := "federal agencies", what := "order does not subject agencies to other authority", refs := [⟨UsLaw.Pres.Eo.«11523», "1/a", some 1⟩, ⟨UsLaw.Pres.Eo.«11523», "3", some 9⟩], quote := "Nothing in this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_11539 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11539»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11539», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11539», "1", some 0⟩, rules := [{ kind := .power, who := "the United States Trade Representative", what := "negotiate bilateral agreements limiting specified meat exports and imports", refs := [⟨UsLaw.Pres.Eo.«11539», "1/1", some 1⟩, ⟨UsLaw.Pres.Eo.«11539», "1/2", some 2⟩, ⟨UsLaw.Pres.Eo.«11539», "1/3", some 3⟩, ⟨UsLaw.Usc.T7.«s1854», "", none⟩], quote := "authorized to negotiate bilateral agreements with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11539», "1/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11539», "1/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11539», "1/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11539», "2", some 4⟩, rules := [{ kind := .power, who := "the Secretary of Agriculture", what := "issue regulations governing meat entry to carry out agreement", refs := [⟨UsLaw.Pres.Eo.«11539», "1", some 0⟩, ⟨UsLaw.Usc.T7.«s1854», "", none⟩], quote := "authorized to issue regulations governing the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11539», "3", some 5⟩, rules := [{ kind := .duty, who := "the Commissioner of Customs", what := "take actions and supply information requested by Secretary", refs := [⟨UsLaw.Pres.Eo.«11539», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11539», "2", some 4⟩], quote := "shall take such actions and supply" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11539», "4", some 6⟩, rules := [{ kind := .power, who := "department and agency heads", what := "redelegate assigned functions within department or agency", exc := ["redelegating section 1 or 2 functions to non-Senate-confirmed officials"], refs := [⟨UsLaw.Pres.Eo.«11539», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11539», "2", some 4⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "authorized to redelegate within their respective" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11541 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11541»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11541», "", none⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11541», "1/a", some 0⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11541», "1/b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11541», "1/c", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11541», "1/d", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11541», "1/d/1", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11541», "1/d/2", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11541», "1/d/3", some 6⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11541», "2/a", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11541», "2/b", some 8⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Pres.Eo.«11541», "3", some 9⟩, rules := [], read := false }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_11545 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11545»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11545», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11545», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Secretary of Defense", what := "established Defense Distinguished Service Medal for meritorious service", quote := "established a Defense Distinguished Service Medal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11545», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe design and regulations for Defense Distinguished Service Medal", refs := [⟨UsLaw.Pres.Eo.«11545», "1", some 0⟩], quote := "shall be of appropriate design approved" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11545», "3", some 2⟩, rules := [{ kind := .prohibition, who := "the Secretary of Defense", what := "award more than one medal per person", exc := ["awarding suitable device for succeeding service"], refs := [⟨UsLaw.Pres.Eo.«11545», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11545», "2", some 1⟩], quote := "No more than one Defense Distinguished" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11545», "4", some 3⟩, rules := [{ kind := .permission, who := "the Secretary of Defense", what := "award medal posthumously and present to representative", refs := [⟨UsLaw.Pres.Eo.«11545», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11545», "2", some 1⟩], quote := "may be awarded posthumously and, when" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11552 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11552»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11552», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "provide leadership and develop policies for international organization participation", quote := "shall provide leadership and coordination for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "2/1", some 2⟩, rules := [{ kind := .duty, who := "executive agencies", what := "notify well-qualified employees of vacancies in international organizations", quote := "Vacancies in international organizations shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "2/2", some 3⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "charge employee leave for interview up to three days", cond := ["prior agency approval", "requested by international organization"], quote := "no leave shall be charged an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "2/3", some 4⟩, rules := [{ kind := .duty, who := "executive agencies", what := "provide technical qualifications assessments to international organizations on request", quote := "shall provide international organizations with detailed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "2/4", some 5⟩, rules := [{ kind := .duty, who := "executive agencies", what := "consider employee qualifications upon reemployment following international service", quote := "shall give due consideration to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "3/a", some 7⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "delegated Presidential authority under 5 U.S.C. 3582(b) and 3584", exc := ["otherwise provided in this order"], refs := [⟨UsLaw.Pres.Eo.«11552», "3/b/1", some 9⟩, ⟨UsLaw.Pres.Eo.«11552», "3/b/2", some 10⟩, ⟨UsLaw.Usc.T5.«s3582», "b", some 5⟩, ⟨UsLaw.Usc.T5.«s3584», "", none⟩], quote := "delegated to the Office of Personnel" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "3/b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "3/b/1", some 9⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "determine whether extending employee detail or transfer exceeds national interest", refs := [⟨UsLaw.Usc.T5.«s3343», "", none⟩, ⟨UsLaw.Usc.T5.«s3581», "", none⟩], quote := "authority vested in the President by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "3/b/2", some 10⟩, rules := [{ kind := .power, who := "the Secretary of State", what := "define and specify monetary benefits payable upon reemployment", refs := [⟨UsLaw.Usc.T5.«s3582», "b", some 5⟩], quote := "authority vested in the President by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11552», "4", some 11⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10804", what := "revoked", quote := "Executive Order No. 10804 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_11561 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11561»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11561», "p1", some 0⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "delegated Presidential authority under section 833(c)(2) for Commission laws", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "delegated as follows: (1) To the" },
        { kind := .power, who := "the Secretary of State", what := "delegated Presidential authority under section 833(c)(2) for Foreign Service Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T22.«s3901», "", none⟩], quote := "to the Secretary of State to" }] }],
    worded := [some 0] }

noncomputable def c_11564 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11564»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11564», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11564», "1/a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11564», "1/a/1", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "transferred National Oceanographic Instrumentation Center from Navy", quote := "transferred to the Secretary of Commerce:" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11564», "1/a/2", some 2⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "transferred National Oceanographic Data Center from Navy", quote := "The National Oceanographic Data Center of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11564», "1/a/3", some 3⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "transferred Ocean Station Vessel Meteorological Program from Navy", quote := "The Ocean Station Vessel Meteorological Program" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11564», "1/a/4", some 4⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "transferred Trust Territories Upper Air Observation Program from Navy", quote := "The Trust Territories Upper Air Observation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11564», "1/a/5", some 5⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "transferred Hydroclimatic Network Program from Army Corps of Engineers", quote := "The Hydroclimatic Network Program of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11564», "1/a/6", some 6⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "transferred National Data Buoy Development Project from Coast Guard", quote := "The National Data Buoy Development Project" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11564», "1/b", some 7⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "utilize transferred departmental authority to operate programs and activities", refs := [⟨UsLaw.Pres.Eo.«11564», "1/a/1", some 1⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/2", some 2⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/3", some 3⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/4", some 4⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/5", some 5⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/6", some 6⟩], quote := "may be utilized by the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11564», "2/a", some 8⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "personnel, property, records, and unexpended funds transferred as OMB determines", refs := [⟨UsLaw.Pres.Eo.«11564», "1/a/1", some 1⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/2", some 2⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/3", some 3⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/4", some 4⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/5", some 5⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/6", some 6⟩], quote := "shall be transferred from those Departments" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11564», "2/b", some 9⟩, rules := [{ kind := .duty, who := "officers of the Government", what := "make administrative arrangements for Commerce assumption of transferred programs", refs := [⟨UsLaw.Pres.Eo.«11564», "1/a/1", some 1⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/2", some 2⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/3", some 3⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/4", some 4⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/5", some 5⟩, ⟨UsLaw.Pres.Eo.«11564», "1/a/6", some 6⟩], quote := "shall make necessary administrative arrangements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_11570 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11570»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11570», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11570», "101", some 0⟩, rules := [{ kind := .effect, who := "the Postal Regulatory Commission", what := "subject to EO 11222 and 5 CFR Part 735", refs := [⟨UsLaw.Pres.Eo.«11222», "", none⟩], quote := "The Commission is subject to Executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11570», "102", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11570», "102/a", some 2⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "prepare initial regulations requiring concurrent financial statement filing", refs := [⟨UsLaw.Pres.Eo.«11570», "101", some 0⟩, ⟨UsLaw.Pres.Eo.«11570», "102/b", some 3⟩, ⟨UsLaw.Pres.Eo.«11570», "102/c", some 4⟩], quote := "concurrent filing of confidential statements of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11570», "102/b", some 3⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "prepare initial regulations strictly controlling ex parte contacts", refs := [⟨UsLaw.Pres.Eo.«11570», "101", some 0⟩, ⟨UsLaw.Pres.Eo.«11570», "102/a", some 2⟩, ⟨UsLaw.Pres.Eo.«11570», "102/c", some 4⟩], quote := "strict control of ex parte contacts" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11570», "102/c", some 4⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "prepare initial regulations prohibiting gifts and honoraria from interested entities", refs := [⟨UsLaw.Pres.Eo.«11570», "101", some 0⟩, ⟨UsLaw.Pres.Eo.«11570», "102/a", some 2⟩, ⟨UsLaw.Pres.Eo.«11570», "102/b", some 3⟩], quote := "prohibition against the receipt of honoraria" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11570», "103", some 5⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "issue initial regulations within 120 days and publish amendments", refs := [⟨UsLaw.Pres.Eo.«11570», "102/a", some 2⟩, ⟨UsLaw.Pres.Eo.«11570», "102/b", some 3⟩, ⟨UsLaw.Pres.Eo.«11570», "102/c", some 4⟩], quote := "shall issue the initial standards of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11579 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11579»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11579», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11579», "1", some 0⟩, rules := [{ kind := .effect, who := "the Overseas Private Investment Corporation", what := "transferred assets, liabilities, and rights of predecessor programs", quote := "are hereby transferred to the Overseas" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11579», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11579», "2/a", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11579», "2/b", some 3⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "delegated function to prescribe regulations on employee reinstatement", quote := "is hereby delegated to the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11579», "3", some 4⟩, rules := [{ kind := .appropriation, who := "the Overseas Private Investment Corporation", what := "transferred obligated but unexpended funds under section 232", amt := "obligated but unexpended funds", refs := [⟨UsLaw.Usc.T22.«s2192», "", none⟩], quote := "which are obligated but unexpended are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11579», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11579», "4/a", some 6⟩, rules := [{ kind := .definition, who := "function", what := "includes duty, obligation, power, authority, responsibility, right, privilege, or activity", quote := "include any duty, obligation, power," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11579», "4/b", some 7⟩, rules := [{ kind := .effect, who := "the Overseas Private Investment Corporation", what := "deemed successor of AID and Administrator for lawful functions", refs := [⟨UsLaw.Pres.Eo.«11579», "4/a", some 6⟩], quote := "shall be deemed to be the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11579», "4/c", some 8⟩, rules := [{ kind := .effect, who := "existing actions", what := "prior actions remain in effect until amended or terminated", quote := "shall continue in full force and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11579», "4/d", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10973", what := "superseded to extent of conflict", quote := "is hereby superseded insofar as any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11579», "4/e", some 10⟩, rules := [{ kind := .effect, who := "this order", what := "effective upon adoption of bylaws by Board of Directors", quote := "shall become effective upon adoption by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_11582 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11582»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11582», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "1", some 0⟩, rules := [{ kind := .effect, who := "this order", what := "applies to executive departments, independent agencies, and Government corporations", exc := ["section 7 applies"], refs := [⟨UsLaw.Pres.Eo.«11582», "7", some 13⟩], quote := "this order shall apply to all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "2/a", some 2⟩, rules := [{ kind := .definition, who := "Holiday", what := "specified calendar days or days designated by statute or order", quote := "means the first day of January" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "2/b", some 3⟩, rules := [{ kind := .definition, who := "Workday", what := "hours comprising sequence of employee regular daily tour of duty", quote := "means those hours which comprise in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "3/a", some 4⟩, rules := [{ kind := .right, who := "federal employees", what := "excused on next workday when holiday falls on Sunday", cond := ["basic workweek excludes Sunday", "holiday falls on Sunday"], refs := [⟨UsLaw.Pres.Eo.«11582», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«11582», "2/b", some 3⟩, ⟨UsLaw.Pres.Eo.«11582», "6", some 12⟩], quote := "shall be excused from work on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "3/b", some 5⟩, rules := [{ kind := .right, who := "federal employees", what := "excused on next workday when holiday falls on regular nonworkday", cond := ["basic workweek includes Sunday", "holiday falls on scheduled nonworkday"], refs := [⟨UsLaw.Pres.Eo.«11582», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«11582», "2/b", some 3⟩, ⟨UsLaw.Pres.Eo.«11582», "6", some 12⟩], quote := "shall be excused from work on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "4/a", some 7⟩, rules := [{ kind := .duty, who := "department heads", what := "designate Sunday or Monday as holiday for indefinite-schedule employee", cond := ["holiday occurs on Sunday"], refs := [⟨UsLaw.Pres.Eo.«11582», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«11582», "4/d", some 10⟩, ⟨UsLaw.Pres.Eo.«11582», "6", some 12⟩], quote := "shall designate in advance either Sunday" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "4/b", some 8⟩, rules := [{ kind := .duty, who := "department heads", what := "designate Saturday or preceding Friday as holiday for indefinite-schedule employee", cond := ["holiday occurs on Saturday"], refs := [⟨UsLaw.Pres.Eo.«11582», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«11582», "4/d", some 10⟩, ⟨UsLaw.Pres.Eo.«11582», "6", some 12⟩], quote := "shall designate in advance either the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "4/c", some 9⟩, rules := [{ kind := .right, who := "federal employees", what := "weekday is holiday and 40-hour tour includes eight hours", cond := ["holiday occurs on other day of week"], refs := [⟨UsLaw.Pres.Eo.«11582», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«11582», "4/d", some 10⟩, ⟨UsLaw.Pres.Eo.«11582», "6", some 12⟩], quote := "that day shall be the employee’s" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "4/d", some 10⟩, rules := [{ kind := .effect, who := "federal employees", what := "proportionate credit given when holiday is less than full day", refs := [⟨UsLaw.Pres.Eo.«11582», "4/a", some 7⟩, ⟨UsLaw.Pres.Eo.«11582», "4/b", some 8⟩, ⟨UsLaw.Pres.Eo.«11582», "4/c", some 9⟩], quote := "proportionate credit will be given under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "5", some 11⟩, rules := [{ kind := .right, who := "federal employees", what := "excused on entire workday commencing on holiday calendar day", cond := ["workday covers portions of two calendar days"], refs := [⟨UsLaw.Pres.Eo.«11582», "2/a", some 2⟩, ⟨UsLaw.Pres.Eo.«11582», "2/b", some 3⟩, ⟨UsLaw.Pres.Eo.«11582», "6", some 12⟩], quote := "shall instead be excused from work" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "6", some 12⟩, rules := [{ kind := .effect, who := "federal employees", what := "designated workdays treated as holidays for pay and leave administration", refs := [⟨UsLaw.Pres.Eo.«11582», "3/a", some 4⟩, ⟨UsLaw.Pres.Eo.«11582», "3/b", some 5⟩, ⟨UsLaw.Pres.Eo.«11582», "4/a", some 7⟩, ⟨UsLaw.Pres.Eo.«11582», "4/b", some 8⟩, ⟨UsLaw.Pres.Eo.«11582», "4/c", some 9⟩, ⟨UsLaw.Pres.Eo.«11582», "4/d", some 10⟩, ⟨UsLaw.Pres.Eo.«11582», "5", some 11⟩], quote := "shall be treated as holidays in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "7", some 13⟩, rules := [{ kind := .effect, who := "this order", what := "applies to Postal Service until changed pursuant to Postal Reorganization Act", exc := ["sections 3, 4, 5, 6 do not apply to Postal Field Service"], refs := [⟨UsLaw.Pres.Eo.«11582», "3/a", some 4⟩, ⟨UsLaw.Pres.Eo.«11582», "3/b", some 5⟩, ⟨UsLaw.Pres.Eo.«11582», "4/a", some 7⟩, ⟨UsLaw.Pres.Eo.«11582», "4/b", some 8⟩, ⟨UsLaw.Pres.Eo.«11582», "4/c", some 9⟩, ⟨UsLaw.Pres.Eo.«11582», "4/d", some 10⟩, ⟨UsLaw.Pres.Eo.«11582», "5", some 11⟩, ⟨UsLaw.Pres.Eo.«11582», "6", some 12⟩], quote := "shall apply to officers and employees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "8", some 14⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10358", what := "revoked", quote := "Observance of Holidays by Government Agencies" },
        { kind := .effect, who := "/us/pres/eo/11226", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10358», "", none⟩], quote := "and amendatory Executive Orders No. 11226" },
        { kind := .effect, who := "/us/pres/eo/11272", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«10358», "", none⟩], quote := "and No. 11272 of February" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11582», "9", some 15⟩, rules := [{ kind := .effect, who := "this order", what := "effective January 1, 1971", when := "1971-01-01", quote := "effective as of January 1, 1971" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_11583 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11583»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11583», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "consumer protection fosters a competitive market place", quote := "Consumer protection fosters a market place" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "1", some 0⟩, rules := [{ kind := .establishment, who := "Office of Consumer Affairs", what := "established in the Executive Office of the President", quote := "Office of Consumer Affairs (hereinafter referred to as" },
        { kind := .power, who := "the President", what := "appoint the Director and two Deputy Directors", quote := "appointed by the President, and there shall" },
        { kind := .duty, who := "the Deputy Directors", what := "perform duties designated by Director and act as Director", quote := "perform such duties as the Director may" },
        { kind := .power, who := "the President", what := "determine compensation rates for Director and Deputy Directors", quote := "receive compensation at such rates as the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Director", what := "exercise powers, discharge duties, direct and supervise personnel", quote := "responsible for the exercise of the powers" },
        { kind := .duty, who := "the Director", what := "take actions necessary to organize the Office", quote := "take all actions as may be necessary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "2/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "2/b/1", some 4⟩, rules := [{ kind := .power, who := "the Director", what := "appoint advisory committees of citizens and officials", refs := [⟨UsLaw.Pres.Eo.«11583», "5", some 25⟩], quote := "appoint one or more advisory committees composed" },
        { kind := .right, who := "advisory committee members", what := "receive compensation and travel expenses as authorized by law", exc := ["regularly employed by the Federal Government"], refs := [⟨UsLaw.Pres.Eo.«11583», "5", some 25⟩], quote := "entitled to receive compensation and travel expenses" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "2/b/2", some 5⟩, rules := [{ kind := .power, who := "the Director", what := "promulgate rules, regulations, and procedures and delegate authority", quote := "promulgate such rules, regulations, and procedures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "2/b/3", some 6⟩, rules := [{ kind := .power, who := "the Director", what := "utilize services, personnel, and facilities of other agencies", quote := "utilize, with their consent, the services" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "2/c", some 7⟩, rules := [{ kind := .duty, who := "the Director", what := "report periodically to President on developments affecting consumers", quote := "report periodically to the President on significant" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/a", some 9⟩, rules := [{ kind := .duty, who := "the Office", what := "advise President on matters affecting consumer interest", quote := "advise the President as to all matters" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b/1", some 11⟩, rules := [{ kind := .duty, who := "the Office", what := "assist, coordinate, review, and advise on Federal consumer programs", quote := "encourage and assist in development and implementation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b/2", some 12⟩, rules := [{ kind := .duty, who := "the Office", what := "assure consumer interests are presented and considered timely", quote := "assure that the interests of consumers are" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b/3", some 13⟩, rules := [{ kind := .duty, who := "the Office", what := "conduct investigations, conferences, and surveys concerning consumer needs", quote := "conduct investigations, conferences, and surveys concerning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b/4", some 14⟩, rules := [{ kind := .duty, who := "the Office", what := "submit recommendations to President to improve Federal programs", quote := "submit recommendations to the President on how" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b/5", some 15⟩, rules := [{ kind := .duty, who := "the Office", what := "take action on consumer complaints under section 4", refs := [⟨UsLaw.Pres.Eo.«11583», "4", some 22⟩], quote := "take action with respect to consumer complaints" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b/6", some 16⟩, rules := [{ kind := .duty, who := "the Office", what := "perform functions assigned in Executive Order 11566", quote := "perform the functions assigned to the President’s" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b/7", some 17⟩, rules := [{ kind := .duty, who := "the Office", what := "encourage and coordinate development and distribution of consumer information", quote := "encourage and coordinate the development of information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b/8", some 18⟩, rules := [{ kind := .duty, who := "the Office", what := "encourage and coordinate research leading to improved consumer products", quote := "encourage and coordinate research conducted by Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b/9", some 19⟩, rules := [{ kind := .duty, who := "the Office", what := "participate in consumer education and counseling programs", quote := "encourage, initiate, coordinate, evaluate, and participate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b/10", some 20⟩, rules := [{ kind := .duty, who := "the Office", what := "encourage, cooperate with, and assist State and local governments", quote := "encourage, cooperate with, and assist State" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "3/b/11", some 21⟩, rules := [{ kind := .duty, who := "the Office", what := "cooperate with and encourage private enterprise", quote := "cooperate with and encourage private enterprise in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "4/a", some 23⟩, rules := [{ kind := .duty, who := "the Office", what := "transmit complaint disclosing possible violation to enforcing Federal agency", cond := ["receives complaint disclosing possible violation"], quote := "promptly transmit such complaint or other information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "4/b", some 24⟩, rules := [{ kind := .permission, who := "the Office", what := "transmit detrimental practice complaint to regulatory agency or private persons", cond := ["receives complaint disclosing detrimental commercial practice"], exc := ["included within category specified in subsection (a)"], refs := [⟨UsLaw.Pres.Eo.«11583», "4/a", some 23⟩], quote := "transmit such complaint or other information promptly" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "5/a", some 26⟩, rules := [{ kind := .establishment, who := "Consumer Advisory Council", what := "established in the Office with up to 12 members", quote := "established in the Office a Consumer Advisory" },
        { kind := .power, who := "the President", what := "appoint up to 12 members to Consumer Advisory Council", quote := "appointed by the President. Members shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "5/b", some 27⟩, rules := [{ kind := .effect, who := "Consumer Advisory Council members", what := "appointed for two-year terms and continue under original appointments", quote := "appointed for two-year terms. Members of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "5/b/2", some 28⟩, rules := [{ kind := .effect, who := "Consumer Advisory Council member", what := "appointed for unexpired term when filling vacancy", quote := "appointed for the unexpired term of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "5/b/3", some 29⟩, rules := [{ kind := .other, who := "Consumer Advisory Council", what := "vacancy does not affect authority and majority constitutes quorum", quote := "vacancy in the Council shall not affect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "5/c", some 30⟩, rules := [{ kind := .power, who := "the President", what := "designate Chairman from among Council members", quote := "designate the Chairman from among the members" },
        { kind := .duty, who := "Consumer Advisory Council", what := "meet at call of the Director", quote := "meet at the call of the Director" },
        { kind := .definition, who := "the Director", what := "ex-officio member of Council and Executive Secretary", quote := "ex-officio member of the Council and its" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "5/d", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "5/d/1", some 32⟩, rules := [{ kind := .duty, who := "Consumer Advisory Council", what := "advise Director on policy matters relating to consumer interests", quote := "advise the Director with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "5/d/2", some 33⟩, rules := [{ kind := .duty, who := "Consumer Advisory Council", what := "advise Director on effectiveness of Federal consumer programs", quote := "effectiveness of Federal programs and operations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "5/d/3", some 34⟩, rules := [{ kind := .duty, who := "Consumer Advisory Council", what := "advise Director on problems of primary importance to consumers", quote := "problems of primary importance to consumers" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "6", some 35⟩, rules := [{ kind := .duty, who := "every Federal agency", what := "give due consideration to valid interests of consumers", quote := "give due consideration to the valid interests" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "7", some 36⟩, rules := [{ kind := .effect, who := "President's Committee on Consumer Interests", what := "revoked", quote := "President’s Committee on Consumer Interests and the" },
        { kind := .effect, who := "Consumer Advisory Council", what := "revoked", quote := "Consumer Advisory Council established under Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "8", some 37⟩, rules := [{ kind := .other, who := "the United States", what := "does not subject agency functions to authority of other agencies", quote := "Nothing in this order shall be construed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11583», "9", some 38⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11136", what := "revoked", quote := "Executive Order No. 11136 of January" },
        { kind := .effect, who := "/us/pres/eo/11349", what := "revoked", quote := "Executive Order No. 11349 of May" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_11589 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11589»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11589», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11589», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11589», "1/a", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "exercise President's authority under 5 U.S.C. 3376 to prescribe regulations", refs := [⟨UsLaw.Usc.T5.«s3376», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11589», "1/b", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "exercise President's authority under Federal Civil Defense Act relating to standards", quote := "authority of the President under section 205" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11589», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10952", what := "amended: section 1(b) controls over inconsistent provisions", refs := [⟨UsLaw.Pres.Eo.«11589», "1/b", some 2⟩, ⟨UsLaw.Pres.Eo.«10952», "", none⟩], quote := "section 1(b) of this order is" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11592 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11592»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11592», "p1", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "exercise President's approval functions under River and Harbor and Flood Control Acts", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "designated and empowered to exercise, without the" }] }],
    worded := [some 0] }

noncomputable def c_11593 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11593»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11593», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "provide leadership in preserving historic and cultural environment of Nation", quote := "provide leadership in preserving, restoring and maintaining" },
        { kind := .duty, who := "Federal agencies", what := "administer cultural properties in spirit of stewardship", quote := "administer the cultural properties under their control" },
        { kind := .duty, who := "Federal agencies", what := "initiate measures to preserve, restore, and maintain federally owned sites", quote := "initiate measures necessary to direct their policies" },
        { kind := .duty, who := "Federal agencies", what := "institute procedures to preserve non-federally owned historical sites", quote := "institute procedures to assure that Federal plans" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "2/a", some 2⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "locate, inventory, and nominate qualifying historic properties", when := "no later than July 1, 1973", quote := "locate, inventory, and nominate to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "2/b", some 3⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "exercise caution to prevent inadvertent transfer, sale, or alteration", quote := "exercise caution during the interim period until" },
        { kind := .duty, who := "heads of Federal agencies", what := "refer questionable actions to Secretary of the Interior for opinion", quote := "refer any questionable actions to the Secretary" },
        { kind := .duty, who := "Secretary of the Interior", what := "consult with State or territorial liaison officer for historic preservation", quote := "consult with the liaison officer for historic" },
        { kind := .duty, who := "heads of Federal agencies", what := "reconsider proposal in light of national preservation policy", cond := ["Secretary determines property is likely to meet listing criteria"], quote := "Federal agency head shall reconsider the proposal" },
        { kind := .prohibition, who := "heads of Federal agencies", what := "must not act until Advisory Council has opportunity to comment", cond := ["proposes to transfer, sell, demolish, or alter property"], quote := "shall not act with respect to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "2/c", some 4⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "take timely steps to make and deposit records in Library", cond := ["property listed on National Register is substantially altered"], quote := "timely steps be taken to make or" },
        { kind := .permission, who := "Federal agencies", what := "call on Department of the Interior for advice and assistance", quote := "call on the Department of the Interior" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "2/d", some 5⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "initiate measures to maintain federally owned registered sites", quote := "initiate measures and procedures to provide for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "2/e", some 6⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "submit maintenance procedures to Secretary and Advisory Council annually", when := "no later than January 1, 1972, and annually thereafter", refs := [⟨UsLaw.Pres.Eo.«11593», "2/d", some 5⟩], quote := "submit procedures required pursuant to subsection (d)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "2/f", some 7⟩, rules := [{ kind := .duty, who := "heads of Federal agencies", what := "cooperate with purchasers and transferees of listed properties", quote := "cooperate with purchasers and transferees of a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "3/a", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "encourage State and local officials to evaluate and nominate properties", quote := "encourage State and local historic preservation officials" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "3/b", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop criteria and procedures for agency reviews and nominations", refs := [⟨UsLaw.Pres.Eo.«11593», "2/a", some 2⟩], quote := "develop criteria and procedures to be applied" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "3/c", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "expedite action upon nominations concerning properties proposed for alteration", quote := "expedite action upon nominations to the National" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "3/d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "encourage liaison officers to furnish evaluation information to agencies", quote := "encourage State and Territorial liaison officers for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "3/e", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "develop and make available preservation methods and techniques information", quote := "develop and make available to Federal agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "3/f", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "advise Federal agencies in evaluation, preservation, and maintenance", quote := "advise Federal agencies in the evaluation, identification" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "3/g", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review and evaluate plans of transferees of surplus Federal properties", quote := "review and evaluate the plans of transferees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11593», "3/h", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "review and comment upon Federal agency procedures", refs := [⟨UsLaw.Pres.Eo.«11593», "2/e", some 6⟩], quote := "review and comment upon Federal agency procedures" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_11609 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11609»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/1", some 1⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations on training expense payment reductions", refs := [⟨UsLaw.Usc.T5.«s4111», "b", some 1⟩], quote := "prescribe regulations with respect to reductions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/2", some 2⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "establish maximum rates of per diem allowances", scope := "enroute to, from, or between localities outside contiguous States", refs := [⟨UsLaw.Usc.T5.«s5702», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5701», "", none⟩], quote := "establish maximum rates of per diem allowances" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/3", some 3⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations for travel, subsistence, and mileage allowances", refs := [⟨UsLaw.Usc.T5.«s5707», "", none⟩], quote := "prescribe regulations necessary for the administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/4", some 4⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations for travel and household transportation expenses", refs := [⟨UsLaw.Usc.T5.«s5722», "a", some 0⟩], quote := "prescribe regulations with respect to the payment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/5", some 5⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations for travel and transportation expenses", refs := [⟨UsLaw.Usc.T5.«s5723», "a", some 0⟩], quote := "prescribe regulations with respect to the payment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/6", some 6⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe travel and transportation expense regulations", refs := [⟨UsLaw.Usc.T5.«s5724», "", none⟩], quote := "prescribe the regulations provided for therein" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/7", some 7⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations regarding travel, pay entitlement, and reemployed personnel", refs := [⟨UsLaw.Usc.T5.«s5724», "a", some 0⟩], quote := "prescribe the regulations provided for therein" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/7/b", some 8⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations on tax reimbursements for relocation", refs := [⟨UsLaw.Usc.T5.«s5724b», "", none⟩], quote := "prescribe the regulations provided for therein relating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/7/c", some 9⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations under 5 U.S.C. 5724c", exc := ["for the Central Intelligence Agency"], refs := [⟨UsLaw.Usc.T5.«s5724c», "", none⟩], quote := "prescribe the regulations provided for therein pursuant" },
        { kind := .power, who := "Director of Central Intelligence", what := "prescribe regulations under 5 U.S.C. 5724c for CIA", refs := [⟨UsLaw.Usc.T5.«s5724c», "", none⟩], quote := "shall prescribe such regulations for the Central" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/8", some 10⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations on household goods storage and transportation", refs := [⟨UsLaw.Usc.T5.«s5726», "", none⟩], quote := "prescribe the regulations provided for therein" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/9", some 11⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations on transporting privately owned motor vehicles", refs := [⟨UsLaw.Usc.T5.«s5727», "", none⟩], quote := "prescribe the regulations provided for therein, relating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/10", some 12⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations on round trip and family travel expenses", refs := [⟨UsLaw.Usc.T5.«s5728», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5728», "b", some 1⟩], quote := "prescribe the regulations provided for therein, relating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/11", some 13⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations on transporting family and household goods", refs := [⟨UsLaw.Usc.T5.«s5729», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5729», "b", some 3⟩], quote := "prescribe the regulations provided for therein, relating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/12", some 14⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations on transportation accommodation certifications", refs := [⟨UsLaw.Usc.T5.«s5731», "a", some 0⟩], quote := "prescribe the regulations provided for therein, relating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/13", some 15⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations on payment of expenses when employee dies", refs := [⟨UsLaw.Usc.T5.«s5742», "b", some 5⟩], quote := "prescribe regulations with respect to the payment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/14", some 16⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "transfer acquired lands to Federal, State, or Territorial agencies", refs := [⟨UsLaw.Usc.T7.«s1011», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s1011», "a", some 0⟩], quote := "transfer to Federal, State, or Territorial" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/15", some 17⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "transfer defense lands to Secretary of Agriculture", cond := ["concurrence of Secretary of Defense obtained"], refs := [⟨UsLaw.Usc.T7.«s1990», "", none⟩], quote := "transfer to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/16", some 18⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "approve TVA property transfers", exc := ["short leases or conveyances under $500"], refs := [⟨UsLaw.Usc.T16.«s831c», "k", some 10⟩], quote := "approve transfers under paragraphs (a) and (c)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/17", some 19⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "provide for property transfers to Tennessee Valley Authority", refs := [⟨UsLaw.Usc.T16.«s831f», "b", some 1⟩], quote := "provide for the transfer to the Tennessee" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/18", some 20⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "transfer Anacostia River land to Secretary of Agriculture", refs := [⟨UsLaw.Usc.T20.«s191», "", none⟩], quote := "transfer to the jurisdiction of the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/19", some 21⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations on storage of household effects and possessions", refs := [⟨UsLaw.Usc.T20.«s905», "a", some 0⟩], quote := "prescribe regulations relating to storage (including packing" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/20", some 22⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "prescribe regulations on sidewalk installation, repair, and replacement", refs := [⟨UsLaw.Usc.T40.«s589», "", none⟩], quote := "prescribe regulations relating to the installation, repair" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/21", some 23⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "transfer surplus land to Secretary of Housing and Urban Development", refs := [⟨UsLaw.Usc.T42.«s1458», "", none⟩], quote := "transfer, or cause to be transferred, to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "1/22", some 24⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11609", what := "amended: paragraphs 22 and 23 revoked", refs := [⟨UsLaw.Pres.Eo.«12215», "", none⟩], quote := "Revoked by Ex. Ord. No. 12215" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "2/1", some 26⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "recommend actions concerning currency appreciation losses", refs := [⟨UsLaw.Usc.T5.«s5943», "a", some 0⟩], quote := "make recommendations to the President concerning the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "2/2", some 27⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "report annually to Congress on expenditures", refs := [⟨UsLaw.Usc.T5.«s5943», "d", some 3⟩], quote := "report annually to the Congress on expenditures" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "3/1", some 29⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "approve blind persons vending stand regulations", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "approve regulations prescribed by the heads of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "3/2", some 30⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "fix Saint Elizabeths Hospital patient care per diem rates", refs := [⟨UsLaw.Usc.T24.«s168a», "", none⟩], quote := "fix per diem rates for care of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "4/a", some 31⟩, rules := [{ kind := .power, who := "Secretary of State", what := "prescribe subsistence per diem maximum rates", refs := [⟨UsLaw.Usc.T22.«s2679», "", none⟩], quote := "exercise his authority under section 12 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "4/b", some 32⟩, rules := [{ kind := .power, who := "Secretary of State", what := "exercise Presidential authority under UN Participation Act section 9", refs := [⟨UsLaw.Usc.T22.«s287e–1», "", none⟩], quote := "exercise the authority of the President under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "5", some 33⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "prescribe uniform charges for hospitalization and dispensary services", refs := [⟨UsLaw.Usc.T24.«s34», "", none⟩], quote := "prescribe from time to time uniform rates" },
        { kind := .prohibition, who := "Secretary of Defense", what := "redelegate uniform hospitalization charges authority to military department officers", refs := [⟨UsLaw.Usc.T24.«s34», "", none⟩], quote := "may not be redelegated to any officer" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "6", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "6/1", some 35⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "establish uniform inpatient care reimbursement rates for HHS facilities", refs := [⟨UsLaw.Usc.T10.«s1085», "", none⟩], quote := "establish uniform rates of reimbursement for inpatient" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "6/2", some 36⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish uniform inpatient care reimbursement rates for military facilities", refs := [⟨UsLaw.Usc.T10.«s1085», "", none⟩], quote := "establish uniform rates of reimbursement for inpatient" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "7/a", some 38⟩, rules := [{ kind := .power, who := "Administrator of Veterans Affairs", what := "approve uniform rates of reimbursement for VA facilities care", refs := [⟨UsLaw.Usc.T10.«s1074», "b", some 9⟩], quote := "approve uniform rates of reimbursement for care" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "7/b", some 39⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11302", what := "amended: mileage allowance fixed by Administrator", refs := [⟨UsLaw.Pres.Eo.«11302», "", none⟩, ⟨UsLaw.Usc.T38.«s111», "", none⟩], quote := "further amended by substituting for the words" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "8", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "8/1", some 41⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "approve agency regulations on erroneous payment installment deductions", refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩, ⟨UsLaw.Usc.T31.«s3530», "d", some 5⟩], quote := "approve regulations prescribed by the head of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "8/2", some 42⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe uniform allowance administration regulations", refs := [⟨UsLaw.Usc.T5.«s5903», "", none⟩], quote := "prescribe regulations necessary for the uniform administration" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "8/3", some 43⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe remote work site allowance regulations and rates", refs := [⟨UsLaw.Usc.T5.«s5942», "", none⟩], quote := "prescribe regulations establishing rates at which an" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "8/4", some 44⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for Johnston Island employee allowances", refs := [⟨UsLaw.Usc.T5.«s5942a», "", none⟩], quote := "prescribe regulations governing the payment of allowances" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "9", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "9/1", some 46⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "issue quarters and facilities regulations", refs := [⟨UsLaw.Usc.T5.«s5911», "f", some 11⟩], quote := "issue the regulations provided for therein (relating" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "9/2", some 47⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "approve transfers of balances of appropriations", refs := [⟨UsLaw.Usc.T10.«s126», "a", some 0⟩], quote := "approve the transfers of balances of appropriations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "9/3", some 48⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "approve transfers of balances of appropriations", refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "approve the transfers of balances of appropriations" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "9/4", some 49⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "approve land condemnation designations, purchase contracts, and State agreements", refs := [⟨UsLaw.Usc.T40.«s8731», "d", some 8⟩], quote := "approve (i) the designation of lands to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "9/5", some 50⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "approve land acquisition contracts with reserved or adjoining rights", refs := [⟨UsLaw.Usc.T40.«s8732», "", none⟩], quote := "approve contracts for acquisition of land subject" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "9/6", some 51⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "approve regulations on rental of substandard housing", refs := [⟨UsLaw.Pres.Eo.«11609», "9/6", some 51⟩], quote := "approve regulations (relating to the rental of" },
        { kind := .duty, who := "the Secretaries", what := "furnish housing reports to Director of OMB as required", refs := [⟨UsLaw.Pres.Eo.«11609», "9/6", some 51⟩], quote := "furnish the Director of the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "9/7", some 52⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "approve printing and binding funds for publications", refs := [⟨UsLaw.Usc.T44.«s1108», "", none⟩], quote := "approve the use, from the appropriations available" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "9/8", some 53⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "allocate management improvement funds to executive branch entities", quote := "allocate to any agency or office of" },
        { kind := .duty, who := "Director of the Office of Management and Budget", what := "report periodically to President on management improvement activities", quote := "report to the President concerning activities carried" },
        { kind := .power, who := "Director of the Office of Management and Budget", what := "direct and control activities using allocated improvement funds", quote := "exercise such direction and control with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "10", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "10/a", some 55⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11609", what := "statutory references include amendments and Reorganization Plan No. 2 changes", quote := "deemed to include reference thereto as amended" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "10/b", some 56⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11609", what := "references in other orders to superseded orders apply to this order", quote := "deemed to refer to this order or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "10/c", some 57⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11609", what := "existing prior actions and regulations remain in effect until amended", quote := "remain in effect until amended, modified, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "11", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "11/1", some 59⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10604", what := "revoked", quote := "Executive Order No. 10604 of April" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "11/2", some 60⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11230", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11230», "", none⟩], quote := "Executive Order No. 11230 of June" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "11/3", some 61⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11275", what := "revoked", quote := "Executive Order No. 11275 of March" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "11/4", some 62⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11290", what := "revoked", quote := "Executive Order No. 11290 of July" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "11/5", some 63⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11294", what := "amended: section 3 superseded", refs := [⟨UsLaw.Pres.Eo.«11294», "", none⟩], quote := "Section 3 of Executive Order No. 11294" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "11/6", some 64⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11541", what := "amended: superseded to extent of inconsistency", refs := [⟨UsLaw.Pres.Eo.«11541», "", none⟩], quote := "To the extent that it is inconsistent" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11609», "12", some 65⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11609", what := "order effective immediately except specified paragraphs effective in ninety days", refs := [⟨UsLaw.Pres.Eo.«11609», "1/1", some 1⟩, ⟨UsLaw.Pres.Eo.«11609», "1/2", some 2⟩, ⟨UsLaw.Pres.Eo.«11609», "1/3", some 3⟩, ⟨UsLaw.Pres.Eo.«11609», "1/4", some 4⟩, ⟨UsLaw.Pres.Eo.«11609», "1/5", some 5⟩, ⟨UsLaw.Pres.Eo.«11609», "1/6", some 6⟩, ⟨UsLaw.Pres.Eo.«11609», "1/7", some 7⟩, ⟨UsLaw.Pres.Eo.«11609», "1/8", some 10⟩, ⟨UsLaw.Pres.Eo.«11609», "1/9", some 11⟩, ⟨UsLaw.Pres.Eo.«11609», "1/10", some 12⟩, ⟨UsLaw.Pres.Eo.«11609», "1/11", some 13⟩, ⟨UsLaw.Pres.Eo.«11609», "1/12", some 14⟩, ⟨UsLaw.Pres.Eo.«11609», "1/13", some 15⟩, ⟨UsLaw.Pres.Eo.«11609», "1/19", some 21⟩], quote := "effective immediately except that paragraphs (1) to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65] }

noncomputable def c_11623 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11623»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11623», "1", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "prescribe regulations to carry out the Military Selective Service Act", refs := [⟨UsLaw.Usc.T50.«s3801», "", none⟩], quote := "authorized to prescribe the necessary rules and" },
        { kind := .effect, who := "/us/pres/eo/11623", what := "existing Presidential selective service regulations continue in effect", quote := "Regulations heretofore issued by the President to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11623», "2/a", some 1⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "publish proposed rules and regulations in Federal Register", refs := [⟨UsLaw.Usc.T50.«s3812», "b", some 1⟩], quote := "cause any rule or regulation which he" },
        { kind := .duty, who := "Director of Selective Service", what := "request consulting officials' views at least 10 days before publication", refs := [⟨UsLaw.Pres.Eo.«11623», "2/a", some 1⟩], quote := "request the views of the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11623», "2/b", some 2⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "furnish published proposed rules to consulting officials", refs := [⟨UsLaw.Pres.Eo.«11623», "2/a", some 1⟩], quote := "furnished to the officials required to be" },
        { kind := .power, who := "Director of Selective Service", what := "issue published rule after 30 days unless official objects", exc := ["consulted official objects within 10 days"], refs := [⟨UsLaw.Pres.Eo.«11623», "2/a", some 1⟩], quote := "issue such rule or regulation as published" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11623», "2/c", some 3⟩, rules := [{ kind := .duty, who := "Director of Selective Service", what := "publish issued regulations with compliance and approval or certification statements", refs := [⟨UsLaw.Usc.T50.«s3812», "b", some 1⟩, ⟨UsLaw.Pres.Eo.«11623», "2/a", some 1⟩], quote := "published in the Federal Register with (1)" },
        { kind := .effect, who := "/us/pres/eo/11623", what := "regulations effective upon publication or specified later date", quote := "effective upon such publication in the Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11623», "3", some 4⟩, rules := [{ kind := .exemption, who := "Director of Selective Service", what := "Director cannot waive Military Selective Service Act section 13(b) requirements", refs := [⟨UsLaw.Usc.T50.«s3812», "b", some 1⟩], quote := "authorize the exercise by the Director of" },
        { kind := .other, who := "the President", what := "President retains authority to waive section 13(b) and issue regulations", refs := [⟨UsLaw.Usc.T50.«s3812», "b", some 1⟩], quote := "derogate from the authority of the President" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11625 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11625»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11625», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "promote participation of disadvantaged persons in free enterprise", quote := "opportunity for full participation in our" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/a/1", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "coordinate Federal plans, programs, and operations affecting minority business", quote := "Coordinate as consistent with law the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/a/2", some 3⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "promote mobilization of non-Federal resources for minority business enterprises", quote := "Promote the mobilization of activities and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/a/3", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "establish center for information on minority business enterprise", quote := "Establish a center for the development" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/a/4", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "provide financial assistance for minority business technical assistance and pilots", quote := "provide financial assistance to public and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/b/1", some 7⟩, rules := [{ kind := .permission, who := "the Secretary of Commerce", what := "develop plans and goals and establish performance monitoring systems", quote := "develop comprehensive plans and specific program" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/b/2", some 8⟩, rules := [{ kind := .permission, who := "the Secretary of Commerce", what := "require coordinated review of proposed Federal training activities", quote := "Require a coordinated review of all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/b/3", some 9⟩, rules := [{ kind := .permission, who := "the Secretary of Commerce", what := "convene coordination meetings of department and agency heads", quote := "Convene, for purposes of coordination, meetings" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/b/4", some 10⟩, rules := [{ kind := .permission, who := "the Secretary of Commerce", what := "convene private sector representatives engaged in minority business development", quote := "Convene business leaders, educators, and other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/b/5", some 11⟩, rules := [{ kind := .permission, who := "the Secretary of Commerce", what := "confer with and advise State and local government officials", quote := "Confer with and advise officials of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/b/6", some 12⟩, rules := [{ kind := .permission, who := "the Secretary of Commerce", what := "provide framework for joint undertakings with agencies or private organizations", quote := "Provide the managerial and organizational framework" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "1/b/7", some 13⟩, rules := [{ kind := .permission, who := "the Secretary of Commerce", what := "recommend appropriate legislative or executive actions", quote := "Recommend appropriate legislative or executive actions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "3/a", some 16⟩, rules := [{ kind := .duty, who := "the head of each Federal department and agency", what := "furnish information, assistance, and reports requested by Secretary", quote := "shall furnish information, assistance, and reports" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "3/b", some 17⟩, rules := [{ kind := .duty, who := "the head of each Federal department and agency", what := "designate Under Secretary or similar official for minority business matters", quote := "designate his Under Secretary or such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "3/c", some 18⟩, rules := [{ kind := .duty, who := "designated officials", what := "review, report, and inform Secretary on minority business programs", refs := [⟨UsLaw.Pres.Eo.«11625», "3/b", some 17⟩], quote := "review and report to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "3/d", some 19⟩, rules := [{ kind := .duty, who := "the head of each Federal department and agency", what := "report on minority business activities under regulations issued by Secretary", refs := [⟨UsLaw.Pres.Eo.«11625», "3/b", some 17⟩], quote := "report to the Secretary on any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "3/e", some 20⟩, rules := [{ kind := .duty, who := "each Federal department or agency", what := "continue efforts to promote minority business enterprises and cooperate", quote := "continue all current efforts to foster" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "4", some 21⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "submit annual report within 120 days of fiscal year close", when := "within 120 days after fiscal year close", quote := "submit to the President a full" },
        { kind := .duty, who := "the Secretary of Commerce", what := "submit recommendations for legislation or other action to the President", quote := "submit to the President his recommendations" },
        { kind := .duty, who := "each Federal department or agency", what := "report to Secretary timely for report and recommendations", refs := [⟨UsLaw.Pres.Eo.«11625», "3/a", some 16⟩, ⟨UsLaw.Pres.Eo.«11625», "3/d", some 19⟩], quote := "report to the Secretary as hereinabove" },
        { kind := .duty, who := "each Federal department or agency", what := "implement data collection processes providing data to Information Center", refs := [⟨UsLaw.Pres.Eo.«11625», "1/a/3", some 4⟩], quote := "develop and implement systematic data collection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "5", some 22⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "establish policies, standards, definitions, criteria, and procedures", quote := "establish such policies, standards, definitions, criteria" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "6/a", some 24⟩, rules := [{ kind := .definition, who := "Minority business enterprise", what := "business enterprise owned or controlled by disadvantaged persons", quote := "“Minority business enterprise” means a business" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "6/b", some 25⟩, rules := [{ kind := .definition, who := "State", what := "States, DC, Puerto Rico, territories, possessions, and Trust Territory", quote := "“State” means the States of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "7", some 26⟩, rules := [{ kind := .other, who := "the United States", what := "order does not subject or restrict statutory agency functions", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11625», "8", some 27⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11458", what := "revoked", quote := "Executive Order No. 11458 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_11633 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11633»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11633», "", none⟩, rules := [{ kind := .purpose, who := "the President", what := "establish security clearance program for citizens employed by NATO, SEATO, CENTO", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11633», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "establish security clearance program for citizens employed by NATO, SEATO, CENTO", quote := "The Secretary of Defense shall establish" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11633», "2", some 1⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "establish procedures similar to Executive Order 10865 procedures", refs := [⟨UsLaw.Pres.Eo.«10865», "", none⟩], quote := "procedures established by the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11633», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "incorporate criteria, safeguards, and procedures of Executive Order 10865", refs := [⟨UsLaw.Pres.Eo.«10865», "", none⟩], quote := "substance of the criteria, safeguards, and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11633», "4", some 3⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "delegate authority to Deputy Secretary or Assistant Secretary of Defense", quote := "delegated to the Deputy Secretary of Defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11645 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11645»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11645», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11645», "1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Homeland Security", what := "prescribe rental housing designation and leasing regulations under 14 USC 2943(c)", refs := [⟨UsLaw.Usc.T14.«s2943», "c", some 4⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "designated and empowered to prescribe (or," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11645», "2", some 1⟩, rules := [{ kind := .effect, who := "the Secretary of Homeland Security", what := "deemed reference to Secretary of the Navy when Coast Guard operates in Navy", cond := ["Coast Guard operates as a service in the Navy"], refs := [⟨UsLaw.Pres.Eo.«11645», "1", some 0⟩], quote := "reference to the Secretary of Homeland" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11649 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11649»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11649», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11649», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11649», "1/a", some 1⟩, rules := [{ kind := .permission, who := "the President", what := "manufacture, reproduce, sell, or purchase presidential or vice presidential seals", quote := "Use by the President or Vice" },
        { kind := .permission, who := "the Vice President of the United States", what := "manufacture, reproduce, sell, or purchase presidential or vice presidential seals", quote := "Use by the President or Vice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11649», "1/b", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "manufacture or reproduce seals in reference books and periodicals", quote := "Use in encyclopedias, dictionaries, books, journals" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11649», "1/c", some 3⟩, rules := [{ kind := .permission, who := "any person", what := "manufacture or reproduce seals in libraries, museums, or educational facilities", quote := "Use in libraries, museums, or educational" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11649», "1/d", some 4⟩, rules := [{ kind := .permission, who := "any person", what := "use seals as architectural embellishment in presidential or vice presidential archives", quote := "Use as an architectural embellishment in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11649», "1/e", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "use seals on monuments to former Presidents or Vice Presidents", quote := "Use on a monument to a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11649», "1/f", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "visually reproduce seals in bona fide news content", quote := "Use by way of photographic or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11649», "1/g", some 7⟩, rules := [{ kind := .permission, who := "any person", what := "use seals for exceptional purposes authorized by Counsel to President", quote := "Such other uses for exceptional historical" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11649», "2", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "manufacture, reproduce, sell, or purchase seals except as authorized", refs := [⟨UsLaw.Pres.Eo.«11649», "1", some 0⟩], quote := "The manufacture, reproduction, sale, or purchase" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_11651 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11651»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11651», "1/a", some 0⟩, rules := [{ kind := .establishment, who := "Committee for the Implementation of Textile Agreements", what := "Committee for the Implementation of Textile Agreements established in Commerce", quote := "Committee for the Implementation of Textile Agreements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11651», "1/b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Committee for the Implementation of Textile Agreements", what := "implement textile trade agreements or recommend agency actions", exc := ["majority of voting members object within ten days"], refs := [⟨UsLaw.Pres.Eo.«11651», "1/a", some 0⟩, ⟨UsLaw.Pres.Eo.«11651», "1/c", some 2⟩], quote := "take such actions or shall recommend" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11651», "1/c", some 2⟩, rules := [{ kind := .power, who := "Committee for the Implementation of Textile Agreements", what := "take textile trade actions to extent authorized by President", refs := [⟨UsLaw.Usc.T7.«s1854», "", none⟩], quote := "Committee shall take appropriate actions concerning" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11651», "2/a", some 3⟩, rules := [{ kind := .duty, who := "the Commissioner of Customs", what := "take recommended actions regarding textile entry or warehouse withdrawal", refs := [⟨UsLaw.Pres.Eo.«11651», "1/a", some 0⟩, ⟨UsLaw.Usc.T7.«s1854», "", none⟩], quote := "Commissioner of Customs shall take such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11651», "2/b", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "designate Chairman of United States delegation under Committee instructions", refs := [⟨UsLaw.Pres.Eo.«11651», "1/a", some 0⟩], quote := "Secretary of State shall designate the" },
        { kind := .duty, who := "the Secretary of State", what := "make representations to foreign governments to carry out order", quote := "Secretary of State shall make such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11651», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11052", what := "revoked", quote := "Executive Order No. 11052 of" },
        { kind := .effect, who := "/us/pres/eo/11214", what := "revoked", quote := "Executive Order No. 11214 of" },
        { kind := .effect, who := "the Commissioner of Customs", what := "prior directives under superseded orders remain in full force and effect", quote := "Directives issued thereunder to the Commissioner" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11651», "4", some 6⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11651", what := "effective upon publication in the Federal Register", quote := "effective upon its publication in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11668 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11668»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11668», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11668», "1", some 0⟩, rules := [{ kind := .purpose, who := "the President", what := "preserve housing stock and train housing management manpower", quote := "housing stock represents an important national" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11668», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11668», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Housing and Urban Development", what := "call upon citizens to create National Center for Housing Management", quote := "directed to call upon public-spirited citizens" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11668», "2/b", some 3⟩, rules := [{ kind := .purpose, who := "National Center for Housing Management", what := "provide independent leadership and work cooperatively with HUD", refs := [⟨UsLaw.Pres.Eo.«11668», "2/a", some 2⟩], quote := "Center should be designed to provide" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11668», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11668», "3/1", some 5⟩, rules := [{ kind := .purpose, who := "National Center for Housing Management", what := "develop training and educational programs for housing personnel", refs := [⟨UsLaw.Pres.Eo.«11668», "2/a", some 2⟩], quote := "Development of training and educational programs" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11668», "3/2", some 6⟩, rules := [{ kind := .purpose, who := "National Center for Housing Management", what := "cooperate with organizations to extend housing management training", refs := [⟨UsLaw.Pres.Eo.«11668», "2/a", some 2⟩], quote := "Cooperation with public and private national" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11668», "3/3", some 7⟩, rules := [{ kind := .purpose, who := "National Center for Housing Management", what := "cooperate in establishing recruitment and placement systems", refs := [⟨UsLaw.Pres.Eo.«11668», "2/a", some 2⟩], quote := "Cooperation with national, State, and local" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11668», "3/4", some 8⟩, rules := [{ kind := .purpose, who := "National Center for Housing Management", what := "develop improved housing management practices and professional standards", refs := [⟨UsLaw.Pres.Eo.«11668», "2/a", some 2⟩], quote := "Development of improved housing management practices" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11668», "3/5", some 9⟩, rules := [{ kind := .purpose, who := "National Center for Housing Management", what := "stimulate creation and strengthen effectiveness of housing management entities", refs := [⟨UsLaw.Pres.Eo.«11668», "2/a", some 2⟩], quote := "Stimulating the creation of new management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11668», "4", some 10⟩, rules := [{ kind := .duty, who := "all other Federal executive departments and agencies", what := "cooperate and work with HUD and Center providing advice and support", refs := [⟨UsLaw.Pres.Eo.«11668», "2/a", some 2⟩], quote := "cooperate and work with the Department" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_11672 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11672»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11672», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11672», "1", some 0⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "delegated presidential authority under 39 USC 2002(d)", refs := [⟨UsLaw.Usc.T39.«s2002», "d", some 11⟩], quote := "authority conferred upon the President by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11672», "2", some 1⟩, rules := [{ kind := .effect, who := "the United States Postal Service", what := "transferred property subject to reimbursement at fair market value", exc := ["OMB Director finds different valuation or transfer without reimbursement equitable"], refs := [⟨UsLaw.Pres.Eo.«11672», "1", some 0⟩], quote := "subject to reimbursement at fair market" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11672», "3", some 2⟩, rules := [{ kind := .effect, who := "the United States Postal Service", what := "fair market value reimbursement may consist of cash, property, or both", refs := [⟨UsLaw.Pres.Eo.«11672», "2", some 1⟩], quote := "may consist of cash payments or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11672», "4", some 3⟩, rules := [{ kind := .duty, who := "heads of agencies", what := "require reimbursement at fair market value or commercial rates for property", exc := ["OMB Director finds different valuation basis more equitable"], refs := [⟨UsLaw.Usc.T39.«s411», "", none⟩], quote := "require reimbursement at fair market value" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11672», "5", some 4⟩, rules := [{ kind := .power, who := "the Administrator of General Services", what := "redelegate delegated authorities", refs := [⟨UsLaw.Pres.Eo.«11672», "1", some 0⟩], quote := "Delegations of authority made in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11689 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11689»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11689», "p1", some 0⟩, rules := [{ kind := .effect, who := "Mission of the Commission of the European Communities", what := "granted diplomatic privileges and immunities", quote := "extend to the Mission to the" },
        { kind := .effect, who := "officers of the Mission to the Commission of the European Communities", what := "granted diplomatic privileges and immunities", quote := "officers of that Mission assigned to" },
        { kind := .effect, who := "families of officers of the Mission to the Commission of the European Communities", what := "granted diplomatic privileges and immunities", quote := "and to their families, the same" }] }],
    worded := [some 0] }

noncomputable def c_11690 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11690»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11690», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1", some 0⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "assist the President with respect to intergovernmental relations generally", quote := "assist the President with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1/1", some 1⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "coordinate prompt handling and solution of Federal-State-local problems", quote := "serve as the coordinator for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1/2", some 2⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "identify and report recurring intergovernmental problems to the President", quote := "identify and report to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1/3", some 3⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "explore and report on strengthening Federal field office relationships", quote := "explore and report to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1/4", some 4⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "maintain continuing liaison with intergovernmental units in Federal agencies", quote := "maintain continuing liaison with intergovernmental units" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "1/5", some 5⟩, rules := [{ kind := .duty, who := "the Executive Director of the Domestic Council", what := "review procedures for State and local consultation and propose methods", quote := "review procedures utilized by Federal executive" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "2/a", some 7⟩, rules := [{ kind := .duty, who := "Federal departments, agencies, and interagency councils", what := "extend full cooperation and assistance to the Director", quote := "shall extend full cooperation and assistance" },
        { kind := .duty, who := "the Executive Director of the Domestic Council", what := "assist Federal agencies with State and local government problems", quote := "shall, upon request, assist all Federal" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "2/b", some 8⟩, rules := [{ kind := .duty, who := "the head of each Federal department and agency", what := "designate an appropriate official as a point of contact", quote := "designate an appropriate official with broad" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "3", some 9⟩, rules := [{ kind := .exemption, who := "any department, establishment, or other instrumentality", what := "not subjected to authority of any other agency or head", quote := "Nothing in this order shall be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "4", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11455", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11455», "", none⟩], quote := "Executive Order No. 11455 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "5", some 11⟩, rules := [{ kind := .effect, who := "the records, property, personnel, and unexpended balances", what := "transferred to the Domestic Council", refs := [⟨UsLaw.Pres.Eo.«11455», "", none⟩], quote := "are hereby transferred to the Domestic" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11690», "6", some 12⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11690", what := "effective thirty days after this date", quote := "effective thirty days after this date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_11701 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11701»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11701», "1", some 0⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "issue rules requiring agencies to list suitable employment openings", quote := "issue rules and regulations requiring each" },
        { kind := .exemption, who := "each department and agency of the executive branch", what := "not required to employ referred individuals or supersede Civil Service Laws", quote := "This section shall not be construed" },
        { kind := .procedure, who := "the Secretary of Labor", what := "develop rules and regulations in consultation with the Civil Service Commission", quote := "developed in consultation with the Civil" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11701», "2", some 1⟩, rules := [{ kind := .power, who := "the Secretary of Labor", what := "exercise presidential authority under 38 U.S.C. 2012", refs := [⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "empowered to exercise, without the approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11701», "3", some 2⟩, rules := [{ kind := .duty, who := "the Secretary of Labor", what := "gather information on effectiveness of the program", refs := [⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "gather information on the effectiveness of" },
        { kind := .duty, who := "the Secretary of Labor", what := "report to the President concerning evaluation and recommendations", quote := "report to the President concerning his" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11701», "4", some 3⟩, rules := [{ kind := .duty, who := "appropriate departments and agencies", what := "issue procurement rule amendments in consultation with the Secretary", refs := [⟨UsLaw.Usc.T38.«s2012», "", none⟩, ⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "issue such amendments or additions to" },
        { kind := .duty, who := "all executive departments and agencies", what := "cooperate, furnish information and assistance, and comply with Secretary rules", exc := ["otherwise provided by law"], quote := "directed to cooperate with the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11701», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11598", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11598», "", none⟩], quote := "Executive Order No. 11598 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_11702 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11702»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11702», "1", some 0⟩, rules := [{ kind := .effect, who := "the Office of Consumer Affairs", what := "transferred from Executive Office of the President to HHS", refs := [⟨UsLaw.Pres.Eo.«11583», "", none⟩], quote := "hereby transferred from the Executive Office" },
        { kind := .effect, who := "the Director of the Office of Consumer Affairs", what := "continue as Special Assistant to the President for Consumer Affairs", quote := "continue as the Special Assistant to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11702», "2", some 1⟩, rules := [{ kind := .effect, who := "the Cabinet Committee on Economic Policy", what := "abolished", quote := "Cabinet Committee on Economic Policy, together" },
        { kind := .effect, who := "/us/pres/eo/11453", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11453», "", none⟩], quote := "Executive Order No. 11453 of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11703 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11703»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Oil Policy Committee", what := "continued as reconstituted", quote := "Oil Policy Committee, as reconstituted by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "2", some 1⟩, rules := [{ kind := .duty, who := "the Chairman of the Oil Policy Committee", what := "provide policy direction, coordination, and surveillance of oil import program", quote := "shall provide policy direction, coordination, and" },
        { kind := .procedure, who := "the Chairman of the Oil Policy Committee", what := "perform functions after advice of Committee and guidance from presidential assistant", quote := "He shall perform those functions after" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "3", some 2⟩, rules := [{ kind := .establishment, who := "the Oil Policy Committee", what := "composed of specified members with USTR as chair", quote := "consist of the United States Trade" },
        { kind := .power, who := "the President", what := "designate other officials to serve as members of the Committee", quote := "designate other officials to serve as" },
        { kind := .power, who := "the Chairman of the Oil Policy Committee", what := "create subcommittees to study and report to the Committee", quote := "create subcommittees of the Committee to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "4", some 3⟩, rules := [{ kind := .duty, who := "the Oil Policy Committee", what := "consult with and advise Chairman on oil import policy", quote := "consult with and advise the Chairman" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/proc/3279", what := "amended: replacing Section 6 on Chairman surveillance and price increases", refs := [⟨UsLaw.Usc.T19.«s1862», "", none⟩], quote := "is amended to read as follows" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11703», "6", some 5⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "determine and transfer personnel, property, records, and unexpended balances", refs := [⟨UsLaw.Pres.Eo.«11703», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«11703», "5", some 4⟩], quote := "Director of the Office of Management" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11717 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11717»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11717», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "1", some 0⟩, rules := [{ kind := .effect, who := "the Administrator of General Services", what := "transferred specified OMB financial and management functions as of April 13, 1973", when := "April 13, 1973", refs := [⟨UsLaw.Pres.Eo.«11717», "1/1", some 1⟩, ⟨UsLaw.Pres.Eo.«11717», "1/2", some 2⟩], quote := "transferred to the Administrator of General" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "1/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "1/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "2", some 3⟩, rules := [{ kind := .effect, who := "the Secretary of Commerce", what := "transferred OMB functions relating to Government-wide automatic data processing standards", quote := "transferred to the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "3/a", some 4⟩, rules := [{ kind := .exemption, who := "the Director of the Office of Management and Budget", what := "oversight responsibilities not transferred and transferred functions subject thereto", refs := [⟨UsLaw.Pres.Eo.«11717», "1", some 0⟩, ⟨UsLaw.Pres.Eo.«11717», "2", some 3⟩], quote := "do not include those performed in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "3/b", some 5⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "continue fiscal control functions under section 111(g) unaffected", quote := "continue to be performed by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "4", some 6⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "determine and specify transfers of personnel, property, records, and funds", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "5", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11541", what := "revoked: to the extent of inconsistency", refs := [⟨UsLaw.Pres.Eo.«11541», "", none⟩], quote := "superseded to the extent that it" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11717», "6", some 8⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11717", what := "effective as of April 15, 1973", when := "April 15, 1973", quote := "effective as of April 15, 1973" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_11727 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11727»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11727», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "1", some 0⟩, rules := [{ kind := .power, who := "the Attorney General", what := "coordinate executive branch law enforcement activities respecting narcotics and dangerous drugs", quote := "authorized to coordinate all activities of" },
        { kind := .duty, who := "each department and agency of the Federal Government", what := "assist Attorney General upon request to extent permitted by law", quote := "assist the Attorney General in the" },
        { kind := .power, who := "the Attorney General", what := "utilize services of available and appropriate Federal and State agencies", quote := "utilize the services of any other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11641", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11641», "", none⟩], quote := "Executive Order No. 11641 of" },
        { kind := .duty, who := "the Attorney General", what := "reassign functions and abolish Office for Drug Abuse Law Enforcement", refs := [⟨UsLaw.Pres.Eo.«11641», "", none⟩], quote := "provide for the reassignment of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11676", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11676», "", none⟩], quote := "Executive Order No. 11676 of" },
        { kind := .duty, who := "the Attorney General", what := "reassign functions and abolish Office of National Narcotics Intelligence", refs := [⟨UsLaw.Pres.Eo.«11676», "", none⟩], quote := "Attorney General shall provide for the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11708", what := "amended: deleting level IV positions for ODALE and ONNI Directors", refs := [⟨UsLaw.Usc.T5.«s5317», "", none⟩], quote := "is hereby further amended by deleting" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "4/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "4/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "5", some 6⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "wind up affairs and reassign functions of the two offices", refs := [⟨UsLaw.Pres.Eo.«11727», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«11727», "3", some 2⟩], quote := "winding up of the affairs of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11727», "6", some 7⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11727", what := "effective as of July 1, 1973", when := "July 1, 1973", quote := "effective as of July 1, 1973" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_11732 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11732»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11732», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Housing and Urban Development", what := "exercise presidential functions under sections 305 and 301 of National Housing Act", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Usc.T12.«s1720», "", none⟩, ⟨UsLaw.Usc.T12.«s1716», "", none⟩], quote := "designated and empowered to exercise, without" }] }],
    worded := [some 0] }

noncomputable def c_11738 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11738»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11738», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "1", some 0⟩, rules := [{ kind := .purpose, who := "the Federal Government", what := "improve environmental quality through procurement and assistance activities", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "policy of the Federal Government to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "be responsible for attainment of purposes and objectives of order", quote := "responsible for the attainment of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "2/b", some 3⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "designate convicted facilities and publish and circulate list to agencies", refs := [⟨UsLaw.Usc.T42.«s7413», "c/1", some 24⟩, ⟨UsLaw.Usc.T33.«s1319», "c", some 12⟩], quote := "designate facilities which have given rise" },
        { kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "promptly remove facility and person from list when condition corrected", cond := ["condition giving rise to conviction corrected"], quote := "promptly remove the facility and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "3/a", some 5⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "enter into procurement contract performed in designated facility", exc := ["provided in section 8"], refs := [⟨UsLaw.Pres.Eo.«11738», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«11738», "8", some 11⟩], quote := "no Federal agency shall enter into" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "3/b", some 6⟩, rules := [{ kind := .prohibition, who := "Federal agencies", what := "extend assistance to support activity involving designated facility", exc := ["provided in section 8"], refs := [⟨UsLaw.Pres.Eo.«11738», "2", some 1⟩, ⟨UsLaw.Pres.Eo.«11738», "8", some 11⟩], quote := "no Federal agency authorized to extend" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "4", some 7⟩, rules := [{ kind := .duty, who := "Executive Branch agencies", what := "amend procurement and assistance regulations following consultation with Administrator", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "following consultation with the Administrator, be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "5", some 8⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "issue rules, regulations, standards, and guidelines", quote := "issue such rules, regulations, standards" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "6", some 9⟩, rules := [{ kind := .duty, who := "the head of each Federal agency", what := "insure compliance officers are familiar with order and report noncompliance", quote := "take such steps as may be" },
        { kind := .duty, who := "the head of each Federal agency", what := "transmit noncompliance reports from officers to the Administrator", quote := "transmit such reports to the Administrator" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "7", some 10⟩, rules := [{ kind := .permission, who := "the Administrator of the Environmental Protection Agency", what := "recommend legal proceedings or action for breach of required contract provision", refs := [⟨UsLaw.Pres.Eo.«11738», "4", some 7⟩], quote := "recommend to the Department of Justice" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8/a", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8/a/1", some 13⟩, rules := [{ kind := .power, who := "the head of a Federal agency", what := "exempt any contract, grant, or loan", cond := ["paramount interest of United States requires"], quote := "exempt any contract, grant, or loan" },
        { kind := .duty, who := "the head of a Federal agency", what := "notify Administrator, review necessity annually, and report exemptions annually", cond := ["exemption granted under 8(a)(1)"], refs := [⟨UsLaw.Pres.Eo.«11738», "8/a/1", some 13⟩], quote := "promptly notify the Administrator of such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8/a/2", some 14⟩, rules := [{ kind := .power, who := "the Administrator of the Environmental Protection Agency", what := "exempt classes of contracts, grants, or loans by rule", cond := ["paramount interest of United States requires"], quote := "exempt any or all Federal agencies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8/b", some 15⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "reconsider exemption granted under subsection (a) when requested by Administrator", refs := [⟨UsLaw.Pres.Eo.«11738», "8/a", some 12⟩], quote := "reconsider any exemption granted under subsection" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "8/c", some 16⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "annually notify President and Congress of all exemptions", quote := "annually notify the President and the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "9", some 17⟩, rules := [{ kind := .exemption, who := "any person", what := "sanctions under order do not relieve duty to comply with Acts", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩], quote := "shall not relieve any person of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "10", some 18⟩, rules := [{ kind := .exemption, who := "contracts, grants, or loans involving facilities outside US", what := "order does not apply", scope := "facilities located outside the United States", quote := "not apply to contracts, grants, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "11", some 19⟩, rules := [{ kind := .duty, who := "the Administrator of the Environmental Protection Agency", what := "keep rules, regulations, standards, and guidelines uniform to maximum extent", refs := [⟨UsLaw.Usc.T33.«s1368», "", none⟩, ⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Pres.Eo.«11602», "", none⟩], quote := "to the maximum extent feasible, be" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11738», "12", some 20⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11602", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11602», "", none⟩], quote := "Executive Order No. 11602 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_11742 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11742»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11742», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "perform environmental agreement functions under Water Pollution Control Act", quote := "authorize and empower the Secretary of State" }] }],
    worded := [some 0] }

noncomputable def c_11747 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11747»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11747», "p1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11747», "p2", some 1⟩, rules := [{ kind := .power, who := "Chairman of the Water Resources Council", what := "exercise approval function for standards and procedures", refs := [⟨UsLaw.Usc.T42.«s1962a–2», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11751 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11751»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11751», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11751», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "grant daylight saving exemption or realign time zone limit", quote := "designated and empowered to exercise the authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11751», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consider uniform time policy and energy conservation factors", refs := [⟨UsLaw.Pres.Eo.«11751», "1", some 0⟩, ⟨UsLaw.Usc.T15.«s260», "", none⟩, ⟨UsLaw.Usc.T15.«s261», "", none⟩], quote := "the Secretary shall consider, among other" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11751», "3", some 2⟩, rules := [{ kind := .duty, who := "interested department or agency", what := "assist the Secretary to carry out this order", quote := "shall assist the Secretary, as necessary" },
        { kind := .permission, who := "Secretary of Transportation", what := "consult agencies and call upon them for advice", quote := "may call upon those agencies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11755 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11755»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11755», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a", some 0⟩, rules := [{ kind := .duty, who := "executive department or agency", what := "stipulate forbidding convict labor in covered contracts", exc := ["otherwise provided by law"], scope := "performance in US jurisdictions", refs := [⟨UsLaw.Pres.Eo.«11755», "1/a/1", some 1⟩, ⟨UsLaw.Pres.Eo.«11755», "1/a/2", some 5⟩], quote := "shall, unless otherwise provided by law" },
        { kind := .exemption, who := "federal contractor", what := "employ persons on parole, probation, or pardoned", quote := "shall not prohibit the employment" },
        { kind := .exemption, who := "federal contractor", what := "employ non-Federal inmates authorized for community work", cond := ["1/a/1", "1/a/2"], quote := "Nor shall it prohibit the employment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a/1", some 1⟩, rules := [{ kind := .other, who := "worker", what := "paid or in approved training on voluntary basis", quote := "paid or is in an approved" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a/1/B", some 2⟩, rules := [{ kind := .other, who := "local union organizations", what := "consulted regarding inmate employment", quote := "Representatives of local union central bodies" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a/1/C", some 3⟩, rules := [{ kind := .other, who := "inmate employment", what := "will not displace workers or impair contracts", quote := "will not result in the displacement" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a/1/D", some 4⟩, rules := [{ kind := .other, who := "inmate employment", what := "rates of pay and conditions meet locality standards", quote := "rates of pay and other conditions" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/a/2", some 5⟩, rules := [{ kind := .other, who := "Attorney General", what := "certified work-release laws conform with this order", quote := "Attorney General has certified that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/b", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "revoke certification of non-conforming work-release program", refs := [⟨UsLaw.Pres.Eo.«11755», "1/a/2", some 5⟩], quote := "Attorney General shall revoke any such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "1/c", some 7⟩, rules := [{ kind := .exemption, who := "purchases under micropurchase authority", what := "provisions of this order do not apply", refs := [⟨UsLaw.Usc.T41.«s1902», "", none⟩], quote := "do not apply to purchases made" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "2", some 8⟩, rules := [{ kind := .duty, who := "executive agencies", what := "revise procurement regulations to reflect this order", quote := "shall be revised to reflect the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "3", some 9⟩, rules := [{ kind := .effect, who := "/us/pres/eo/325A", what := "revoked", quote := "Executive Order No. 325A is hereby" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11755», "4", some 10⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11755", what := "effective January 1, 1974", when := "1974-01-01", quote := "effective as of January 1, 1974" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_11758 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11758»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11758», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11758», "1", some 0⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "exercise Presidential authority to transfer unexpended appropriations", refs := [⟨UsLaw.Usc.T29.«s790», "", none⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11758», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe regulations on employing qualified handicapped individuals", refs := [⟨UsLaw.Usc.T29.«s793», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s793», "c", some 2⟩], quote := "designated and empowered to exercise, without" },
        { kind := .duty, who := "Secretary of Labor", what := "consult Defense and GSA before changing regulations", refs := [⟨UsLaw.Usc.T29.«s793», "a", some 0⟩], quote := "made only after consultation with the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11758», "3", some 2⟩, rules := [{ kind := .power, who := "head of a Federal agency", what := "exempt contracts from section 503 requirements", refs := [⟨UsLaw.Usc.T29.«s793», "c", some 2⟩, ⟨UsLaw.Pres.Eo.«11758», "2", some 1⟩], quote := "exempt any contract and, following consultation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11758», "4", some 3⟩, rules := [{ kind := .duty, who := "executive agencies", what := "amend procurement regulations requiring section 503 compliance", refs := [⟨UsLaw.Usc.T29.«s793», "", none⟩, ⟨UsLaw.Pres.Eo.«11758», "2", some 1⟩], quote := "shall, following consultation with the Secretary" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11762 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11762»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11762», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11762», "1/a", some 0⟩, rules := [{ kind := .power, who := "Administrator of Veterans’ Affairs", what := "exercise Presidential authority for Philippine veterans medical care", exc := ["1/b", "1/c"], refs := [⟨UsLaw.Usc.T38.«s1731», "", none⟩, ⟨UsLaw.Usc.T38.«s1732», "", none⟩, ⟨UsLaw.Usc.T38.«s1733», "", none⟩, ⟨UsLaw.Usc.T38.«s1734», "", none⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11762», "1/b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "negotiate agreement and modifications with Republic of Philippines", refs := [⟨UsLaw.Usc.T38.«s1731», "", none⟩, ⟨UsLaw.Usc.T38.«s1732», "", none⟩, ⟨UsLaw.Usc.T38.«s1733», "", none⟩, ⟨UsLaw.Usc.T38.«s1734», "", none⟩], quote := "Secretary of State shall negotiate the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11762», "1/c", some 2⟩, rules := [{ kind := .duty, who := "Administrator of Veterans’ Affairs", what := "obtain OMB Director approval for prescribed regulations", quote := "subject to prior approval by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11762», "2", some 3⟩, rules := [{ kind := .other, who := "Administrator of Veterans’ Affairs", what := "existing delegated authority preserved", quote := "Nothing in this order shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11770 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11770»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11770», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11770», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "perform functions for 1975 Geothermal Energy Symposium", refs := [⟨UsLaw.Usc.T22.«s2452», "b/5", some 15⟩, ⟨UsLaw.Usc.T22.«s2452», "b/7", some 17⟩, ⟨UsLaw.Usc.T22.«s2452», "b/8", some 18⟩], quote := "authorized, with respect to the International" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11770», "2", some 1⟩, rules := [{ kind := .purpose, who := "President of the United States", what := "delegation serves act's purposes and efficient administration", quote := "find that the delegation made by" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11770», "3", some 2⟩, rules := [{ kind := .effect, who := "1", what := "effective upon expiration of sixty days in session", refs := [⟨UsLaw.Pres.Eo.«11770», "1", some 0⟩], quote := "effective upon the expiration of sixty" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11772 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11772»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11772», "p1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "certify national interest non-transfer under Fishermen’s Protective Act", refs := [⟨UsLaw.Usc.T22.«s1975», "b", some 5⟩, ⟨UsLaw.Usc.T22.«s2151», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [some 0] }

noncomputable def c_11775 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11775»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11775», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11775», "1", some 0⟩, rules := [{ kind := .effect, who := "Energy Policy Office", what := "abolished", refs := [⟨UsLaw.Pres.Eo.«11726», "", none⟩], quote := "Energy Policy Office is hereby abolished" },
        { kind := .effect, who := "/us/pres/eo/11726", what := "revoked", quote := "Executive Order No. 11726 of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11775», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11775», "3", some 2⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "wind up affairs and return unobligated funds", quote := "Administrator of General Services shall take" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11785 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11785»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11785», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11785», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10450", what := "amended: section 12 revised to revoke EO 9835", refs := [⟨UsLaw.Pres.Eo.«10450», "", none⟩], quote := "revised to read in its entirety" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11785», "2", some 1⟩, rules := [{ kind := .prohibition, who := "federal agencies", what := "designate organizations or circulate list of designated organizations", refs := [⟨UsLaw.Pres.Eo.«10450», "", none⟩], quote := "Neither the Attorney General, nor the" },
        { kind := .effect, who := "list of previously designated organizations", what := "abolished", quote := "list of organizations previously designated is" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11785», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/10450", what := "amended: section 8(a)(5) revised regarding organization membership", refs := [⟨UsLaw.Pres.Eo.«10450», "", none⟩], quote := "Subparagraph (5) of paragraph (a)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11785», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11605", what := "revoked", quote := "Executive Order No. 11605 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11790 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11790»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11790», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "1", some 0⟩, rules := [{ kind := .effect, who := "Federal Energy Administration Act of 1974", what := "effective June 27, 1974", when := "1974-06-27", quote := "effective as of June 27, 1974" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "2/a", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise authority under Emergency Petroleum Allocation Act", refs := [⟨UsLaw.Usc.T15.«s751», "", none⟩], quote := "delegated to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "2/b", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit reports to Congress under section 4(c)(2)", quote := "Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "3/a", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise authority under Economic Stabilization Act", quote := "delegated to the Secretary the authority" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "3/b", some 4⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise transferred Cost of Living Council authority", quote := "transferred to the Secretary to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise Defense Production Act energy authorities without approval", refs := [⟨UsLaw.Pres.Eo.«12919», "", none⟩, ⟨UsLaw.Usc.T50.«s4501», "", none⟩, ⟨UsLaw.Usc.T50.«s4558», "", none⟩], quote := "authorized to exercise the authority vested" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "5/a", some 6⟩, rules := [{ kind := .effect, who := "Federal Energy Office", what := "abolished", quote := "Federal Energy Office established by Executive" },
        { kind := .effect, who := "/us/pres/eo/11748", what := "revoked", quote := "Executive order is hereby revoked" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "5/b", some 7⟩, rules := [{ kind := .effect, who := "Administrator of the Federal Energy Office", what := "deputy appointment and compensation authority revoked", refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "appoint a Deputy Administrator of that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "5/c", some 8⟩, rules := [{ kind := .effect, who := "existing directives and actions", what := "confirmed, ratified, and continued in full force", quote := "confirmed and ratified, and shall remain" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "5/d", some 9⟩, rules := [{ kind := .effect, who := "personnel and resources", what := "transferred from Federal Energy Office to Energy Secretary", quote := "are hereby transferred to the Secretary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11790», "6", some 10⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "redelegate delegated or transferred authority", quote := "All authority delegated or transferred to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_11795 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11795»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11795», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11795», "3", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "exercise disaster food coupons and distribution authority", refs := [⟨UsLaw.Usc.T42.«s5179», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [none, some 0] }

noncomputable def c_11804 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11804»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11804», "1", some 0⟩, rules := [{ kind := .power, who := "Director of Selective Service", what := "administer alternate service program for draft evaders", quote := "designated and empowered, without the approval" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11804», "2", some 1⟩, rules := [{ kind := .duty, who := "executive departments and agencies", what := "cooperate and assist Director of Selective Service", quote := "shall, upon the request of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11817 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11817»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11817», "p1", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "concur with agency law enforcement and firefighter age limits", refs := [⟨UsLaw.Usc.T5.«s3307», "d", some 3⟩, ⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8331», "21", some 74⟩], quote := "designate the Office of Personnel Management" },
        { kind := .effect, who := "/us/pres/eo/11817", what := "effective October 15, 1974", when := "1974-10-15", quote := "effective as of October 15, 1974" }] }],
    worded := [some 0] }

noncomputable def c_11830 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11830»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11830», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1", some 0⟩, rules := [{ kind := .establishment, who := "the Interagency Committee on Handicapped Employees", what := "enlarged and composed of specified officials or high-level designees", quote := "the Interagency Committee on Handicapped Employees" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "1/12", some 12⟩, rules := [{ kind := .power, who := "the President", what := "designate other members", quote := "Such other members as the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11830», "2", some 13⟩, rules := [{ kind := .effect, who := "the Interagency Committee on Handicapped Employees", what := "also referred to as Interagency Committee on Employment of People with Disabilities", quote := "also be referred to as the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_11845 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11845»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11845», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "exercise designated reporting and transmission functions under the Act", when := "as of October 1, 1974", refs := [⟨UsLaw.Usc.T2.«s683», "", none⟩, ⟨UsLaw.Usc.T2.«s684», "", none⟩, ⟨UsLaw.Usc.T2.«s685», "e", some 6⟩, ⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [some 0] }

noncomputable def c_11846 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11846»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11846», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "1", some 0⟩, rules := [{ kind := .definition, who := "the trade agreements program", what := "all activities concerning negotiation or administration of specified trade agreements", refs := [⟨UsLaw.Usc.T19.«s1351», "", none⟩, ⟨UsLaw.Usc.T19.«s1801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/a", some 2⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "perform such other functions as the President directs", refs := [⟨UsLaw.Usc.T19.«s2171», "", none⟩], quote := "responsible for such other functions as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/c", some 4⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "prepare the annual report on trade agreements program", refs := [⟨UsLaw.Usc.T19.«s2213», "a", some 0⟩], quote := "prepare, for the President’s transmission" },
        { kind := .duty, who := "other agencies", what := "assist in the preparation of that report", quote := "other agencies shall assist in the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/d", some 5⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "properly administer the trade agreements program", exc := ["expressly otherwise provided or prohibited"], quote := "responsible for the proper administration of" },
        { kind := .power, who := "the Special Representative for Trade Negotiations", what := "assign incidental duties to head of any Executive agency", quote := "assign to the head of any" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/e", some 6⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "consult with the Trade Policy Committee and other agencies", quote := "consult with the Trade Policy Committee" },
        { kind := .duty, who := "the Special Representative for Trade Negotiations", what := "consult with East-West Foreign Trade Board under Title IV", refs := [⟨UsLaw.Usc.T19.«s2431», "", none⟩], quote := "consult with the East-West Foreign Trade" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/f", some 7⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "prepare and submit Proclamations relating to trade agreements program", refs := [⟨UsLaw.Pres.Eo.«11030», "", none⟩], quote := "responsible for the preparation and submission" },
        { kind := .exemption, who := "the Special Representative for Trade Negotiations", what := "Proclamation need not be submitted to OMB Director", refs := [⟨UsLaw.Pres.Eo.«11030», "", none⟩], quote := "need not be submitted to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "2/g", some 8⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "advise Special Representative and Committee on foreign policy implications", quote := "" },
        { kind := .duty, who := "the Special Representative for Trade Negotiations", what := "invite appropriate departments to participate in trade negotiations", quote := "invite appropriate departments to participate in" },
        { kind := .duty, who := "the Department of State", what := "participate in trade negotiations impacting foreign policy", quote := "Department of State shall participate in" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/a", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/b", some 11⟩, rules := [{ kind := .power, who := "the Trade Policy Committee", what := "exercise statutory and delegated functions and others directed", refs := [⟨UsLaw.Usc.T19.«s1872», "", none⟩], quote := "Committee shall have the functions conferred" },
        { kind := .procedure, who := "the Chairman of the Trade Policy Committee", what := "submit recommendations and advice of Committee to President", quote := "submitted to the President by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/c", some 12⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "keep Committee informed and consult regarding basic policy issues", quote := "keep the Committee informed with respect" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/d", some 13⟩, rules := [{ kind := .procedure, who := "the Trade Policy Committee", what := "request advice of Adjustment Assistance Coordinating Committee before recommending", refs := [⟨UsLaw.Usc.T19.«s1872», "b/2", some 15⟩, ⟨UsLaw.Usc.T19.«s2392», "", none⟩], quote := "request the advice of the Adjustment" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "3/g", some 15⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11075", what := "abolished: Trade Expansion Act Advisory Committee abolished and records transferred", refs := [⟨UsLaw.Pres.Eo.«11075», "", none⟩], quote := "Advisory Committee established by Section 4" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/a", some 17⟩, rules := [{ kind := .power, who := "the Special Representative for Trade Negotiations", what := "exercise delegated presidential functions under Section 102", refs := [⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "Section 102 of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/b", some 18⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "prepare proposed legislation and documents for trade agreements", quote := "prepare, for the President’s transmission" },
        { kind := .duty, who := "the department or agency", what := "prepare and transmit proposed legislation requiring domestic law change", cond := ["agreement requires a change in domestic law"], quote := "department or agency having the primary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/c", some 19⟩, rules := [{ kind := .power, who := "the Special Representative for Trade Negotiations", what := "exercise delegated functions under Sections 131, 132, and 133", refs := [⟨UsLaw.Usc.T19.«s2151», "a", some 0⟩, ⟨UsLaw.Usc.T19.«s2151», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s2152», "", none⟩, ⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "delegated to the Special Representative" },
        { kind := .duty, who := "the Special Representative for Trade Negotiations", what := "designate interagency committee to hold and conduct public hearings", refs := [⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "designate an interagency committee to hold" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/d", some 20⟩, rules := [{ kind := .power, who := "the Special Representative for Trade Negotiations", what := "exercise delegated presidential functions regarding advisory committees", refs := [⟨UsLaw.Usc.T19.«s2155», "", none⟩], quote := "" },
        { kind := .procedure, who := "the Special Representative for Trade Negotiations", what := "act through Commerce, Labor, and Agriculture Secretaries", quote := "act through the Secretaries of Commerce," }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/e", some 21⟩, rules := [{ kind := .power, who := "the Special Representative for Trade Negotiations", what := "exercise delegated functions determining ad valorem amounts and equivalents", refs := [⟨UsLaw.Usc.T19.«s2481», "", none⟩], quote := "Sections 601(3) and (4) of" },
        { kind := .duty, who := "the Special Representative for Trade Negotiations", what := "seek Commission advice and consult Committee on ad valorem amounts", quote := "seek the advice of the Commission" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/f", some 22⟩, rules := [{ kind := .prohibition, who := "anyone", what := "release or disclose non-authorized ITC advice or reports", exc := ["authorized specifically by President or Special Representative"], refs := [⟨UsLaw.Usc.T19.«s2151», "", none⟩], quote := "shall not be released or disclosed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "4/g", some 23⟩, rules := [{ kind := .procedure, who := "the International Trade Commission", what := "transmit required reports and information to President through Special Representative", quote := "transmitted to the President through the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "5", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "5/a", some 25⟩, rules := [{ kind := .power, who := "the Special Representative for Trade Negotiations", what := "request specified information from International Trade Commission", refs := [⟨UsLaw.Usc.T19.«s2252», "d", some 57⟩], quote := "request from the International Trade Commission" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "5/b", some 26⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "issue regulations governing quantitative restrictions and orderly marketing agreements", refs := [⟨UsLaw.Usc.T19.«s1982», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s2253», "g", some 75⟩], quote := "authorized to issue, under Section 203(g)" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "5/c", some 27⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "exercise primary responsibility for monitoring imports under orderly marketing agreements", quote := "primary responsibility for monitoring imports under" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a", some 30⟩, rules := [{ kind := .establishment, who := "the East-West Foreign Trade Board", what := "established to consist of specified officials and additional designees", refs := [⟨UsLaw.Usc.T19.«s2441», "", none⟩], quote := "established the East-West Foreign Trade Board" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/5", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/6", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/7", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/8", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/a/10", some 40⟩, rules := [{ kind := .power, who := "the President", what := "designate Chairman, Deputy Chairman, and Executive Secretary", quote := "designate the Chairman and the Deputy" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/b", some 41⟩, rules := [{ kind := .duty, who := "the East-West Foreign Trade Board", what := "perform statutory functions and other functions directed by President", refs := [⟨UsLaw.Usc.T19.«s2441», "", none⟩], quote := "perform such functions as are required" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/c", some 42⟩, rules := [{ kind := .power, who := "the East-West Foreign Trade Board", what := "promulgate rules and regulations to carry out responsibilities", quote := "authorized to promulgate such rules and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/d", some 43⟩, rules := [{ kind := .duty, who := "the Secretary of State", what := "advise President and prepare reports regarding Sections 402, 403, and 409", refs := [⟨UsLaw.Usc.T19.«s2432», "", none⟩, ⟨UsLaw.Usc.T19.«s2433», "", none⟩, ⟨UsLaw.Usc.T19.«s2439», "", none⟩], quote := "advise the President with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "7/e", some 44⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11789", what := "abolished: Committee abolished and records transferred to Board", refs := [⟨UsLaw.Pres.Eo.«11789», "", none⟩, ⟨UsLaw.Pres.Eo.«11808», "", none⟩], quote := "Committee on East-West Trade Policy, established" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "8", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "8/a", some 46⟩, rules := [{ kind := .duty, who := "the Special Representative for Trade Negotiations", what := "administer generalized system of preferences in consultation with Secretary of State", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩], quote := "responsible for the administration of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "8/b", some 47⟩, rules := [{ kind := .duty, who := "the Trade Policy Committee", what := "advise President on beneficiary developing countries and eligible articles", quote := "advise the President as to which" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "8/c", some 48⟩, rules := [{ kind := .power, who := "the Trade Policy Committee", what := "publish and furnish eligible articles lists to ITC", refs := [⟨UsLaw.Usc.T19.«s2463», "a", some 0⟩], quote := "Section 503(a) of the Act" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "8/d", some 49⟩, rules := [{ kind := .power, who := "the Trade Policy Committee", what := "request investigations by and reports from International Trade Commission", refs := [⟨UsLaw.Usc.T19.«s1332», "g", some 14⟩], quote := "perform the functions of the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "9", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "9/a", some 51⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11789", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11789», "", none⟩, ⟨UsLaw.Pres.Eo.«11808», "", none⟩], quote := "Executive Order No. 11789 of" },
        { kind := .effect, who := "/us/pres/eo/11808", what := "amended: Section 6(d) revoked", refs := [⟨UsLaw.Pres.Eo.«11808», "", none⟩], quote := "Section 6(d) of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11846», "9/b", some 52⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11075", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11075», "", none⟩], quote := "remainder of Executive Order No. 11075" },
        { kind := .effect, who := "/us/pres/eo/11106", what := "revoked", quote := "Executive Order No. 11106 of" },
        { kind := .effect, who := "/us/pres/eo/11113", what := "revoked", quote := "Executive Order No. 11113 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_11850 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11850»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11850», "", none⟩, rules := [{ kind := .purpose, who := "the United States", what := "renounces first use of chemical herbicides and riot control agents", quote := "renounces, as a matter of national" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "1", some 4⟩, rules := [{ kind := .duty, who := "the Secretary of Defense", what := "ensure military use of riot control agents and herbicides is prohibited", exc := ["use has advance Presidential approval"], quote := "Secretary of Defense shall take all" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11850», "2", some 5⟩, rules := [{ kind := .power, who := "the Secretary of Defense", what := "prescribe rules and regulations to ensure observation of national policy", quote := "prescribe the rules and regulations he" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11851 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11851»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11851», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11851», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11851», "1/a", some 1⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "issue regulations preventing import of certain subsidized European cheeses", exc := ["for the Commonwealth of Puerto Rico"], refs := [⟨UsLaw.Usc.T7.«s1854», "", none⟩, ⟨UsLaw.Pres.Eo.«11851», "1", some 0⟩], quote := "to prevent the importation into the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11851», "1/b", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "issue regulations preventing import into Puerto Rico for transshipment", refs := [⟨UsLaw.Usc.T7.«s1854», "", none⟩, ⟨UsLaw.Pres.Eo.«11851», "1", some 0⟩], quote := "to prevent the importation of such" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11851», "2", some 3⟩, rules := [{ kind := .power, who := "agency heads", what := "redelegate assigned functions within their departments or agencies", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩], quote := "authorized to redelegate within their respective" },
        { kind := .prohibition, who := "the Secretary of the Treasury", what := "redelegate Section 1 regulation-issuing authority to non-Senate-confirmed officials", refs := [⟨UsLaw.Usc.T3.«s301», "", none⟩, ⟨UsLaw.Pres.Eo.«11851», "1", some 0⟩], quote := "may be redelegated only to officials" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_11858 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11858»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11858», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "1", some 0⟩, rules := [{ kind := .purpose, who := "the United States", what := "support unequivocally international investment consistent with national security", quote := "policy of the United States" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "2/a", some 2⟩, rules := [{ kind := .definition, who := "Act", what := "section 721 of the Defense Production Act of 1950", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "2/b", some 3⟩, rules := [{ kind := .definition, who := "terms defined in subsection 721(a) of the Act", what := "have the same meaning in this order", refs := [⟨UsLaw.Usc.T50.«s4565», "a", some 0⟩], quote := "same meaning in this order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "2/c", some 4⟩, rules := [{ kind := .definition, who := "Risk mitigation measure", what := "any provision of a risk mitigation agreement or a condition", refs := [⟨UsLaw.Pres.Eo.«11858», "7", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/a", some 6⟩, rules := [{ kind := .establishment, who := "the President", what := "the Committee on Foreign Investment in the United States", quote := "established the Committee on Foreign" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/b/i", some 8⟩, rules := [{ kind := .establishment, who := "the United States Trade Representative", what := "member of the Committee on Foreign Investment in the United States", quote := "The United States Trade Representative" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/b/ii", some 9⟩, rules := [{ kind := .establishment, who := "the Director of the Office of Science and Technology Policy", what := "member of the Committee on Foreign Investment in the United States", quote := "The Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/b/iii", some 10⟩, rules := [{ kind := .power, who := "the President", what := "designate additional department, agency, or office heads as Committee members", quote := "" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c/i", some 12⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "observe, participate in, and report on Committee activities", quote := "The Director of the Office" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c/ii", some 13⟩, rules := [{ kind := .duty, who := "the Chairman of the Council of Economic Advisers", what := "observe, participate in, and report on Committee activities", quote := "The Chairman of the Council" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c/iii", some 14⟩, rules := [{ kind := .duty, who := "the Assistant to the President for National Security Affairs", what := "observe, participate in, and report on Committee activities", quote := "The Assistant to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c/iv", some 15⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Economic Policy", what := "observe, participate in, and report on Committee activities", quote := "The Assistant to the President" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "3/c/v", some 16⟩, rules := [{ kind := .duty, who := "the Assistant to the President for Homeland Security and Counterterrorism", what := "observe, participate in, and report on Committee activities", quote := "Assistant to the President for Homeland" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/a", some 18⟩, rules := [{ kind := .effect, who := "the Secretary of the Treasury", what := "assigned specified presidential functions under section 721 of the Act", refs := [⟨UsLaw.Usc.T50.«s4565», "b/1/A", some 101⟩, ⟨UsLaw.Usc.T50.«s4565», "b/1/D", some 147⟩, ⟨UsLaw.Usc.T50.«s4565», "m/3/A", some 390⟩], quote := "assigned to the Secretary of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/b", some 19⟩, rules := [{ kind := .duty, who := "the Secretary of the Treasury", what := "issue regulations under section 721(h) after consulting the Committee", refs := [⟨UsLaw.Usc.T50.«s4565», "h", some 280⟩], quote := "perform the function of issuance" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/c/i", some 21⟩, rules := [{ kind := .power, who := "the chairperson", what := "act or authorize others to act on behalf of the Committee", quote := "act, or authorize others to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/c/ii", some 22⟩, rules := [{ kind := .power, who := "the chairperson", what := "communicate on behalf of the Committee with Congress and the public", quote := "communicate on behalf of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/d", some 23⟩, rules := [{ kind := .duty, who := "the chairperson", what := "coordinate and transmit the annual report to Congress", quote := "coordinate the preparation of and" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "4/e", some 24⟩, rules := [{ kind := .duty, who := "the Director of National Intelligence", what := "provide analysis as soon as possible consistent with the Act", refs := [⟨UsLaw.Usc.T50.«s4565», "b/4", some 201⟩], quote := "provide the Director’s analysis as" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "5/a", some 26⟩, rules := [{ kind := .duty, who := "the lead agency", what := "exercise primary responsibility for designated specific Committee activities", quote := "have primary responsibility, on behalf" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "5/b", some 27⟩, rules := [{ kind := .duty, who := "the lead agency", what := "keep Committee informed and notify chairperson in advance of material actions", quote := "keep the Committee fully informed" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/a", some 29⟩, rules := [{ kind := .power, who := "any member of the Committee", what := "conduct inquiry regarding potential national security risk of a transaction", quote := "conduct its own inquiry with" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/b", some 30⟩, rules := [{ kind := .duty, who := "the Committee", what := "undertake investigation if a member advises of an unmitigated threat", quote := "undertake an investigation of a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/c", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/c/i", some 32⟩, rules := [{ kind := .duty, who := "the Committee", what := "report to President requesting decision when recommending suspension or prohibition", quote := "send a report to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/c/ii", some 33⟩, rules := [{ kind := .duty, who := "the Committee", what := "report to President requesting decision when unable to reach a decision", quote := "unable to reach a decision" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/c/iii", some 34⟩, rules := [{ kind := .duty, who := "the Committee", what := "report to President requesting decision when requesting a presidential determination", quote := "requests that the President make" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "6/d", some 35⟩, rules := [{ kind := .duty, who := "the chairperson", what := "transmit certified notice or report to Congress upon review completion", quote := "transmit such notice or report" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/a", some 37⟩, rules := [{ kind := .permission, who := "the Committee", what := "seek to mitigate national security risk through agreement or conditions", quote := "seek to mitigate any national" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/b", some 38⟩, rules := [{ kind := .duty, who := "the department or agency", what := "provide written risk statement to Committee before proposing mitigation measures", quote := "prepare and provide to the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/c", some 39⟩, rules := [{ kind := .prohibition, who := "the Committee", what := "require party to recognize, intent compliance, or consent to authorities", exc := ["extraordinary circumstances"], quote := "shall not, except in extraordinary" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/d", some 40⟩, rules := [{ kind := .duty, who := "the lead agency", what := "seek to ensure adequate resources are available for monitoring", quote := "seek to ensure that adequate" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/e", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/e/A", some 42⟩, rules := [{ kind := .exemption, who := "a department or agency", what := "conduct inquiries with respect to a transaction under other authorities", quote := "conduct inquiries with respect to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/e/B", some 43⟩, rules := [{ kind := .exemption, who := "a department or agency", what := "communicate with parties to a transaction under other authorities", quote := "communicate with the parties to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/e/C", some 44⟩, rules := [{ kind := .exemption, who := "a department or agency", what := "negotiate, enter into, impose, or enforce contractual provisions", quote := "negotiate, enter into, impose, or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/ii", some 45⟩, rules := [{ kind := .prohibition, who := "a department or agency", what := "condition non-Act authorities upon exercise of authority under the Act", refs := [⟨UsLaw.Pres.Eo.«11858», "7/e", some 41⟩], quote := "shall not condition actions or" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "7/f", some 46⟩, rules := [{ kind := .power, who := "the Committee", what := "initiate review of previously reviewed transaction", exc := ["extraordinary circumstances provided in the Act"], quote := "initiate a review of a" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "8", some 47⟩, rules := [{ kind := .duty, who := "the Committee", what := "review implementation of Act and order and report recommendations to President", quote := "review the implementation of the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "9", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "9/a", some 49⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "obtain, consolidate, and analyze foreign investment information", quote := "obtain, consolidate, and analyze information" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "9/b", some 50⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "monitor and improve procedures for foreign investment information", quote := "monitor and, where necessary, improve" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "9/c", some 51⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "prepare foreign investment reports and trend analyses", quote := "prepare for the public, the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "9/d", some 52⟩, rules := [{ kind := .duty, who := "the Secretary of Commerce", what := "compile and evaluate data on significant foreign investment transactions", quote := "compile and evaluate data on" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/a", some 54⟩, rules := [{ kind := .duty, who := "the heads of departments and agencies", what := "provide requested information and assistance to the Committee", quote := "provide, as appropriate and to" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/b", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/b/i", some 56⟩, rules := [{ kind := .exemption, who := "authority granted by law", what := "not impaired or affected by this order", quote := "Nothing in this order shall" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/b/ii", some 57⟩, rules := [{ kind := .exemption, who := "the functions of the Director of the Office of Management and Budget", what := "not impaired or affected by this order", quote := "functions of the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/b/iii", some 58⟩, rules := [{ kind := .exemption, who := "existing mitigation agreements", what := "not impaired or affected by this order", quote := "existing mitigation agreements" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/c", some 59⟩, rules := [{ kind := .procedure, who := "the Committee", what := "order implemented consistent with applicable law and subject to appropriations", quote := "implemented consistent with applicable law" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "10/d", some 60⟩, rules := [{ kind := .duty, who := "officers of the United States", what := "ensure actions remain consistent with constitutional presidential authorities", quote := "ensure that, in carrying out" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11858», "11", some 61⟩, rules := [{ kind := .effect, who := "/us/pres/eo/12919", what := "revoked: section 801 revoked", refs := [⟨UsLaw.Pres.Eo.«12919», "", none⟩], quote := "Section 801 of Executive Order" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61] }

noncomputable def c_11874 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11874»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11874», "p1", some 0⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "direct federal support functions be made available to Legal Services Corporation", refs := [⟨UsLaw.Usc.T42.«s2996k», "", none⟩], quote := "designated and empowered to exercise" }] }],
    worded := [some 0] }

noncomputable def c_11878 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11878»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11878», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11803", what := "amended: Board submits final recommendations by September 15 1975", quote := "Section 9 of Executive Order" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "2", some 1⟩, rules := [{ kind := .effect, who := "the Attorney General", what := "transferred pending applications for Executive clemency and related files", quote := "transferred, together with the files" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "3", some 2⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "complete clemency process and report recommendations to President", refs := [⟨UsLaw.Pres.Eo.«11804», "", none⟩], quote := "report to the President his" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "4", some 3⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "ensure orderly and prompt termination of Presidential Clemency Board activities", quote := "designated and empowered to take" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "5", some 4⟩, rules := [{ kind := .duty, who := "departments and agencies in the Executive branch", what := "cooperate with and assist designated officials under this order", quote := "cooperate with and assist the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11878», "6", some 5⟩, rules := [{ kind := .duty, who := "the Attorney General", what := "complete responsibilities and submit final recommendations by March 31, 1976", when := "by March 31, 1976", quote := "completed no later than March" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11879 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11879»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11879», "p1", some 0⟩, rules := [{ kind := .power, who := "the Secretary of Commerce", what := "exercise presidential functions under section 1441 of Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s300j», "", none⟩], quote := "delegated, with power to redelegate" }] }],
    worded := [some 0] }

noncomputable def c_11893 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11893»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11893», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "1", some 0⟩, rules := [{ kind := .effect, who := "the Director of the Office of Management and Budget", what := "transferred specified policy functions from General Services Administrator", refs := [⟨UsLaw.Pres.Eo.«11717», "", none⟩, ⟨UsLaw.Pres.Eo.«11867», "", none⟩], quote := "transferred to the Director of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "2", some 1⟩, rules := [{ kind := .duty, who := "the Director of the Office of Management and Budget", what := "perform policy formulation and general oversight regarding transferred functions", refs := [⟨UsLaw.Pres.Eo.«11717», "", none⟩, ⟨UsLaw.Pres.Eo.«11867», "", none⟩], quote := "continue to perform policy formulation" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "3", some 2⟩, rules := [{ kind := .power, who := "the Director of the Office of Management and Budget", what := "determine and specify transfer of attendant personnel, property, and records", quote := "transferred to the Office of" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11717", what := "amended: superseded to extent of inconsistency", refs := [⟨UsLaw.Pres.Eo.«11717», "", none⟩, ⟨UsLaw.Pres.Eo.«11867», "", none⟩], quote := "superseded to the extent that" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "5", some 4⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11861", what := "amended: deleted Associate Administrator for Federal Management Policy", quote := "deleting “(9) Associate Administrator for" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11893», "6", some 5⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11893", what := "effective as of December 31, 1975", when := "December 31, 1975", quote := "effective as of December 31" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_11895 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11895»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11895», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11895», "1", some 0⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "designate presidential appointees for training under 5 U.S.C. Chapter 41", exc := ["Section 2 applies"], refs := [⟨UsLaw.Usc.T5.«s4102», "a/2/B", some 7⟩, ⟨UsLaw.Pres.Eo.«11895», "2", some 1⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11895», "2", some 1⟩, rules := [{ kind := .power, who := "the Attorney General", what := "designate appointed U.S. Attorneys and Marshals for training", refs := [⟨UsLaw.Usc.T5.«s4102», "a/2/B", some 7⟩], quote := "designate individuals appointed by the" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11895», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/pres/eo/11531", what := "revoked", refs := [⟨UsLaw.Pres.Eo.«11531», "", none⟩], quote := "Executive Order No. 11531 of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_11899 : Coverage :=
  { sec := UsLaw.Pres.Eo.«11899»,
    items := [
      { loc := ⟨UsLaw.Pres.Eo.«11899», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Pres.Eo.«11899», "1", some 0⟩, rules := [{ kind := .power, who := "the Office of Personnel Management", what := "issue regulations under section 105(i) of the Act", refs := [⟨UsLaw.Usc.T25.«s5323», "i", some 11⟩], quote := "designated and empowered to exercise" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11899», "2", some 1⟩, rules := [{ kind := .duty, who := "the Office of Personnel Management", what := "issue regulations providing reemployment rights for employees joining tribal organizations", quote := "issue regulations, as it deems" }] },
      { loc := ⟨UsLaw.Pres.Eo.«11899», "3", some 2⟩, rules := [{ kind := .power, who := "the Secretary of Labor", what := "issue regulations under section 105(e)(1) of the Act", exc := ["provided in section 1"], refs := [⟨UsLaw.Usc.T25.«s5323», "i", some 11⟩, ⟨UsLaw.Usc.T25.«s5323», "e/1", some 2⟩, ⟨UsLaw.Pres.Eo.«11899», "1", some 0⟩], quote := "designated and empowered to exercise" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_14400, c_14401, c_14402, c_14403, c_14404, c_14405, c_14406, c_14407, c_14408, c_14409, c_14410, c_14411, c_14412, c_14413, c_14414, c_14415, c_14416, c_14417, c_14418, c_14419, c_14420, c_14421, c_14422, c_14423, c_14424, c_14425, c_14426, c_14427, c_14428, c_14429, c_14430, c_14431, c_14432, c_14433, c_14434, c_14435, c_14436, c_14437, c_14438, c_14439, c_11340, c_11348, c_11357, c_11366, c_11374, c_11380, c_11390, c_11420, c_11435, c_11438, c_11440, c_11448, c_11456, c_11472, c_11477, c_11478, c_11491, c_11498, c_11514, c_11517, c_11518, c_11521, c_11523, c_11539, c_11541, c_11545, c_11552, c_11561, c_11564, c_11570, c_11579, c_11582, c_11583, c_11589, c_11592, c_11593, c_11609, c_11623, c_11625, c_11633, c_11645, c_11649, c_11651, c_11668, c_11672, c_11689, c_11690, c_11701, c_11702, c_11703, c_11717, c_11727, c_11732, c_11738, c_11742, c_11747, c_11751, c_11755, c_11758, c_11762, c_11770, c_11772, c_11775, c_11785, c_11790, c_11795, c_11804, c_11817, c_11830, c_11845, c_11846, c_11850, c_11851, c_11858, c_11874, c_11878, c_11879, c_11893, c_11895, c_11899]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_14400, c_14401, c_14402, c_14403, c_14404, c_14405, c_14406, c_14407, c_14408, c_14409, c_14410, c_14411, c_14412].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_14413, c_14414, c_14415, c_14416, c_14417, c_14418, c_14419, c_14420, c_14421, c_14422, c_14423, c_14424].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_14425, c_14426, c_14427, c_14428, c_14429, c_14430, c_14431, c_14432, c_14433, c_14434, c_14435, c_14436, c_14437, c_14438].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_14439, c_11340, c_11348, c_11357, c_11366, c_11374, c_11380, c_11390, c_11420, c_11435, c_11438, c_11440, c_11448, c_11456, c_11472, c_11477, c_11478, c_11491, c_11498, c_11514, c_11517, c_11518, c_11521, c_11523, c_11539, c_11541, c_11545, c_11552, c_11561, c_11564, c_11570, c_11579, c_11582, c_11583].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_11589, c_11592, c_11593, c_11609, c_11623, c_11625, c_11633, c_11645, c_11649, c_11651, c_11668, c_11672, c_11689, c_11690, c_11701, c_11702, c_11703, c_11717, c_11727, c_11732, c_11738, c_11742, c_11747, c_11751, c_11755, c_11758, c_11762, c_11770, c_11772, c_11775, c_11785, c_11790, c_11795].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_11804, c_11817, c_11830, c_11845, c_11846, c_11850, c_11851, c_11858, c_11874, c_11878, c_11879, c_11893, c_11895, c_11899].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Pres.Eo.N10
