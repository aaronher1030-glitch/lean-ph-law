import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S27
import UsLaw.Cfr.T29.S3
import UsLaw.Cfr.T29.S4
import UsLaw.Cfr.T5.S0
import UsLaw.Usc.T12.S1
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T29.N44
open UsLaw

noncomputable def c_s71_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.5», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "grant access by copy or inspection without disruption", refs := [⟨UsLaw.Cfr.T29.«s71.6», "", none⟩], quote := "shall grant the requester access to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.5», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "accompany self with chosen individual upon written consent", quote := "may be accompanied by another individual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s71_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a", some 0⟩, rules := [{ kind := .exemption, who := "systems of records in a/1 through a/7", what := "exempt from specified subsections of 552a of title 5", refs := [⟨UsLaw.Cfr.T29.«s71.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/5", some 5⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/6", some 6⟩, ⟨UsLaw.Cfr.T29.«s71.50», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "these systems of records are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "b", some 8⟩, rules := [{ kind := .effect, who := "this exemption", what := "applies to extent information is subject to 552a(j)(2) exemption", refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩], quote := "applies to the extent that information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/11", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.50», "c/12", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s71_51 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a", some 0⟩, rules := [{ kind := .duty, who := "DOL", what := "provide material to individual denied right, privilege or benefit", cond := ["denied right, privilege or benefit", "as result of maintenance of material"], exc := ["would reveal confidential source identity"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "such material shall be provided to" },
        { kind := .exemption, who := "systems of records in a/1 through a/39", what := "exempt from (c)(3), (d)(1)-(4), (e)(1), (e)(4)(G), (e)(4)(I), (f)", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "are exempt from (c)(3), (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/19", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/20", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/21", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/22", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/23", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/24", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/25", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/26", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/27", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/28", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/29", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/30", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/31", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/32", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/33", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/34", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/35", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/36", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/37", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/38", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "a/39", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "b", some 40⟩, rules := [{ kind := .effect, who := "this exemption", what := "applies to extent information is subject to 552a(k)(2) exemption", refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩], quote := "applies to the extent that information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/4", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/5", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.51», "c/6", some 47⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s71_52 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a", some 0⟩, rules := [{ kind := .exemption, who := "systems of records in (a)(1) through (a)(5)", what := "exempt from specified provisions of 5 U.S.C. 552a", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Cfr.T29.«s71.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s71.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s71.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s71.52», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s71.52», "a/5", some 5⟩], quote := "these systems of records are exempt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "b", some 6⟩, rules := [{ kind := .effect, who := "this exemption", what := "applies only to extent information is subject to 5 U.S.C. 552a(k)(5)", refs := [⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩], quote := "This exemption applies to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/1", some 8⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for exemption from 5 U.S.C. 552a(c)(3)", refs := [⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩], quote := "release of the disclosure accounting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/2", some 9⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for exemption from 5 U.S.C. 552a(d)(1) through (d)(4)", refs := [⟨UsLaw.Usc.T5.«s552a», "d/1", some 54⟩, ⟨UsLaw.Usc.T5.«s552a», "d/2", some 55⟩, ⟨UsLaw.Usc.T5.«s552a», "d/3", some 60⟩, ⟨UsLaw.Usc.T5.«s552a», "d/4", some 61⟩], quote := "Access to the records contained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/3", some 10⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for exemption from 5 U.S.C. 552a(e)(1)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩], quote := "notices for these systems of records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/4", some 11⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for inapplicability of 5 U.S.C. 552a(e)(4)(G) and (H)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩], quote := "Since an exemption is being claimed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/5", some 12⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for exemption from 5 U.S.C. 552a(e)(4)(I)", refs := [⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩], quote := "categories of sources of the records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.52», "c/6", some 13⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "reasons for exemption from 5 U.S.C. 552a(f)", refs := [⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "Procedures for notice to an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s71_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.6», "a", some 0⟩, rules := [{ kind := .duty, who := "component", what := "charge duplication fees subject to exceptions", refs := [⟨UsLaw.Usc.T31.«s9701», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "f/5", some 94⟩], quote := "A component shall charge fees pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.6», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "notify requester of estimated fees between $25 and $250", amt := "$25 to $250", quote := "shall notify the requester as soon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.6», "c", some 2⟩, rules := [{ kind := .duty, who := "component", what := "notify requester and may require advance payment over $250", amt := "> $250", quote := "component shall notify the requester as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.6», "d", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "pay fees by cash, check, or money order", quote := "Requesters must pay fees by cash" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s71_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal access denial to Solicitor within 90 days", when := "within 90 days of receipt", quote := "requester may appeal the denial to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Solicitor of Labor", what := "issue written appeal decision with reasons and rights", quote := "disposition of an appeal shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.7», "c", some 2⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "delegate access appeal authority to senior attorneys", quote := "authorized to delegate his authority to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s71_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.8», "", none⟩, rules := [{ kind := .duty, who := "component", what := "preserve access correspondence and records pending destruction approval", quote := "Each component shall preserve all correspondence" }] }],
    worded := [none] }

noncomputable def c_s71_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s71.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written amendment request identifying record and justification", quote := "An individual may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "b", some 1⟩, rules := [{ kind := .duty, who := "component", what := "decide amendment request within 30 working days", when := "within 30 working days", quote := "Within 30 working days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal amendment denial within 90 days to Solicitor", when := "within 90 days of receipt", quote := "requester may appeal the denial to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "decide amendment appeal within 30 working days", when := "within 30 working days", refs := [⟨UsLaw.Cfr.T29.«s71.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s71.9», "d/2", some 8⟩], quote := "Solicitor of Labor shall decide all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "notify requester of affirmed denial and specific rights", refs := [⟨UsLaw.Cfr.T29.«s71.9», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s71.9», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T29.«s71.9», "d/1/iii", some 7⟩], quote := "requester shall be so notified in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "Solicitor of Labor", what := "provide reasons denial affirmed", quote := "reason or reasons the denial has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "Solicitor of Labor", what := "advise of right to file Statement of Disagreement", refs := [⟨UsLaw.Cfr.T29.«s71.9», "f", some 10⟩], quote := "requester's right to file a Statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "Solicitor of Labor", what := "advise of right to obtain judicial review", quote := "requester's right to obtain judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Solicitor of Labor", what := "notify requester and remand reversed denial promptly", quote := "promptly remanded to the component that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "e", some 9⟩, rules := [{ kind := .power, who := "Solicitor of Labor", what := "delegate amendment appeal authority to senior attorneys", quote := "authorized to delegate his or her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "f", some 10⟩, rules := [{ kind := .right, who := "requester", what := "file Statement of Disagreement within 30 days", when := "within 30 days of notice", quote := "right to file a Statement of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s71.9», "g", some 11⟩, rules := [{ kind := .duty, who := "component", what := "notify prior recipients and append Statement to record", when := "within 30 working days", quote := "Within 30 working days of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s75.1», "a", some 0⟩, rules := [{ kind := .power, who := "RDA", what := "make or guarantee loans and grants", scope := "rural areas", refs := [⟨UsLaw.Usc.T7.«s1932», "d", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "certify whether assistance transfers employment or harms competitive capacity", when := "within 30 days after referral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "review applications within 30 days of receipt", when := "within 30 days after received", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s75.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "RDA", what := "transmit loan application with specified letters and forms", refs := [⟨UsLaw.Cfr.T29.«s75.11», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T29.«s75.11», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T29.«s75.11», "a/1/iii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "ETA", what := "issue affirmative certification on qualifying loans without review", when := "within 10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/2", some 5⟩, rules := [{ kind := .duty, who := "ETA", what := "issue affirmative certification on qualifying small loans without review", exc := ["other evidence indicates adverse effect"], when := "within 10 working days after receipt", amt := "< $100,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/3", some 6⟩, rules := [{ kind := .duty, who := "ETA", what := "issue affirmative certification conditional on review of potential occupants", when := "within 10 days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "a/4", some 7⟩, rules := [{ kind := .duty, who := "ETA", what := "issue certification on grant application and known occupants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/1", some 9⟩, rules := [{ kind := .duty, who := "RDA", what := "submit transmittal letter, forms, reports, and resolution", refs := [⟨UsLaw.Cfr.T29.«s75.11», "a/3", some 6⟩, ⟨UsLaw.Cfr.T29.«s75.11», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T29.«s75.11», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T29.«s75.11», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T29.«s75.11», "b/1/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/2", some 14⟩, rules := [{ kind := .duty, who := "ETA", what := "inform RDA in writing of missing application items", when := "within 2 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/3", some 15⟩, rules := [{ kind := .duty, who := "DOL", what := "publish weekly Federal Register listing of applications received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/4", some 16⟩, rules := [{ kind := .permission, who := "ETA", what := "request EDA or other agencies provide supplemental data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/5", some 17⟩, rules := [{ kind := .duty, who := "ETA", what := "determine whether certification is certified or denied and notify RDA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s75.11», "b/6", some 18⟩, rules := [{ kind := .effect, who := "DOL", what := "consider reaffirmation of denial after further review final", cond := ["applicant or USDA provides additional evidence"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s93_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to lobby covered Federal actions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file certification that prohibited payments have not been made", refs := [⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file disclosure form if nonappropriated funds paid for lobbying", refs := [⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file statement whether payments made to influence loan commitment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving loan insurance or guarantee commitment", what := "file disclosure form if payments made to influence loan commitment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 U.S.C. 552(f) and specified entities", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b", some 1⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding, making, entering, or modifying specified Federal contracts, grants, loans", refs := [⟨UsLaw.Cfr.T29.«s93.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s93.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s93.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s93.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s93.105», "b/5", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance by Federal Government or direct appropriation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 U.S.C. 450B", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before agency, Congress with intent to influence", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of loan made by person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State chartered or recognized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "k", some 15⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individuals employed by an agency including specified categories", refs := [⟨UsLaw.Cfr.T29.«s93.105», "k/1", some 16⟩, ⟨UsLaw.Cfr.T29.«s93.105», "k/2", some 17⟩, ⟨UsLaw.Cfr.T29.«s93.105», "k/3", some 18⟩, ⟨UsLaw.Cfr.T29.«s93.105», "k/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "k/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "k/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "k/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "k/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, association, firm, State, or local government", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work not Federal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "all contractors, subcontractors, and subgrantees at any tier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, territories, possessions, or instrumentalities", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s93_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form with submission initiating agency consideration", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s93.110», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and disclosure form upon receipt of award or loan", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form for quarterly events materially affecting prior disclosures", when := "at end of calendar quarter", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s93.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s93.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s93.110», "c/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "d", some 10⟩, rules := [{ kind := .duty, who := "person requesting or receiving covered tier award", what := "file certification and disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s93.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T29.«s93.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T29.«s93.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T29.«s93.110», "d/4", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "e", some 15⟩, rules := [{ kind := .duty, who := "person under paragraph (a) or (b)", what := "forward all disclosure forms received from lower tiers to agency", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "f", some 16⟩, rules := [{ kind := .effect, who := "certification or disclosure form", what := "treated as material representation of fact with sole liability on filing tier", refs := [⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certifications and disclosure forms for pending awards", when := "December 23, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "activity paid with appropriated funds", what := "exempt from reporting if allowable under subpart B or C", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s93_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition in § 93.100(a) does not apply to liaison activities", cond := ["payment is reasonable compensation", "not directly related to covered Federal action"], refs := [⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "providing specifically requested information is allowable at any time", refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "providing any information specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discussing product qualities and terms of sale is allowable", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "technical discussions on application of products are allowable", cond := ["not related to specific solicitation"], refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "providing unrequested necessary information is allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "technical discussions regarding unsolicited proposal are allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "Technical discussions regarding the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "persons seeking awards", what := "capability presentations pursuant to Small Business Act are allowable", cond := ["prior to formal solicitation"], refs := [⟨UsLaw.Cfr.T29.«s93.200», "a", some 0⟩], quote := "Capability presentations by persons seeking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.200», "e", some 9⟩, rules := [{ kind := .effect, who := "liaison activity", what := "activities not expressly authorized are not allowable", quote := "Only those activities expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of a person", what := "prohibition in § 93.100(a) does not apply to professional services", cond := ["payment is reasonable compensation", "rendered directly in bid or meeting legal requirements"], refs := [⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.205», "b", some 1⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T29.«s93.205», "a", some 0⟩], quote := "professional and technical services shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.205», "c", some 2⟩, rules := [{ kind := .definition, who := "requirements imposed by law", what := "requirements required or expected by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.205», "d", some 3⟩, rules := [{ kind := .effect, who := "professional or technical services", what := "services not expressly authorized are not allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for reasonable compensation to regular officers or employees", quote := "No reporting is required with respect to" }] }],
    worded := [none] }

noncomputable def c_s93_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payments for professional services", cond := ["person is not officer or employee", "rendered directly in bid or meeting legal requirements"], refs := [⟨UsLaw.Cfr.T29.«s93.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply regarding loan commitments", refs := [⟨UsLaw.Cfr.T29.«s93.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.110», "b", some 3⟩], quote := "reporting requirements in § 93.110 (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "c", some 2⟩, rules := [{ kind := .effect, who := "professional and technical services", what := "limited to advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T29.«s93.300», "a", some 0⟩], quote := "professional and technical services shall be limited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by law", what := "requirements required or expected by law, regulation, or award documents", quote := "Requirements imposed by or pursuant to law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.300», "f", some 5⟩, rules := [{ kind := .effect, who := "professional or technical services", what := "services not expressly authorized are not allowable", quote := "Only those services expressly authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file disclosure", what := "civil penalty of $10,000 to $100,000", amt := "$10,000 to $100,000", quote := "subject to a civil penalty of not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "c", some 2⟩, rules := [{ kind := .effect, who := "administrative action", what := "late filing does not prevent penalty for prior failure", quote := "does not prevent the imposition of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "must consider statutory factors in determining penalty amount", quote := "the agency shall consider the nature, circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "person", what := "penalty is $10,000 for first offenses absent aggravating circumstances", amt := "$10,000 to $100,000", refs := [⟨UsLaw.Cfr.T29.«s93.400», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s93.400», "b", some 1⟩], quote := "First offenders under paragraphs (a) or (b)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other applicable remedies", quote := "does not prevent the United States from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s93_405 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.405», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "impose and collect civil penalties pursuant to specified PFCRA provisions", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil penalties" }] }],
    worded := [none] }

noncomputable def c_s93_410 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "take actions necessary to ensure vigorous implementation and enforcement", quote := "head of each agency shall take such" }] }],
    worded := [none] }

noncomputable def c_s93_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in writing when in national interest", quote := "Secretary of Defense may exempt, on a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T29.«s93.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_600 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "compile disclosure reports and submit semi-annual report to Congress", when := "May 31 and November 30 of each year", quote := "head of each agency shall collect and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation report 30 days after receipt", when := "30 days after receipt", quote := "available for public inspection 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "c", some 2⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report intelligence information only to designated congressional committees", quote := "Information that involves intelligence matters shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "d", some 3⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "report classified information only to designated congressional committees", quote := "Information that is classified under Executive Order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies designated by OMB", what := "provide machine-readable compilations", when := "no later than May 31, 1991", quote := "Major agencies, designated by the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official agency files", quote := "Agencies shall keep the originals of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s93.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s93.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance and effectiveness to Congress", when := "each year commencing with 1991 budget", refs := [⟨UsLaw.Cfr.T29.«s93.605», "b", some 1⟩], quote := "Inspector General, or other official as specified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable agency official or agency head", what := "prepare and submit annual report if no Inspector General", refs := [⟨UsLaw.Cfr.T29.«s93.605», "a", some 0⟩], quote := "official comparable to an Inspector General shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General or reporting official", what := "submit annual report concurrently with budget justifications to Congress", quote := "annual report shall be submitted at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s93.605», "d", some 3⟩, rules := [{ kind := .procedure, who := "annual report", what := "must include alleged violations, agency head actions, and penalty amounts", quote := "annual report shall include the following: All" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.100», "", none⟩, rules := [{ kind := .purpose, who := "Part 94", what := "carries out Drug-Free Workplace Act for grants and assistance awards", quote := "This part carries out the portion of" }] }],
    worded := [none] }

noncomputable def c_s94_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient of Labor assistance award", what := "portions of Part 94 apply", refs := [⟨UsLaw.Cfr.T29.«s94.105», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s94.660», "", none⟩], quote := "recipient of an assistance award from the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department of Labor awarding official", what := "portions of Part 94 apply", refs := [⟨UsLaw.Cfr.T29.«s94.105», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s94.605», "", none⟩], quote := "Department of Labor awarding official." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.105», "b", some 3⟩, rules := [{ kind := .effect, who := "recipient or awarding official", what := "specifies applicable subparts by recipient category", refs := [⟨UsLaw.Cfr.T29.«s94.105», "a", some 0⟩], quote := "following table shows the subparts that apply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s94_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.110», "", none⟩, rules := [{ kind := .exemption, who := "assistance award", what := "exempt from Part 94 if determined inconsistent with international obligations", quote := "part does not apply to any award" }] }],
    worded := [none] }

noncomputable def c_s94_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.115», "", none⟩, rules := [{ kind := .effect, who := "procurement contracts", what := "Part 94 does not apply directly to procurement contracts", refs := [⟨UsLaw.Cfr.T29.«s94.510», "c", some 2⟩], quote := "part does not apply directly to procurement" }] }],
    worded := [none] }

noncomputable def c_s94_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.200», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "make good faith continuing effort to maintain drug-free workplace", refs := [⟨UsLaw.Cfr.T29.«s94.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s94.200», "a/2", some 2⟩], quote := "you must make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "publish drug-free workplace statement and establish awareness program", refs := [⟨UsLaw.Cfr.T29.«s94.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s94.220», "", none⟩], quote := "Publish a drug-free workplace statement and establish" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take actions regarding employees convicted of workplace drug violations", refs := [⟨UsLaw.Cfr.T29.«s94.225», "", none⟩], quote := "Take actions concerning employees who are convicted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.200», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "identify all known workplaces under Federal awards", refs := [⟨UsLaw.Cfr.T29.«s94.230», "", none⟩], quote := "identify all known workplaces under your Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s94_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "statement must prohibit unlawful controlled substance activities in workplace", quote := "Tells your employees that the unlawful manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "statement must specify actions taken for violating prohibition", quote := "Specifies the actions that you will take" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "must agree to abide by statement terms as condition of employment", quote := "Will abide by the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.205», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "must notify employer in writing within 5 calendar days of conviction", when := "no more than 5 calendar days", quote := "Must notify you in writing if he" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.210», "", none⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "provide statement copy to each employee engaged on Federal award", refs := [⟨UsLaw.Cfr.T29.«s94.205», "", none⟩], quote := "require that a copy of the statement" }] }],
    worded := [none] }

noncomputable def c_s94_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.215», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about dangers of workplace drug abuse", quote := "dangers of drug abuse in the workplace" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.215», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about policy of maintaining drug-free workplace", quote := "policy of maintaining a drug-free workplace" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.215», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about available drug counseling, rehabilitation, and assistance programs", quote := "Any available drug counseling, rehabilitation, and employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.215», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "inform employees about penalties imposed for workplace drug abuse violations", quote := "penalties that you may impose upon them" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s94_220 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.220», "", none⟩, rules := [{ kind := .procedure, who := "new recipient", what := "time limits for publishing policy statement and establishing program", refs := [⟨UsLaw.Cfr.T29.«s94.205», "", none⟩, ⟨UsLaw.Cfr.T29.«s94.215», "", none⟩], quote := "publish the statement and establish the program" }] }],
    worded := [none] }

noncomputable def c_s94_225 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "notify Federal agencies in writing within 10 days of conviction", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T29.«s94.205», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s94.225», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s94.225», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s94.225», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s94.225», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s94.225», "a/5", some 5⟩], quote := "notify Federal agencies if an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "take personnel action against convicted employee within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Take appropriate personnel action against the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.225», "b/2", some 8⟩, rules := [{ kind := .duty, who := "recipient other than an individual", what := "require convicted employee to participate satisfactorily in rehabilitation program", when := "within 30 calendar days", quote := "Require the employee to participate satisfactorily in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s94_230 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.230», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "identify all known workplaces under each Department of Labor award", quote := "must identify all known workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.230», "a/1", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "identify workplaces to awarding official at application or upon award", refs := [⟨UsLaw.Cfr.T29.«s94.230», "a", some 0⟩], quote := "may identify the workplaces" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make on-file workplace records available for inspection upon request", cond := ["workplaces identified in files kept in offices"], refs := [⟨UsLaw.Cfr.T29.«s94.230», "a", some 0⟩], quote := "must make the information available" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.230», "b", some 3⟩, rules := [{ kind := .duty, who := "awardee", what := "workplace identification include actual addresses of buildings or sites", quote := "workplace identification for an award must include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.230», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "inform awarding official of any workplace changes", cond := ["workplaces identified to official under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T29.«s94.230», "a/1", some 1⟩], quote := "you must inform the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual recipient", what := "engage in unlawful drug activity related to the award", quote := "You will not engage in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "b", some 1⟩, rules := [{ kind := .duty, who := "individual recipient", what := "report conviction in writing within 10 calendar days", cond := ["convicted of criminal drug offense during award"], refs := [⟨UsLaw.Cfr.T29.«s94.300», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s94.300», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s94.300», "b/3", some 4⟩], quote := "you will report the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.300», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_400 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.400», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor awarding official", what := "obtain agreement to comply with Subpart B", cond := ["recipient is not an individual"], quote := "must obtain each recipient's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor awarding official", what := "obtain agreement to comply with Subpart C", cond := ["recipient is an individual"], quote := "must obtain each recipient's agreement" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s94_500 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.500», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.500», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part if determined in writing", cond := ["violated requirements of subpart B"], quote := "is in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.500», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient other than an individual", what := "in violation of part if determined in writing", cond := ["employee workplace convictions indicate failure of good faith effort"], quote := "is in violation of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s94_505 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.505», "a", some 0⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if determined in writing", cond := ["violated requirements of subpart C"], quote := "is in violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.505», "b", some 1⟩, rules := [{ kind := .effect, who := "individual recipient", what := "in violation of part if determined in writing", cond := ["convicted of criminal drug offense during award activity"], quote := "is in violation of the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s94_510 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.510», "", none⟩, rules := [{ kind := .power, who := "Department of Labor", what := "take one or more specified enforcement actions against recipient", cond := ["recipient determined to have violated part"], refs := [⟨UsLaw.Cfr.T29.«s94.510», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s94.510», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s94.510», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s94.500», "", none⟩, ⟨UsLaw.Cfr.T29.«s94.505», "", none⟩], quote := "may take one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.510», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.510», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s94_515 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.515», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor or designee", what := "waive award suspension, termination, or recipient debarment", cond := ["waiver would be in public interest"], quote := "may waive with respect to a" }] }],
    worded := [none] }

noncomputable def c_s94_605 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "award of financial assistance directly to a recipient", refs := [⟨UsLaw.Cfr.T29.«s94.605», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s94.605», "b", some 3⟩], quote := "Award means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.605», "b/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s94_610 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.610», "", none⟩, rules := [{ kind := .definition, who := "Controlled substance", what := "controlled substance in schedules I through V of CSA", refs := [⟨UsLaw.Usc.T21.«s812», "", none⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "", none⟩], quote := "Controlled substance means a controlled substance" }] }],
    worded := [none] }

noncomputable def c_s94_615 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.615», "", none⟩, rules := [{ kind := .definition, who := "Conviction", what := "finding of guilt or imposition of sentence by judicial body", quote := "Conviction means a finding of guilt" }] }],
    worded := [none] }

noncomputable def c_s94_620 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.620», "", none⟩, rules := [{ kind := .definition, who := "Cooperative agreement", what := "award of financial assistance with substantial involvement expected", refs := [⟨UsLaw.Usc.T31.«s6305», "", none⟩, ⟨UsLaw.Cfr.T29.«s94.650», "", none⟩], quote := "Cooperative agreement means an award of" }] }],
    worded := [none] }

noncomputable def c_s94_625 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.625», "", none⟩, rules := [{ kind := .definition, who := "Criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensing, use, or possession", quote := "Criminal drug statute means a Federal" }] }],
    worded := [none] }

noncomputable def c_s94_630 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.630», "", none⟩, rules := [{ kind := .definition, who := "Debarment", what := "action taken by Federal agency prohibiting participation in transactions", quote := "Debarment means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s94_635 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.635», "", none⟩, rules := [{ kind := .definition, who := "Drug-free workplace", what := "site for award performance where drug activities are prohibited", quote := "Drug-free workplace means a site for" }] }],
    worded := [none] }

noncomputable def c_s94_640 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.640», "a", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "recipient employee directly engaged in performance of work under award", refs := [⟨UsLaw.Cfr.T29.«s94.640», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s94.640», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s94.640», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s94.640», "b", some 4⟩], quote := "Employee means the employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.640», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.640», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s94_645 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.645», "", none⟩, rules := [{ kind := .definition, who := "Federal agency or agency", what := "executive department, military department, government corporation, or regulatory agency", quote := "Federal agency or agency means any" }] }],
    worded := [none] }

noncomputable def c_s94_650 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.650», "", none⟩, rules := [{ kind := .definition, who := "Grant", what := "award of financial assistance transferring value without substantial involvement", refs := [⟨UsLaw.Cfr.T29.«s94.650», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s94.650», "b", some 1⟩, ⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means an award of financial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s94.650», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s94_655 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.655», "", none⟩, rules := [{ kind := .definition, who := "Individual", what := "natural person", quote := "Individual means a natural person." }] }],
    worded := [none] }

noncomputable def c_s94_660 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.660», "", none⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or individual receiving award directly from Federal agency", quote := "Recipient means any individual, corporation, partnership" }] }],
    worded := [none] }

noncomputable def c_s94_665 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.665», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, or US territory", quote := "State means any of the States" }] }],
    worded := [none] }

noncomputable def c_s94_670 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s94.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s94.670», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action immediately prohibiting recipient participation for temporary period", quote := "Suspension means an action taken by" }] }],
    worded := [none] }

noncomputable def c_s101_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s101.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "serve petition copy on all other parties", quote := "copy of the petition is served" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "b", some 1⟩, rules := [{ kind := .permission, who := "interested persons", what := "request intervention by written motion", quote := "Interested persons may request intervention by" },
        { kind := .power, who := "Board", what := "grant intervention", quote := "intervention may be granted at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "c", some 2⟩, rules := [{ kind := .permission, who := "all other parties", what := "reply to petition in writing", quote := "All other parties may reply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "file briefs", quote := "Briefs may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "issue declaratory order on jurisdiction", when := "after review of record", quote := "Board issues a declaratory order as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s101.43», "f", some 5⟩, rules := [{ kind := .effect, who := "declaratory Board order", what := "bind parties in both cases", quote := "declaratory Board order will be binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "a", some 0⟩, rules := [{ kind := .definition, who := "person, employer, employee, representative, labor organization, commerce, affecting commerce, and unfair labor practice", what := "term defined in Section 2 of Act", quote := "have the meanings set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "National Labor Relations Act, as amended", quote := "Act means the National Labor" },
        { kind := .definition, who := "Board", what := "National Labor Relations Board including three-member panels", quote := "Board means the National Labor Relations" },
        { kind := .definition, who := "Board agent", what := "any Member, agent, or agency of Board", quote := "Board agent means any Member, agent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "c", some 2⟩, rules := [{ kind := .definition, who := "General Counsel", what := "General Counsel under Section 3(d) of Act", quote := "General Counsel means the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Region", what := "United States part fixed by Board", quote := "Region means that part of the" },
        { kind := .definition, who := "Subregion", what := "area within Region fixed as Subregion", quote := "Subregion means that area within a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Regional Director", what := "agent designated as Regional Director or Officer-in-Charge", quote := "Regional Director means the agent designated" },
        { kind := .definition, who := "Regional Attorney", what := "attorney designated as Regional Attorney for Region", quote := "Regional Attorney means the attorney designated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "f", some 5⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "agent conducting unfair labor practice hearing", quote := "Administrative Law Judge means the agent" },
        { kind := .definition, who := "Hearing Officer", what := "agent conducting Section 9 or 10(k) hearing", quote := "Hearing Officer means the agent of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "g", some 6⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, States, territories, and possessions", quote := "State includes the District of Columbia" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "h", some 7⟩, rules := [{ kind := .definition, who := "party", what := "Regional Director and named or admitted persons", quote := "party means the Regional Director in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.1», "h/i", some 8⟩, rules := [{ kind := .definition, who := "business day", what := "weekdays Agency offices open excluding Federal holidays", quote := "business day means days that Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s102_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.10», "", none⟩, rules := [{ kind := .duty, who := "charging party", what := "file charge with Regional Director where unfair practice occurred", exc := ["provided in § 102.33"], quote := "charge must be filed with" }] }],
    worded := [none] }

noncomputable def c_s102_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.100», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "serve petition on parties and Regional Director under § 102.5(g)", when := "upon filing of petition", refs := [⟨UsLaw.Cfr.T29.«s102.5», "g", some 6⟩], quote := "" },
        { kind := .duty, who := "petitioner", what := "file statement of service with petition under § 102.5(h)", refs := [⟨UsLaw.Cfr.T29.«s102.5», "h", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.101», "", none⟩, rules := [{ kind := .permission, who := "party served", what := "respond to petition admitting or denying allegations", when := "within 14 days after service", quote := "" },
        { kind := .duty, who := "responding party", what := "file response with Board and serve other parties", refs := [⟨UsLaw.Cfr.T29.«s102.5», "h", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s102_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.102», "", none⟩, rules := [{ kind := .procedure, who := "person desiring to intervene", what := "file motion for intervention stating grounds with Board in Washington, DC", quote := "must file a motion for intervention" }] }],
    worded := [none] }

noncomputable def c_s102_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.103», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "determine whether to assert jurisdiction and serve advisory opinion on parties", quote := "determine whether, on the facts before it" },
        { kind := .prohibition, who := "any person", what := "file briefs", exc := ["special permission of the Board"], quote := "No briefs may be filed except" }] }],
    worded := [none] }

noncomputable def c_s102_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.104», "", none⟩, rules := [{ kind := .permission, who := "petitioner", what := "withdraw the petition", when := "prior to issuance of advisory opinion", quote := "may withdraw the petition at any" }] }],
    worded := [none] }

noncomputable def c_s102_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.105», "", none⟩, rules := [{ kind := .permission, who := "General Counsel", what := "file petition with Board for declaratory order on jurisdiction", cond := ["unfair labor practice and representation cases contemporaneously filed", "General Counsel entertains doubt on Board jurisdiction"], refs := [⟨UsLaw.Cfr.T29.«s102.106», "", none⟩], quote := "may file a petition with the Board" },
        { kind := .permission, who := "General Counsel", what := "withdraw petition", when := "prior to issuance of Board order", quote := "may be withdrawn at any time" }] }],
    worded := [none] }

noncomputable def c_s102_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege name of the employer", quote := "The name of the employer." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a/2", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege general nature of employer's business", quote := "The general nature of the employer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a/3", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege case numbers of unfair labor practice and representation cases", quote := "The case numbers of the unfair" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a/4", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege commerce data relating to operations of business", quote := "The commerce data relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "a/5", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "allege whether same subject matter proceeding is pending before State or territory", quote := "Whether any proceeding involving the same" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.106», "b", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "file petition with Board in Washington, DC", quote := "must be filed with the Board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.107», "", none⟩, rules := [{ kind := .duty, who := "General Counsel", what := "serve copy of petition on parties and file statement of service", when := "upon filing petition", refs := [⟨UsLaw.Cfr.T29.«s102.5», "h", some 7⟩], quote := "simultaneously serve a copy thereof on" }] }],
    worded := [none] }

noncomputable def c_s102_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.108», "", none⟩, rules := [{ kind := .permission, who := "party to representation or unfair labor practice case", what := "respond to petition admitting or denying allegations", when := "within 14 days after service", quote := "may, within 14 days after service" },
        { kind := .duty, who := "responding party", what := "file response with Board in Washington, DC, serve parties, and file statement", refs := [⟨UsLaw.Cfr.T29.«s102.5», "h", some 7⟩], quote := "must be filed with the Board" }] }],
    worded := [none] }

noncomputable def c_s102_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.109», "", none⟩, rules := [{ kind := .procedure, who := "person desiring to intervene", what := "file motion for intervention stating grounds with Board in Washington, DC", quote := "must file a motion for intervention" }] }],
    worded := [none] }

noncomputable def c_s102_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.11», "", none⟩, rules := [{ kind := .duty, who := "charging party", what := "sign charge and swear or declare under penalty of perjury", quote := "Charges must be in writing" }] }],
    worded := [none] }

noncomputable def c_s102_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.110», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "determine jurisdiction by declaratory order and serve on parties", quote := "determine whether, on the facts before" },
        { kind := .effect, who := "Board", what := "declaratory order has like effect as other Board orders", quote := "with like effect as in the" },
        { kind := .procedure, who := "party desiring to file brief", what := "file brief with Board in Washington, DC with simultaneous service statement", quote := "must file the brief with the" }] }],
    worded := [none] }

noncomputable def c_s102_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.115», "", none⟩, rules := [{ kind := .duty, who := "Executive Secretary of the Board or designee", what := "certify copies of Board files and records as necessary or desirable", quote := "will certify copies of all papers" }] }],
    worded := [none] }

noncomputable def c_s102_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.116», "", none⟩, rules := [{ kind := .power, who := "Executive Secretary, Deputy, Associate, or designee", what := "sign all orders of the Board", quote := "is hereby authorized to sign all" }] }],
    worded := [none] }

noncomputable def c_s102_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NLRB", what := "process requests for records under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.119», "", none⟩], quote := "This subpart contains the Rules" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/2/i", some 3⟩, rules := [{ kind := .establishment, who := "FOIA Officer", what := "Assistant General Counsel for the FOIA Branch is FOIA Officer", quote := "Assistant General Counsel for the FOIA Branch is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/2/ii", some 4⟩, rules := [{ kind := .establishment, who := "Chief FOIA Officer", what := "Associate General Counsel for Division of Legal Counsel is Chief FOIA Officer", quote := "Associate General Counsel for the Division of Legal Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "FOIA Public Liaison", what := "assist in reducing delays and resolving disputes", quote := "official(s) designated by the Chief FOIA Officer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/3", some 6⟩, rules := [{ kind := .power, who := "FOIA Officer", what := "respond on behalf of Board and General Counsel to record requests", exc := ["records maintained by Office of Inspector General"], quote := "FOIA Officer has the authority" },
        { kind := .power, who := "Office of the Inspector General", what := "respond to requests for records maintained by that Office", quote := "Office of the Inspector General has the authority" },
        { kind := .power, who := "Chief FOIA Officer", what := "respond to administrative appeals of adverse determinations", quote := "Chief FOIA Officer has the authority" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "a/4", some 7⟩, rules := [{ kind := .right, who := "public", what := "access records required under 5 USC 552(a)(2) on website", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Records that are required by the FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "b/1", some 9⟩, rules := [{ kind := .right, who := "public", what := "inspect formal documents in proceeding until officially destroyed", quote := "formal documents constituting the record in a case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "certify copies of formal documents maintained by Board", when := "requested reasonable time in advance and paid", quote := "Executive Secretary will certify copies" },
        { kind := .duty, who := "Deputy General Counsel", what := "certify copies of record maintained by or originating from General Counsel", quote := "Deputy General Counsel will certify copies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "c/1", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request reasonably describing records and assuming fees", quote := "Requests for records must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii", some 13⟩, rules := [{ kind := .procedure, who := "requester", what := "submit records request to FOIA Branch or Office of Inspector General", quote := "Requests for records maintained by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/A", some 14⟩, rules := [{ kind := .permission, who := "requester", what := "file FOIA requests electronically, by mail, email, or facsimile", quote := "Requesters may file FOIA requests electronically" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/B", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "clearly mark requests not made through website", exc := ["made through Agency Web site"], quote := "Requests not made through the Agency's Web site" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/C", some 16⟩, rules := [{ kind := .duty, who := "receiving office", what := "forward request to FOIA Branch", when := "normally within 10 days of receipt", quote := "forwarded to the FOIA Branch by the receiving office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/D", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "refer records originating with another agency to that agency", quote := "Requests made to the Agency for records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/D/1", some 18⟩, rules := [{ kind := .definition, who := "Business information", what := "commercial or financial information obtained from submitter possibly exempt under Exemption 4", quote := "Business information means commercial or financial information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/D/2", some 19⟩, rules := [{ kind := .definition, who := "Submitter", what := "person or entity from whom Agency obtains business information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/E", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "provide submitter written notice when disclosing business information over objection", quote := "Agency will consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/F", some 21⟩, rules := [{ kind := .exemption, who := "Agency", what := "notice requirements to submitters do not apply under specified circumstances", quote := "notice requirements of paragraphs (c)(2)(iv)(B) and (E)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/G", some 22⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify submitter when requester files lawsuit compelling disclosure", quote := "Whenever a requester files a lawsuit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/H", some 23⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requesters of submitter notices, disclosure intent, or lawsuits", quote := "Agency will also notify the requester(s)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/H/i", some 24⟩, rules := [{ kind := .definition, who := "Direct costs", what := "expenditures actually incurred in searching, duplicating, and reviewing documents", quote := "Direct costs means those expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/H/ii", some 25⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for and retrieving records or information responsive", quote := "Search refers to the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/H/iii", some 26⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making a copy of a record necessary to respond", quote := "Duplication refers to the process of making" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/H/iv", some 27⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining documents located in commercial request for exemptions", quote := "Review refers to the process of examining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/H/v", some 28⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interests of requester", quote := "Commercial use request refers to a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/H/vi", some 29⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school operating program of scholarly research not for commercial use", quote := "Educational institution refers to a preschool" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/H/vii", some 30⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for entity publishing or broadcasting news", quote := "Representative of the news media refers to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.117», "ii/H/viii", some 31⟩, rules := [{ kind := .definition, who := "Working days", what := "calendar days excepting Saturdays, Sundays, and legal holidays", quote := "Working days, as used in this section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s102_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "a", some 0⟩, rules := [{ kind := .prohibition, who := "present or former employee or specially designated agent", what := "produce or present files, documents, reports, memoranda, or records", exc := ["written consent of Board, Chairman, or General Counsel"], refs := [⟨UsLaw.Cfr.T29.«s102.117», "", none⟩], quote := "no present or former employee or specially" },
        { kind := .procedure, who := "requester", what := "request consent in writing identifying documents, proceeding, and purpose", quote := "A request that such consent be granted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "b", some 1⟩, rules := [{ kind := .prohibition, who := "present or former employee or specially designated agent", what := "testify on behalf of any party regarding official knowledge", exc := ["written consent of Board, Chairman, or General Counsel"], quote := "No present or former employee or specially" },
        { kind := .procedure, who := "requester", what := "request consent in writing identifying person, proceeding, and purpose", quote := "A request that such consent be granted must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "c", some 2⟩, rules := [{ kind := .duty, who := "present or former employee or specially designated agent", what := "move to have subpoena invalidated on ground of privilege", exc := ["otherwise expressly directed by Board, Chairman, or General Counsel"], when := "served with subpoena ad testificandum or duces tecum", quote := "that person will, unless otherwise expressly directed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "d", some 3⟩, rules := [{ kind := .prohibition, who := "present or former employee or specially designated agent", what := "disclose personal information from system of records", exc := ["written request/consent of individual", "in accordance with Privacy Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "e/4", some 71⟩, ⟨UsLaw.Usc.T5.«s552a», "b/1", some 33⟩], quote := "No present or former employee or specially" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order production of statement of witness relating to testimony", cond := ["witness called by General Counsel or Charging Party", "Respondent moves"], refs := [⟨UsLaw.Cfr.T29.«s102.118», "g", some 8⟩], quote := "Administrative Law Judge must, upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order statement delivered directly to respondent for cross-examination", cond := ["entire contents relate to subject matter of testimony"], quote := "the Administrative Law Judge must order the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order statement delivered for inspection in camera", cond := ["General Counsel claims statement contains non-relating matter"], quote := "Administrative Law Judge will order the General" },
        { kind := .duty, who := "Administrative Law Judge", what := "excise non-relating portions and direct delivery to Respondent", refs := [⟨UsLaw.Cfr.T29.«s102.118», "e/2", some 6⟩], quote := "Administrative Law Judge will excise the portions" },
        { kind := .power, who := "Administrative Law Judge", what := "decline to excise portions relating to other pleadings matters", quote := "has discretion to decline to excise portions" },
        { kind := .duty, who := "General Counsel", what := "preserve entire text and make available to Board", cond := ["portion withheld and Respondent objects and files exceptions"], quote := "General Counsel will preserve the entire text" },
        { kind := .duty, who := "Administrative Law Judge", what := "strike from record the testimony of the witness", cond := ["General Counsel elects not to comply with order"], quote := "the Administrative Law Judge will strike from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "f", some 7⟩, rules := [{ kind := .effect, who := "provisions of paragraph (e)", what := "apply to postelection hearings with authority exercised by Hearing Officer", refs := [⟨UsLaw.Cfr.T29.«s102.118», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s102.118», "g", some 8⟩], quote := "The provisions of paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "g/1", some 9⟩, rules := [{ kind := .definition, who := "statement", what := "written statement made and signed or adopted by witness", refs := [⟨UsLaw.Cfr.T29.«s102.118», "", none⟩], quote := "A written statement made by the witness" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.118», "g/2", some 10⟩, rules := [{ kind := .definition, who := "statement", what := "recording or transcription of substantially verbatim oral statement", refs := [⟨UsLaw.Cfr.T29.«s102.118», "", none⟩], quote := "A stenographic, mechanical, electrical, or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s102_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "be informed whether a system contains records pertaining to individual", refs := [⟨UsLaw.Cfr.T29.«s102.119», "a/2", some 2⟩], quote := "individual will be informed whether a system" },
        { kind := .permission, who := "individual", what := "make inquiry in writing or in person during business hours", quote := "inquiry may be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "acknowledge inquiry in writing within 10 days", exc := ["information is supplied within the 10-day period"], when := "within 10 days excluding weekend/holiday", refs := [⟨UsLaw.Cfr.T29.«s102.119», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s102.119», "f", some 9⟩], quote := "Agency will acknowledge the inquiry in writing" },
        { kind := .duty, who := "Agency", what := "notify inquirer in writing of reasons for delay", cond := ["Agency cannot supply information within 10 days"], when := "within 10 days excluding weekend/holiday", quote := "inquirer will within that time period be" },
        { kind := .duty, who := "Agency", what := "notify inquirer of refusal, reasons, and review right", cond := ["Agency refuses to inform individual"], refs := [⟨UsLaw.Cfr.T29.«s102.119», "f", some 9⟩], quote := "inquirer will be notified in writing of that determination" },
        { kind := .exemption, who := "Agency", what := "paragraph (a)(2) requirements do not apply", cond := ["requested information has been exempted from requirement"], refs := [⟨UsLaw.Cfr.T29.«s102.119», "a/2", some 2⟩], quote := "provisions of this paragraph (a)(2) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "b/1", some 4⟩, rules := [{ kind := .right, who := "individual", what := "have access to records or accounting of disclosures", refs := [⟨UsLaw.Cfr.T29.«s102.119», "e", some 8⟩], quote := "individual will be permitted access to records" },
        { kind := .procedure, who := "individual", what := "submit request in writing or in person during business hours", quote := "request for access must be made in writing" },
        { kind := .duty, who := "Agency", what := "acknowledge request in writing within 10 days", exc := ["record is made available within 10 days"], when := "within 10 days of receipt", quote := "acknowledged in writing by the Agency within 10 days" },
        { kind := .duty, who := "Agency", what := "provide record or accounting", exc := ["unable for good cause shown"], when := "normally within 30 days of request", quote := "record or accounting will normally be provided within 30 days" },
        { kind := .duty, who := "Agency", what := "inform individual in writing of reasons and anticipated access date", cond := ["unable for good cause to provide within 30 days"], when := "within 30-day period", quote := "individual will be informed in writing within that 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "set forth denial reasons and advise of review right", cond := ["request for access or accounting is denied"], refs := [⟨UsLaw.Cfr.T29.«s102.119», "f", some 9⟩], quote := "notice informing the individual of the denial will" },
        { kind := .exemption, who := "Agency", what := "paragraph (b)(2) requirements do not apply", cond := ["requested information has been exempted from requirement"], refs := [⟨UsLaw.Cfr.T29.«s102.119», "b/2", some 5⟩], quote := "provisions of this paragraph (b)(2) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "c", some 6⟩, rules := [{ kind := .right, who := "individual", what := "review all records to which access is granted", refs := [⟨UsLaw.Cfr.T29.«s102.119», "e", some 8⟩], quote := "" },
        { kind := .effect, who := "Agency", what := "assess fee of 12 cents per sheet for duplication", exc := ["first copy ordinarily provided without charge"], amt := "$0.12 per sheet", quote := "Fees for any other copies of requested records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "d", some 7⟩, rules := [{ kind := .permission, who := "individual", what := "request amendment of record pertaining to individual", refs := [⟨UsLaw.Cfr.T29.«s102.119», "e", some 8⟩], quote := "individual may request amendment of a record" },
        { kind := .duty, who := "Agency", what := "acknowledge receipt of amendment request in writing within 10 days", when := "within 10 days of receipt", quote := "Agency will acknowledge in writing receipt of the request" },
        { kind := .duty, who := "Agency", what := "complete review normally within 30 days", exc := ["unusual circumstances preclude completing review within that time"], when := "normally within 30 days of receipt", quote := "review will be completed as soon as possible" },
        { kind := .duty, who := "Agency", what := "notify requester in writing of reasons for delay", cond := ["unusual circumstances preclude completing review within 30 days"], when := "within 30-day period", quote := "requester will be notified in writing within that 30-day period" },
        { kind := .duty, who := "Agency", what := "notify requester in writing and amend record", cond := ["determination is to amend record"], quote := "requester will be so notified in writing and the record will be amended" },
        { kind := .duty, who := "Agency", what := "advise previous recipients of record amendment and substance", cond := ["determination is to amend", "accountable disclosures made"], refs := [⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "all previous recipients of the record which was amended must be advised" },
        { kind := .duty, who := "Agency", what := "notify requester of denial reasons and review right", cond := ["determined that request may not be granted"], refs := [⟨UsLaw.Cfr.T29.«s102.119», "f", some 9⟩], quote := "requester will be notified in writing of that determination and of the reasons" },
        { kind := .exemption, who := "Agency", what := "paragraph (d) requirements do not apply", cond := ["requested information has been exempted from requirement"], refs := [⟨UsLaw.Cfr.T29.«s102.119», "d", some 7⟩], quote := "provisions of this paragraph (d) do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "e", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "require reasonable verification of identity of individuals", refs := [⟨UsLaw.Cfr.T29.«s102.119», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.119», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s102.119», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s102.119», "d", some 7⟩], quote := "Verification of the identification of individuals required" },
        { kind := .power, who := "Agency", what := "require signed notarized statement of identity or representative authorization", quote := "signed notarized statement verifying identity may be required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "f/1/i", some 11⟩, rules := [{ kind := .right, who := "individual", what := "obtain review of refusal to inform regarding records", refs := [⟨UsLaw.Cfr.T29.«s102.119», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.119», "g", some 20⟩], quote := "Review may be obtained with respect to:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "f/1/ii", some 12⟩, rules := [{ kind := .right, who := "individual", what := "obtain review of refusal to grant access or accounting", refs := [⟨UsLaw.Cfr.T29.«s102.119», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s102.119», "g", some 20⟩], quote := "refusal, under paragraph (b) or (g)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "f/1/iii", some 13⟩, rules := [{ kind := .right, who := "individual", what := "obtain review of refusal to amend a record", refs := [⟨UsLaw.Cfr.T29.«s102.119», "d", some 7⟩], quote := "refusal, under paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "f/1/iv", some 14⟩, rules := [{ kind := .procedure, who := "individual", what := "submit review request to Board Chairman or General Counsel", quote := "request for review may be made to the Chairman" },
        { kind := .power, who := "Board Chairman or General Counsel", what := "designate another officer in writing to review refusal", quote := "Either the Chairman of the Board or the General Counsel may designate" },
        { kind := .duty, who := "Board Chairman or General Counsel", what := "complete review within 30 days", exc := ["30-day period is extended for good cause shown"], when := "within 30 days from receipt", quote := "Such review will be completed within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "f/2", some 15⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "promptly provide information or notify of proper denial", refs := [⟨UsLaw.Cfr.T29.«s102.119», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.119», "g", some 20⟩], quote := "reviewing officer determines that the individual may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "f/3", some 16⟩, rules := [{ kind := .duty, who := "reviewing officer", what := "notify and provide records, or inform of denial and judicial review", refs := [⟨UsLaw.Cfr.T29.«s102.119», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s102.119», "g", some 20⟩, ⟨UsLaw.Usc.T5.«s552a», "g/1/B", some 98⟩], quote := "reviewing officer determines that access to a record" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "f/4", some 17⟩, rules := [{ kind := .duty, who := "reviewing official", what := "amend record, or advise of disagreement statement and judicial review", refs := [⟨UsLaw.Cfr.T29.«s102.119», "d", some 7⟩, ⟨UsLaw.Usc.T5.«s552a», "c", some 46⟩], quote := "reviewing official grants a request to amend" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "f/4/i", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "make statement of disagreement available upon subsequent disclosures", quote := "Will be made available to anyone to whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "f/4/ii", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "supply statement of disagreement to prior recipients", cond := ["accounting of disclosure was made"], quote := "Will be supplied, together with any Agency statements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "g", some 20⟩, rules := [{ kind := .procedure, who := "individual", what := "follow 5 CFR 297.101 through 297.501 for OPM managed records", refs := [⟨UsLaw.Cfr.T5.«s297.101», "", none⟩], quote := "will be in accordance with the provisions of 5 CFR 297.101" },
        { kind := .procedure, who := "individual", what := "follow this section for DOL managed records", refs := [⟨UsLaw.Cfr.T29.«s102.119», "f", some 9⟩], quote := "will be in accordance with the provisions of this section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "h", some 21⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General", what := "Investigative Files exempt from listed Privacy Act and CFR sections", cond := ["contains investigatory material compiled for criminal law enforcement"], refs := [⟨UsLaw.Usc.T5.«s552a», "j/2", some 118⟩, ⟨UsLaw.Cfr.T29.«s102.117», "c", some 11⟩, ⟨UsLaw.Cfr.T29.«s102.119», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.119», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s102.119», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s102.119», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s102.119», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s102.119», "f", some 9⟩], quote := "system of records maintained by the Office of the Inspector General" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "i", some 22⟩, rules := [{ kind := .exemption, who := "Office of the Inspector General", what := "Investigative Files exempt from listed Privacy Act and CFR sections", cond := ["contains investigatory material compiled for non-criminal law enforcement"], exc := ["within scope of paragraph (h) exemption"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Cfr.T29.«s102.117», "c", some 11⟩, ⟨UsLaw.Cfr.T29.«s102.119», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.119», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s102.119», "c", some 6⟩, ⟨UsLaw.Cfr.T29.«s102.119», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s102.119», "e", some 8⟩, ⟨UsLaw.Cfr.T29.«s102.119», "f", some 9⟩, ⟨UsLaw.Cfr.T29.«s102.119», "h", some 21⟩], quote := "system of records maintained by the Office of the Inspector General of the National Labor Relations Board that contains the Investigative Files must be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/4", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/7", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/9", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/10", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "j/12", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "k", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "m", some 37⟩, rules := [{ kind := .exemption, who := "Agency", what := "NxGen system investigatory material exempt from specified Privacy Act provisions", cond := ["material compiled for law enforcement purposes"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩], quote := "investigatory material compiled for law enforcement purposes that is contained in the Next Generation Case Management System" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "n", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "n/1", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "n/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "n/3", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "n/4", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "n/5", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "n/6", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "o", some 45⟩, rules := [{ kind := .exemption, who := "NLRB", what := "Personnel Security Records exempt from specified Privacy Act provisions", cond := ["records fall within paragraphs (o)(1) through (o)(6)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "k/6", some 125⟩, ⟨UsLaw.Usc.T5.«s552a», "k/7", some 126⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T29.«s102.119», "o/1", some 46⟩, ⟨UsLaw.Cfr.T29.«s102.119», "o/2", some 47⟩, ⟨UsLaw.Cfr.T29.«s102.119», "o/3", some 48⟩, ⟨UsLaw.Cfr.T29.«s102.119», "o/4", some 49⟩, ⟨UsLaw.Cfr.T29.«s102.119», "o/5", some 50⟩, ⟨UsLaw.Cfr.T29.«s102.119», "o/6", some 51⟩], quote := "system of records maintained by the NLRB containing Personnel Security Records shall be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "o/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "o/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "o/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "o/4", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "o/5", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "o/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "p", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "p/1/i", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "p/1/ii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "p/1/iii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "p/1/iv", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "p/1/v", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "p/1/vi", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "p/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "p/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "p/4", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "p/5", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "q", some 64⟩, rules := [{ kind := .exemption, who := "NLRB", what := "iTrak and Banned Entry List records exempt from Privacy Act provisions", cond := ["records fall within paragraphs (q)(1) through (q)(3)"], refs := [⟨UsLaw.Usc.T5.«s552a», "k/1", some 120⟩, ⟨UsLaw.Usc.T5.«s552a», "k/2", some 121⟩, ⟨UsLaw.Usc.T5.«s552a», "k/5", some 124⟩, ⟨UsLaw.Usc.T5.«s552a», "c/3", some 51⟩, ⟨UsLaw.Usc.T5.«s552a», "d", some 53⟩, ⟨UsLaw.Usc.T5.«s552a», "e/1", some 64⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/G", some 78⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/H", some 79⟩, ⟨UsLaw.Usc.T5.«s552a», "e/4/I", some 80⟩, ⟨UsLaw.Usc.T5.«s552a», "f", some 89⟩, ⟨UsLaw.Cfr.T29.«s102.119», "q/1", some 65⟩, ⟨UsLaw.Cfr.T29.«s102.119», "q/2", some 66⟩, ⟨UsLaw.Cfr.T29.«s102.119», "q/3", some 67⟩], quote := "system of records maintained by the NLRB containing NLRB iTrak and Banned Entry List records shall be exempted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "q/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "q/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "q/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "r", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "r/1/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "r/1/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "r/1/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "r/1/iv", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "r/2", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "r/3", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "r/4", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.119», "r/5", some 77⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s102_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.12», "a", some 0⟩, rules := [{ kind := .duty, who := "charging party", what := "include required identifiers and conduct description in charge", quote := "charge must contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.12», "b", some 5⟩, rules := [{ kind := .prohibition, who := "charging party", what := "do not attach documents to charges", quote := "Attachments to charges are not permitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.120», "", none⟩, rules := [{ kind := .effect, who := "former officers and employees", what := "subject to applicable post-employment restrictions of 18 U.S.C. 207", refs := [⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "Former officers and employees of the Agency" }] }],
    worded := [none] }

noncomputable def c_s102_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.121», "", none⟩, rules := [{ kind := .procedure, who := "the Board and courts", what := "liberally construe rules to effectuate statutory purposes", quote := "will be liberally construed to effectuate" }] }],
    worded := [none] }

noncomputable def c_s102_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.124», "", none⟩, rules := [{ kind := .permission, who := "any interested person", what := "petition the Board in writing for issuance, amendment, or repeal", quote := "may petition the Board, in writing" }] }],
    worded := [none] }

noncomputable def c_s102_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.125», "", none⟩, rules := [{ kind := .power, who := "Board", what := "grant, deny, conduct hearing on, or dispose of petition", quote := "may either grant or deny the petition" }] }],
    worded := [none] }

noncomputable def c_s102_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.126», "a", some 0⟩, rules := [{ kind := .prohibition, who := "interested person outside this Agency", what := "make or cause prohibited ex parte communication to designated agents", refs := [⟨UsLaw.Cfr.T29.«s102.128», "", none⟩], quote := "No interested person outside this Agency may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.126», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.126», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "Board agent", what := "request any prohibited ex parte communications", refs := [⟨UsLaw.Cfr.T29.«s102.128», "", none⟩], quote := "Request any prohibited ex parte communications" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.126», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Board agent", what := "make or cause prohibited ex parte communications to outside person", refs := [⟨UsLaw.Cfr.T29.«s102.128», "", none⟩], quote := "Make or knowingly cause to be made" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.127», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.127», "a", some 0⟩, rules := [{ kind := .definition, who := "person outside this Agency", what := "individual outside Agency, entity, or prosecuting General Counsel", quote := "The term person outside this Agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.127», "b", some 1⟩, rules := [{ kind := .definition, who := "ex parte communication", what := "unrecorded communication without reasonable prior notice to all parties", refs := [⟨UsLaw.Cfr.T29.«s102.129», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.130», "", none⟩], quote := "The term ex parte communication means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.128», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.128», "a", some 0⟩, rules := [{ kind := .effect, who := "ex parte prohibition", what := "applies in designated pre-election proceedings from hearing opening", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "In a pre-election proceeding pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.128», "b", some 1⟩, rules := [{ kind := .effect, who := "ex parte prohibition", what := "applies in designated postelection proceedings from hearing opening", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "In a postelection proceeding pursuant to Section 9(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.128», "c", some 2⟩, rules := [{ kind := .effect, who := "ex parte prohibition", what := "applies in specified proceedings without formal hearing upon report issuance", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "in which no formal hearing is held" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.128», "d", some 3⟩, rules := [{ kind := .effect, who := "ex parte prohibition", what := "applies in Section 10(k) proceedings from hearing opening", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "In a proceeding pursuant to Section 10(k)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.128», "e", some 4⟩, rules := [{ kind := .effect, who := "ex parte prohibition", what := "applies in unfair labor practice proceeding upon complaint or knowledge", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "In an unfair labor practice proceeding pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.128», "f", some 5⟩, rules := [{ kind := .effect, who := "ex parte prohibition", what := "applies in any other proceeding specified by Board order", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "In any other proceeding to which the Board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_129 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.129», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.129», "a", some 0⟩, rules := [{ kind := .definition, who := "prohibited written ex parte communications", what := "written communications not contemporaneously served on all parties", exc := ["/us/cfr/t29/s102.130"], refs := [⟨UsLaw.Cfr.T29.«s102.5», "g", some 6⟩, ⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "Such communications, when written, if copies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.129», "b", some 1⟩, rules := [{ kind := .definition, who := "prohibited oral ex parte communications", what := "oral communications without advance notice and opportunity to attend", exc := ["/us/cfr/t29/s102.130"], refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "Such communications, when oral, unless advance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.130», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.130», "a", some 0⟩, rules := [{ kind := .exemption, who := "ex parte communication prohibition", what := "does not apply to matters authorized to be handled ex parte", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "Which relate solely to matters which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.130», "b", some 1⟩, rules := [{ kind := .exemption, who := "ex parte communication prohibition", what := "does not apply to status inquiries solely", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "For information solely with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.130», "c", some 2⟩, rules := [{ kind := .exemption, who := "ex parte communication prohibition", what := "does not apply if all parties agree or official rules ex parte", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "Which all the parties to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.130», "d", some 3⟩, rules := [{ kind := .exemption, who := "ex parte communication prohibition", what := "does not apply to communications proposing settlement or agreement", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "Proposing settlement or an agreement for disposition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.130», "e", some 4⟩, rules := [{ kind := .exemption, who := "ex parte communication prohibition", what := "does not apply to general matters not related to pending proceedings", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "Which concern matters of general significance to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.130», "f", some 5⟩, rules := [{ kind := .exemption, who := "ex parte communication prohibition", what := "does not apply to General Counsel acting as Board counsel", refs := [⟨UsLaw.Cfr.T29.«s102.126», "", none⟩], quote := "From the General Counsel to the Board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.131», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "knowingly and willfully solicit unauthorized ex parte communication", quote := "No person may knowingly and willfully solicit" }] }],
    worded := [none] }

noncomputable def c_s102_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.132», "a", some 0⟩, rules := [{ kind := .duty, who := "Board agent", what := "refuse prohibited oral communication and place ex parte items on record", refs := [⟨UsLaw.Cfr.T29.«s102.128», "", none⟩], quote := "shall refuse to listen to the communication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.132», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.132», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.132», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.132», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.132», "b", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary, Administrative Law Judge, or Regional Director", what := "serve copies of materials on parties and record rebuttals", quote := "will serve copies of all such materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.133», "a", some 0⟩, rules := [{ kind := .power, who := "Board, Administrative Law Judge, or Regional Director", what := "issue Notice to Show Cause regarding adverse disposition of claims", quote := "may issue to the party making the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.133», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, or revoke privilege of practice before Agency", quote := "may censure, suspend, or revoke the privilege" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.133», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "censure, suspend, dismiss, or institute dismissal of Board agent", quote := "The Board may censure, or, to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.135», "a", some 0⟩, rules := [{ kind := .effect, who := "NLRB jurisdiction matters under Postal Reorganization Act", what := "governed by cited subparts of this part", quote := "are governed by the provisions of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.135», "b", some 1⟩, rules := [{ kind := .effect, who := "provision of title 39, United States Code", what := "governs over inconsistent subpart provisions", quote := "the provision of title 39 governs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.135», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.135», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Employer", what := "includes the Postal Service", quote := "Employer is deemed to include the Postal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.135», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Act", what := "means Postal Reorganization Act in appropriate context", quote := "Act will in the appropriate context mean" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.135», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Section 9(c) of the Act and cited paragraphs", what := "means 39 U.S.C. 1203(c) and 1204", refs := [⟨UsLaw.Usc.T39.«s1203», "c", some 2⟩, ⟨UsLaw.Usc.T39.«s1204», "", none⟩], quote := "Section 9(c) of the Act and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.135», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Section 9(b) of the Act", what := "means 39 U.S.C. 1202", refs := [⟨UsLaw.Usc.T39.«s1202», "", none⟩], quote := "Section 9(b) of the Act will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_136 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.136», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "establish or use advisory committees under Federal Advisory Committee Act", quote := "Advisory committees may from time to time" }] }],
    worded := [none] }

noncomputable def c_s102_137 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.137», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "keep meeting portions open to public observation", exc := ["/us/cfr/t29/s102.139"], quote := "Every portion of every meeting of the" }] }],
    worded := [none] }

noncomputable def c_s102_138 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.138», "", none⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of required quorum determining joint official Agency business", quote := "meeting means the deliberations of at least" }] }],
    worded := [none] }

noncomputable def c_s102_139 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.139», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "close meetings concerning specified proceedings and actions", exc := ["public interest requires otherwise"], quote := "meetings, or portions thereof, will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.139», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "close meetings concerning specified statutory exempt matters", exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "Meetings, or portions thereof, may also" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Charging Party", what := "serve copy of charge upon charged party", quote := "Charging Party is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "Regional Director", what := "serve courtesy copy of charge on charged party", quote := "Regional Director will, as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.14», "c", some 2⟩, rules := [{ kind := .effect, who := "charge", what := "deemed served on deposit, sending, or receipt depending on method", quote := "date of service is the date" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.140», "", none⟩, rules := [{ kind := .effect, who := "closing of meeting", what := "requires recorded majority vote of participating Board Members", refs := [⟨UsLaw.Cfr.T29.«s102.139», "", none⟩], quote := "A meeting will be closed to public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.140», "a", some 0⟩, rules := [{ kind := .duty, who := "Board Members", what := "vote at meeting beginning to close under § 102.139(a) and record", refs := [⟨UsLaw.Cfr.T29.«s102.139», "a", some 0⟩], quote := "the Board Members will vote at the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.140», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "vote in advance to close under § 102.139(b) and record", refs := [⟨UsLaw.Cfr.T29.«s102.139», "b", some 1⟩], quote := "the Board will vote on whether to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.140», "c", some 2⟩, rules := [{ kind := .duty, who := "Board Members", what := "vote upon request on closing under 5 U.S.C. 552b(c)(5)-(7)", refs := [⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩], quote := "will vote on whether to close such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.140», "d", some 3⟩, rules := [{ kind := .power, who := "Board Members", what := "open closed or close open meeting by recorded majority vote", refs := [⟨UsLaw.Cfr.T29.«s102.141», "", none⟩], quote := "announced as closed may be opened" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.140», "e", some 4⟩, rules := [{ kind := .duty, who := "Solicitor of the Board", what := "certify meeting may properly be closed before closure occurs", refs := [⟨UsLaw.Cfr.T29.«s102.139», "", none⟩], quote := "the Solicitor of the Board will certify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.141», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publicly announce meetings closed under § 102.139(a) at earliest practicable time", refs := [⟨UsLaw.Cfr.T29.«s102.139», "a", some 0⟩], quote := "A public announcement setting forth the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.141», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "publicly announce meeting at least 7 days before scheduled date", exc := ["/us/cfr/t29/s102.139/a"], quote := "the Agency will publicly announce each meeting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.141», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "make written explanation and attendee list available within 1 day", refs := [⟨UsLaw.Cfr.T29.«s102.139», "b", some 1⟩], quote := "the Agency will make publicly available a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.141», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "publicly announce changes to meeting time, place, or subject matter", refs := [⟨UsLaw.Cfr.T29.«s102.141», "b", some 1⟩], quote := "a public announcement will be made at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.141», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "submit announcements or changes for publication in Federal Register immediately", refs := [⟨UsLaw.Cfr.T29.«s102.141», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s102.141», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s102.140», "d", some 3⟩], quote := "will be submitted for publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.141», "f", some 5⟩, rules := [{ kind := .duty, who := "Executive Secretary", what := "make meeting announcements publicly available", quote := "Announcements of meetings made pursuant to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s102_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.142», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer and Agency", what := "prepare statement and maintain complete transcript, recording, or minutes", refs := [⟨UsLaw.Cfr.T29.«s102.139», "", none⟩], quote := "the presiding officer will prepare a statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.142», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly make transcripts, recordings, or minutes available to public", refs := [⟨UsLaw.Cfr.T29.«s102.142», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "The Agency will promptly make available to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.142», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "retain closed meeting verbatim records for statutory retention period", quote := "The Agency will maintain a complete verbatim" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s102_143 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "a", some 0⟩, rules := [{ kind := .definition, who := "adversary adjudication", what := "unfair labor practice proceedings on complaint and backpay proceedings", refs := [⟨UsLaw.Cfr.T29.«s102.52», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.59», "", none⟩], quote := "adversary adjudication, as used in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "b", some 1⟩, rules := [{ kind := .right, who := "Respondent", what := "eligible to apply for fees and expenses award", cond := ["prevails in proceeding or significant discrete portion", "meets eligibility requirements"], refs := [⟨UsLaw.Cfr.T29.«s102.145», "", none⟩], quote := "eligible to apply for an award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "c/1", some 3⟩, rules := [{ kind := .right, who := "individual", what := "eligible to receive an award", cond := ["net worth not over $2 million"], amt := "$2 million", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "c/2", some 4⟩, rules := [{ kind := .right, who := "sole owner", what := "eligible to receive an award", cond := ["net worth not over $7 million", "not over 500 employees"], amt := "$7 million", quote := "sole owner of an unincorporated business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "c/3", some 5⟩, rules := [{ kind := .right, who := "tax-exempt organization", what := "eligible to receive an award", cond := ["described in IRC 501(c)(3)", "not over 500 employees"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "charitable or other tax-exempt organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "c/4", some 6⟩, rules := [{ kind := .right, who := "cooperative association", what := "eligible to receive an award", cond := ["defined under Agricultural Marketing Act", "not over 500 employees"], refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "cooperative association as defined in Section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "c/5", some 7⟩, rules := [{ kind := .right, who := "other organization", what := "eligible to receive an award", cond := ["net worth not over $7 million", "not over 500 employees"], amt := "$7 million", quote := "Any other partnership, corporation, association" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "d", some 8⟩, rules := [{ kind := .procedure, who := "Board", what := "determine net worth and employees as of proceeding start date", quote := "net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "e", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "considered as individual rather than sole owner", cond := ["prevailing issues related primarily to personal interests"], quote := "considered as an “individual” rather than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "f", some 10⟩, rules := [{ kind := .definition, who := "employees", what := "all persons regularly performing services for remuneration under control", quote := "employees of an applicant include all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "g", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "aggregate net worth and employees of applicant and affiliates", exc := ["treatment would be unjust and contrary to EAJA"], quote := "net worth and number of employees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.143», "h", some 12⟩, rules := [{ kind := .prohibition, who := "applicant", what := "ineligible for award", cond := ["participates primarily on behalf of ineligible persons"], quote := "is not itself eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s102_144 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.144», "a", some 0⟩, rules := [{ kind := .right, who := "eligible applicant", what := "receive award for fees and expenses", exc := ["General Counsel position was substantially justified"], quote := "receive an award for fees and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.144», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "reduced or denied", cond := ["applicant protracted proceeding or special circumstances exist"], quote := "award will be reduced or denied" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.145», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "base awards on customarily charged rates", quote := "Awards will be based on rates" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.145», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "award attorney or agent fees exceeding $75 per hour", amt := "$75 per hour", quote := "exceed $75 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.145», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.145», "c/1", some 3⟩, rules := [{ kind := .other, who := "Board", what := "consider person's customary fee or fully allocated cost", quote := "person's customary fee for similar services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.145», "c/2", some 4⟩, rules := [{ kind := .other, who := "Board", what := "consider prevailing rate in community", quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.145», "c/3", some 5⟩, rules := [{ kind := .other, who := "Board", what := "consider time actually spent in representation", quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.145», "c/4", some 6⟩, rules := [{ kind := .other, who := "Board", what := "consider time reasonably spent given difficulty or complexity", quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.145», "d", some 7⟩, rules := [{ kind := .permission, who := "Board", what := "award reasonable cost of study, analysis, or project", cond := ["charge within prevailing rate", "study was necessary"], quote := "reasonable cost of any study, analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s102_146 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.146», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file petition with Board to increase fee rate", refs := [⟨UsLaw.Cfr.T29.«s102.124», "", none⟩], quote := "file with the Board a petition" }] }],
    worded := [none] }

noncomputable def c_s102_147 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.147», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicant, proceeding, prevailing particulars, and employee information", quote := "application for an award of fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.147», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include net worth statement", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T29.«s102.147», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s102.147», "b/2", some 3⟩], quote := "application must include a statement that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.147», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "tax-exempt applicant", what := "omit net worth statement by attaching IRS ruling or statement", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "attaches a copy of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.147», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "cooperative association", what := "omit net worth statement by stating cooperative association status", refs := [⟨UsLaw.Usc.T12.«s1141j», "a", some 0⟩], quote := "states that it is a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.147», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state amount of fees and expenses sought", quote := "state the amount of fees and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.147», "d", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters for Agency consideration", quote := "include any other matters that the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.147», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and include verification under oath or perjury", quote := "signed by the applicant or an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.147», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed exhibit showing net worth", exc := ["qualified tax-exempt organization or cooperative association"], refs := [⟨UsLaw.Cfr.T29.«s102.143», "g", some 11⟩], quote := "provide with its application a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.147», "g/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit confidential portion of exhibit in sealed envelope with motion", refs := [⟨UsLaw.Cfr.T29.«s102.147», "g/2", some 10⟩], quote := "submit that portion of the exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.147», "g/2", some 10⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "keep exhibit sealed if motion granted", refs := [⟨UsLaw.Cfr.T29.«s102.117», "", none⟩], quote := "exhibit will remain sealed, except to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.147», "h", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with full documentation of fees and expenses", quote := "accompanied by full documentation of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s102_148 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.148», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Board within 30 days after order", when := "within 30 days after final order", refs := [⟨UsLaw.Cfr.T29.«s102.147», "g/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.148», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "refer application to Administrative Law Judge", refs := [⟨UsLaw.Cfr.T29.«s102.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.36», "", none⟩], quote := "referred by the Board to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.148», "c", some 2⟩, rules := [{ kind := .effect, who := "fee award proceedings", what := "stayed pending final disposition if reconsideration or review sought", quote := "stayed pending final disposition of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.148», "d", some 3⟩, rules := [{ kind := .effect, who := "withdrawal of complaint", what := "treated as final order and appeal treated as reconsideration", refs := [⟨UsLaw.Cfr.T29.«s102.18», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.19», "", none⟩], quote := "treated as a final order" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_149 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.149», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file motions and pleadings with ALJ and serve parties", quote := "filed with the Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.149», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file extension motion at least 3 days before due date", when := "no later than 3 days before due date", refs := [⟨UsLaw.Cfr.T29.«s102.150», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.152», "", none⟩], quote := "no later than 3 days before" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.15», "", none⟩, rules := [{ kind := .duty, who := "Regional Director", what := "issue and serve formal complaint stating unfair practices", when := "formal proceedings may be instituted", quote := "Director will issue and serve" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.15», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.150», "a", some 0⟩, rules := [{ kind := .permission, who := "General Counsel", what := "file answer within 35 days after service", when := "within 35 days after service", refs := [⟨UsLaw.Cfr.T29.«s102.27», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.150», "b", some 1⟩], quote := "file an answer to the application" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.150», "b", some 1⟩, rules := [{ kind := .procedure, who := "parties", what := "extend answer time by 35 days via joint statement", amt := "35 days", quote := "extend the time for filing an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.150», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "explain objections and identify supporting facts in answer", refs := [⟨UsLaw.Cfr.T29.«s102.152», "", none⟩], quote := "answer must explain in detail any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.150», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply within 21 days after answer service", when := "within 21 days after service", refs := [⟨UsLaw.Cfr.T29.«s102.152», "", none⟩], quote := "file a reply" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.150», "e", some 4⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application or answer", when := "within 35 days or 21 days", quote := "file comments on a fee application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.151», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "agree on proposed settlement of award subject to Board approval", quote := "agree on a proposed settlement of" }] }],
    worded := [none] }

noncomputable def c_s102_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.152», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order further proceedings including evidentiary hearing", quote := "order further proceedings, including an informal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.152», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "identify disputed issues, evidence, and necessity of proceedings", quote := "specifically identify the disputed issues and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.152», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "specify issues to be considered in scheduling order", quote := "scheduling further proceedings will specify the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.152», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "conduct evidentiary hearing open to public under procedural rules", refs := [⟨UsLaw.Cfr.T29.«s102.30», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.43», "", none⟩], quote := "open to the public and will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.152», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "seek Board review of ALJ rulings under § 102.26", refs := [⟨UsLaw.Cfr.T29.«s102.26», "", none⟩], quote := "reviewable by the Board only in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_153 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.153», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrative Law Judge", what := "prepare decision and transmit to Board", refs := [⟨UsLaw.Cfr.T29.«s102.147», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.152», "", none⟩], quote := "prepare a decision, which will include" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.153», "b", some 1⟩, rules := [{ kind := .other, who := "record", what := "includes application, pleadings, exhibits, transcripts, decision, and exceptions", refs := [⟨UsLaw.Cfr.T29.«s102.46», "", none⟩], quote := "record in a proceeding on an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_154 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.154», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "issue decision or remand in accordance with procedural rules", refs := [⟨UsLaw.Cfr.T29.«s102.46», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.47», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.48», "", none⟩, ⟨UsLaw.Cfr.T29.«s102.50», "", none⟩], quote := "issue a decision on the application" }] }],
    worded := [none] }

noncomputable def c_s102_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.155», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "pay award within 60 days of submission", exc := ["judicial review has been sought"], when := "within 60 days", quote := "pay the amount of the award" }] }],
    worded := [none] }

noncomputable def c_s102_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.156», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "specify Agency procedures implementing Debt Collection Act administrative offset", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "regulations in this subpart specify the" }] }],
    worded := [none] }

noncomputable def c_s102_157 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.157», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative offset", what := "withholding money payable by or held by US to satisfy debt", quote := "administrative offset means the withholding of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.157», "b", some 1⟩, rules := [{ kind := .definition, who := "debtor", what := "any person against whom Board has a claim", quote := "debtor is any person against whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.157», "c", some 2⟩, rules := [{ kind := .definition, who := "person", what := "does not include federal agency, state, or local government", quote := "person does not include any agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.157», "d", some 3⟩, rules := [{ kind := .definition, who := "claim and debt", what := "amount determined by Agency official owed to US", quote := "claim and debt are synonymous and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.157», "e", some 4⟩, rules := [{ kind := .definition, who := "delinquent debt", what := "debt unpaid by demand date without satisfactory payment arrangements", refs := [⟨UsLaw.Cfr.T29.«s102.161», "", none⟩], quote := "debt is considered delinquent if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s102_158 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.158», "", none⟩, rules := [{ kind := .permission, who := "Agency", what := "request administrative offset of monies payable by other Federal agency", refs := [⟨UsLaw.Cfr.T29.«s102.158», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.158», "b", some 1⟩], quote := "request that monies due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.158», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide written certification stating debtor owes debt and amount", quote := "debtor owes the Board a debt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.158», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "provide written certification of compliance with Claims Collection Standards", quote := "complied with the applicable Federal Claims" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s102_159 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.159», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.159», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use administrative offset for debts owed by State or local government", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debts owed by any State or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.159», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use administrative offset for debts under Social Security or tax laws", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Debts arising under or payments made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.159», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "use administrative offset when statute explicitly provides or prohibits", refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "statute explicitly provides for or prohibits" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.159», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "Agency", what := "collect by offset claim outstanding over 10 years", exc := ["material facts were not reasonably knowable"], refs := [⟨UsLaw.Usc.T28.«s2415», "", none⟩, ⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "outstanding for more than 10 years" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.159», "b", some 6⟩, rules := [{ kind := .procedure, who := "Agency", what := "offset against judgment in accordance with 31 U.S.C. 3728", refs := [⟨UsLaw.Usc.T31.«s3728», "", none⟩], quote := "accomplished in accordance with 31 U.S.C." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.16», "a", some 0⟩, rules := [{ kind := .power, who := "Regional Director", what := "extend hearing date or change hearing place", quote := "Regional Director issuing the complaint may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.16», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.16», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.16», "b", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file motion to reschedule hearing with Division of Judges", refs := [⟨UsLaw.Cfr.T29.«s102.16», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s102.24», "a", some 0⟩], quote := "motions to reschedule the hearing may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s102_160 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "provide appropriate guidance to Agency officials", quote := "Agency will provide appropriate written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.160», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "ensure offset is feasible and notify debtor", when := "before collecting by administrative offset", quote := "Agency must ensure that administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.160», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "determine whether collection by offset is feasible", quote := "determination to be made by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.160», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "consider offset only after attempting collection under 31 USC 3711(a)", refs := [⟨UsLaw.Usc.T31.«s3711», "a", some 0⟩], quote := "Administrative offset must be considered" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s102_161 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.161», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "send written demand to debtor informing of consequences", quote := "Agency must send a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.161», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.161», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency official responsible for collection", what := "send written notice informing debtor of nature and amount", refs := [⟨UsLaw.Cfr.T29.«s102.161», "b", some 1⟩], quote := "Nature and amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.161», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency official responsible for collection", what := "send written notice informing debtor of payment date", refs := [⟨UsLaw.Cfr.T29.«s102.161», "b", some 1⟩], quote := "Date by which payment is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.161», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency official responsible for collection", what := "send written notice informing debtor of offset intent", refs := [⟨UsLaw.Cfr.T29.«s102.161», "b", some 1⟩], quote := "Agency's intent to collect by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.161», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Agency official responsible for collection", what := "send written notice informing debtor of fee intent", refs := [⟨UsLaw.Cfr.T29.«s102.161», "b", some 1⟩], quote := "Agency's intent to collect, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.161», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Agency official responsible for collection", what := "send written notice informing debtor of inspection rights", refs := [⟨UsLaw.Cfr.T29.«s102.161», "b", some 1⟩], quote := "Rights of the debtor to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.161», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Agency official responsible for collection", what := "send written notice informing debtor of appeal right", refs := [⟨UsLaw.Cfr.T29.«s102.161», "b", some 1⟩], quote := "Debtor's right to administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.161», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Agency official responsible for collection", what := "send written notice informing debtor of agreement opportunity", refs := [⟨UsLaw.Cfr.T29.«s102.161», "b", some 1⟩], quote := "Debtor's opportunity to enter into" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.161», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Agency official responsible for collection", what := "send written notice informing debtor of offset date", refs := [⟨UsLaw.Cfr.T29.«s102.161», "b", some 1⟩], quote := "Date on which, or after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s102_162 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.162», "", none⟩, rules := [{ kind := .permission, who := "debtor", what := "request examination and copying of records and explanation", refs := [⟨UsLaw.Cfr.T29.«s102.161», "", none⟩], quote := "debtor may request to examine" }] }],
    worded := [none] }

noncomputable def c_s102_163 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.163», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "afford debtor opportunity to repay or enter plan", quote := "Agency must afford the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.163», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "determine whether to accept repayment agreement", quote := "Agency has discretion and may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s102_164 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s102.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s102.164», "a", some 0⟩, rules := [{ kind := .right, who := "debtor", what := "obtain review by Agency of debt determination", quote := "debtor shall have the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.164», "b", some 1⟩, rules := [{ kind := .procedure, who := "debtor seeking review", what := "make request in writing within 15 days", quote := "debtor seeking review shall make" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.164», "c", some 2⟩, rules := [{ kind := .permission, who := "Agency", what := "effect administrative offset prior to due process completion", cond := ["failure would substantially prejudice debt collection"], quote := "Agency may effect an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.164», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency's reviewing official", what := "transmit Agency's decision to debtor upon review completion", quote := "reviewing official shall transmit to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s102.164», "e", some 4⟩, rules := [{ kind := .permission, who := "Agency", what := "review obligation of debtor sua sponte", quote := "Nothing in this subpart will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s71_5, c_s71_50, c_s71_51, c_s71_52, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s75_1, c_s75_11, c_s93_100, c_s93_105, c_s93_110, c_s93_200, c_s93_205, c_s93_210, c_s93_300, c_s93_400, c_s93_405, c_s93_410, c_s93_500, c_s93_600, c_s93_605, c_s94_100, c_s94_105, c_s94_110, c_s94_115, c_s94_200, c_s94_205, c_s94_210, c_s94_215, c_s94_220, c_s94_225, c_s94_230, c_s94_300, c_s94_400, c_s94_500, c_s94_505, c_s94_510, c_s94_515, c_s94_605, c_s94_610, c_s94_615, c_s94_620, c_s94_625, c_s94_630, c_s94_635, c_s94_640, c_s94_645, c_s94_650, c_s94_655, c_s94_660, c_s94_665, c_s94_670, c_s101_43, c_s102_1, c_s102_10, c_s102_100, c_s102_101, c_s102_102, c_s102_103, c_s102_104, c_s102_105, c_s102_106, c_s102_107, c_s102_108, c_s102_109, c_s102_11, c_s102_110, c_s102_115, c_s102_116, c_s102_117, c_s102_118, c_s102_119, c_s102_12, c_s102_120, c_s102_121, c_s102_124, c_s102_125, c_s102_126, c_s102_127, c_s102_128, c_s102_129, c_s102_130, c_s102_131, c_s102_132, c_s102_133, c_s102_135, c_s102_136, c_s102_137, c_s102_138, c_s102_139, c_s102_14, c_s102_140, c_s102_141, c_s102_142, c_s102_143, c_s102_144, c_s102_145, c_s102_146, c_s102_147, c_s102_148, c_s102_149, c_s102_15, c_s102_150, c_s102_151, c_s102_152, c_s102_153, c_s102_154, c_s102_155, c_s102_156, c_s102_157, c_s102_158, c_s102_159, c_s102_16, c_s102_160, c_s102_161, c_s102_162, c_s102_163, c_s102_164]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s71_5, c_s71_50, c_s71_51, c_s71_52, c_s71_6, c_s71_7, c_s71_8, c_s71_9, c_s75_1, c_s75_11, c_s93_100, c_s93_105, c_s93_110, c_s93_200, c_s93_205, c_s93_210, c_s93_300, c_s93_400, c_s93_405, c_s93_410, c_s93_500, c_s93_600, c_s93_605, c_s94_100, c_s94_105, c_s94_110, c_s94_115, c_s94_200, c_s94_205, c_s94_210, c_s94_215, c_s94_220, c_s94_225, c_s94_230, c_s94_300, c_s94_400, c_s94_500, c_s94_505, c_s94_510, c_s94_515, c_s94_605, c_s94_610, c_s94_615, c_s94_620, c_s94_625, c_s94_630, c_s94_635, c_s94_640].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s94_645, c_s94_650, c_s94_655, c_s94_660, c_s94_665, c_s94_670, c_s101_43, c_s102_1, c_s102_10, c_s102_100, c_s102_101, c_s102_102, c_s102_103, c_s102_104, c_s102_105, c_s102_106, c_s102_107, c_s102_108, c_s102_109, c_s102_11, c_s102_110, c_s102_115, c_s102_116, c_s102_117, c_s102_118, c_s102_119, c_s102_12, c_s102_120, c_s102_121, c_s102_124, c_s102_125, c_s102_126, c_s102_127, c_s102_128, c_s102_129, c_s102_130, c_s102_131, c_s102_132, c_s102_133, c_s102_135, c_s102_136, c_s102_137, c_s102_138, c_s102_139, c_s102_14, c_s102_140, c_s102_141, c_s102_142, c_s102_143, c_s102_144, c_s102_145, c_s102_146, c_s102_147, c_s102_148, c_s102_149, c_s102_15, c_s102_150, c_s102_151, c_s102_152, c_s102_153, c_s102_154, c_s102_155, c_s102_156, c_s102_157, c_s102_158, c_s102_159].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s102_16, c_s102_160, c_s102_161, c_s102_162, c_s102_163, c_s102_164].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N44
