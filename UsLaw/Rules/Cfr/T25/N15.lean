import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T25.S15
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S2

namespace UsLaw.Rules.Cfr.T25.N15
open UsLaw

noncomputable def c_s1000_1101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain final offer dispute resolution process", quote := "This subpart explains the final offer" }] }],
    worded := [none] }

noncomputable def c_s1000_1105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1105», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "submit final offer", cond := ["determined unable to agree on terms"], quote := "Tribe/Consortium may submit a final offer" }] }],
    worded := [none] }

noncomputable def c_s1000_1110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit electronic final offer to specified email address", cond := ["submitted in electronic form"], quote := "to SGFINAL-OFFER@bia.gov for any DOI program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit paper final offer to Director Office of Self-Governance", cond := ["submitted in paper form"], quote := "by United States Mail or express courier" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1110», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "separate final offer document and identify as Final Offer", quote := "clearly identified as a “Final Offer.”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1115», "", none⟩, rules := [{ kind := .duty, who := "final offer", what := "contain disagreement description proposal draft terms and contact info", quote := "final offer must contain a description" }] }],
    worded := [none] }

noncomputable def c_s1000_1120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1120», "", none⟩, rules := [{ kind := .effect, who := "60-day review period", what := "begin on date final offer is received", quote := "60-day review period begins on the" }] }],
    worded := [none] }

noncomputable def c_s1000_1125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "send written acknowledgement of final offer", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.1110», "", none⟩], quote := "Department will send the Tribe/Consortium a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "include receipt acknowledgement statement in acknowledgement", refs := [⟨UsLaw.Cfr.T25.«s1000.1125», "a", some 0⟩], quote := "statement acknowledging receipt of the final" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "include receipt date and review period deadline in acknowledgement", refs := [⟨UsLaw.Cfr.T25.«s1000.1125», "a", some 0⟩], quote := "date the final offer was received" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "request additional information in acknowledgement", refs := [⟨UsLaw.Cfr.T25.«s1000.1125», "a", some 0⟩], quote := "Secretary may request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1125», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "include statement that technical assistance is available", refs := [⟨UsLaw.Cfr.T25.«s1000.1125», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1125», "b/3", some 4⟩], quote := "statement notifying the Tribe/Consortium that technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_1130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1130», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "request extension of 60-day review period", when := "before expiration of 60-day review period", quote := "Secretary may request an extension of" },
        { kind := .power, who := "Tribe/Consortium", what := "grant or deny Secretary request for extension", quote := "Tribe/Consortium may either grant or deny" },
        { kind := .procedure, who := "Tribe/Consortium", what := "execute extension in writing signed by authorized person", when := "before expiration of 60-day review period", quote := "grant of extension of time must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1130», "b", some 1⟩, rules := [{ kind := .effect, who := "deadline", what := "extended for agreed length of time in writing", refs := [⟨UsLaw.Cfr.T25.«s1000.1130», "a", some 0⟩], quote := "may be extended for any additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1130», "c", some 2⟩, rules := [{ kind := .effect, who := "60-day period", what := "extended up to 30 days for circumstances beyond control", cond := ["written request from Secretary to Tribe/Consortium"], amt := "30 days", quote := "extended up to 30 days for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1130», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "respond to Secretary extension request", when := "within 10 days of receiving request", refs := [⟨UsLaw.Cfr.T25.«s1000.1130», "c", some 2⟩], quote := "Tribe/Consortium must respond within 10 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1135», "a", some 0⟩, rules := [{ kind := .effect, who := "final offer", what := "accepted automatically by operation of law", cond := ["Secretary takes no action within review period"], exc := ["application to program under 25 USC 5363(c)"], refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "Accepted automatically by operation of law" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1135», "b", some 1⟩, rules := [{ kind := .effect, who := "final offer", what := "rejected automatically by operation of law", cond := ["Secretary takes no action within review period", "program described under 25 USC 5363(c)"], refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "Rejected automatically by operation of law" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1140», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "amend compact or agreement to incorporate final offer", when := "within 10 days of acceptance", quote := "parties will amend the compact or" }] }],
    worded := [none] }

noncomputable def c_s1000_1145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reject final offer", cond := ["grounds specified in paragraphs (a) through (f)"], refs := [⟨UsLaw.Cfr.T25.«s1000.1145», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "f", some 5⟩], quote := "Secretary may reject a final offer" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1145», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.115», "", none⟩, rules := [{ kind := .permission, who := "Indian Tribe", what := "participate in Tribal self-governance", quote := "" },
        { kind := .permission, who := "Consortium of Indian Tribes", what := "participate in Tribal self-governance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.115», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1150 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1150», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "reject final offer by written notice stating criteria", when := "not more than 60 days after receipt", refs := [⟨UsLaw.Cfr.T25.«s1000.1130», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1145», "", none⟩], quote := "Secretary rejects a final offer by" }] }],
    worded := [none] }

noncomputable def c_s1000_1155 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1155», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine significant danger or risk case-by-case", refs := [⟨UsLaw.Usc.T25.«s5366», "", none⟩], quote := "determined on a case-by-case basis in" }] }],
    worded := [none] }

noncomputable def c_s1000_1160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1160», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to overcome rejection objections", quote := "Secretary must provide technical assistance to" }] }],
    worded := [none] }

noncomputable def c_s1000_1165 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1165», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "appeal rejection decision with hearing on record and discovery", quote := "Tribe/Consortium is entitled to appeal the" },
        { kind := .right, who := "Tribe/Consortium", what := "initiate civil action challenging rejection in US District Court", refs := [⟨UsLaw.Usc.T25.«s5331», "a", some 0⟩], quote := "right to initiate an action challenging" }] }],
    worded := [none] }

noncomputable def c_s1000_1170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1170», "", none⟩, rules := [{ kind := .effect, who := "undisputed portions", what := "go into effect", refs := [⟨UsLaw.Usc.T25.«s5366», "c/6/A/iv", some 34⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_1175 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1175», "", none⟩, rules := [{ kind := .effect, who := "appealing final offer decision", what := "does not prevent entering into undisputed severable provisions", quote := "appealing the decision does not prevent" }] }],
    worded := [none] }

noncomputable def c_s1000_1180 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1180», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "clearly demonstrate validity of grounds for rejection", scope := "appeal, hearing, or civil action under subpart", quote := "Secretary shall have the burden of" }] }],
    worded := [none] }

noncomputable def c_s1000_120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.120», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "select not more than 50 new Indian Tribes per year", amt := "50 new Indian Tribes", refs := [⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩], quote := "may select not more than 50" },
        { kind := .effect, who := "Consortium of Indian Tribes", what := "counts as one Tribe toward the 50 annual limit", amt := "1 Tribe", quote := "counts as one Tribe for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.120», "b", some 1⟩, rules := [{ kind := .effect, who := "signatory Tribe", what := "50-Tribe limit does not preclude negotiating new or amended agreements", amt := "50 new Tribes", quote := "does not preclude a signatory Tribe" },
        { kind := .effect, who := "agreements", what := "new or amended compacts or agreements do not count against limit", amt := "50 new Tribes", quote := "do not count against the limitation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_1201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1201», "", none⟩, rules := [{ kind := .effect, who := "program regulations", what := "apply to program operation", exc := ["waived under subpart"], quote := "All regulations that govern the operation" }] }],
    worded := [none] }

noncomputable def c_s1000_1205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1205», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request waiver of Department regulations", quote := "Tribe/Consortium may ask the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_1210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1210», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request waiver as part of negotiation process", quote := "As part of the negotiation process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1210», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request waiver anytime after funding agreement executed", quote := "At any time after a funding" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1210», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request waiver following denial decision commencing new review period", refs := [⟨UsLaw.Cfr.T25.«s1000.1240», "", none⟩], quote := "Following a denial decision, provided that" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1215», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1215», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit electronic waiver request by email", cond := ["submitted in electronic form"], quote := "email to SGWAIVER-REQUEST@bia.gov" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1215», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit paper waiver request to Director Office of Self-Governance", cond := ["submitted in paper form"], quote := "by United States Mail or express" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1215», "b", some 3⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "separate waiver request document and identify as Waiver Request", refs := [⟨UsLaw.Cfr.T25.«s1000.1210», "a", some 0⟩], quote := "clearly identified as a “Waiver Request.”" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe", what := "submit waiver request to BIA Division of Workforce Development", cond := ["program integrated under PL 102-477 plan"], quote := "Tribe must submit the request to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1220», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver request under paragraph (a)", what := "governed by 25 USC 3406(b) et seq provisions", refs := [⟨UsLaw.Usc.T25.«s3406», "b", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1220», "a", some 0⟩], quote := "provisions of 25 U.S.C. 3406" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1220», "c", some 2⟩, rules := [{ kind := .effect, who := "previous regulation waiver", what := "continue in effect upon integration into PL 102-477 plan", quote := "waiver of regulations will continue to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_1225 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1225», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request optional meeting or informal discussion", quote := "Tribe/Consortium may request an optional meeting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1225», "b", some 1⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "request discussion no less than 30 days before period ends", exc := ["parties agree on another date"], amt := "30 days", refs := [⟨UsLaw.Cfr.T25.«s1000.1240», "", none⟩], quote := "no less than 30 days before" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1225», "c", some 2⟩, rules := [{ kind := .definition, who := "parties", what := "designated representatives of Tribe/Consortium and bureau official", scope := "meeting or informal discussion procedures", quote := "parties are the designated representatives of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit documentation demonstrating eligibility criteria to OSG", quote := "The Tribe/Consortium must submit to OSG" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.125», "a", some 0⟩, rules := [{ kind := .effect, who := "planning requirement", what := "satisfied by Consortium planning activities for all its member Tribes", refs := [⟨UsLaw.Cfr.T25.«s1000.140», "", none⟩], quote := "A Consortium's planning activities satisfy this" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.125», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe governing body", what := "authorize Consortium participation specifying scope of Consortium's authority", scope := "Consortium", quote := "must authorize its participation by a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.125», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.130», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "identify BIA and non-BIA programs wished to be negotiated", quote := "may identify BIA and non-BIA" },
        { kind := .effect, who := "PSFAs", what := "inclusion in funding agreement not limited by providing additional information", quote := "inclusion of PSFAs in a funding" }] }],
    worded := [none] }

noncomputable def c_s1000_135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.135», "", none⟩, rules := [{ kind := .permission, who := "Consortium member Tribe", what := "withdraw share of program to directly negotiate compact and agreement", quote := "may fully or partially withdraw from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.135», "a", some 0⟩, rules := [{ kind := .duty, who := "withdrawing Tribe", what := "independently meet all eligibility criteria in §§ 1000.115 through 1000.140", refs := [⟨UsLaw.Cfr.T25.«s1000.115», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.140», "", none⟩], quote := "independently meet all of the eligibility" },
        { kind := .permission, who := "member Tribe", what := "use Consortium planning activities if specifically considering member Tribe activities", quote := "may be used to satisfy the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.135», "b", some 1⟩, rules := [{ kind := .duty, who := "withdrawing Tribe", what := "submit notice of withdrawal to OSG and Consortium by resolution", quote := "Submit a notice of withdrawal to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.140», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "conduct planning phase satisfying legal, budgetary, and organizational requirements", quote := "The planning phase must be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.140», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.145», "", none⟩, rules := [{ kind := .definition, who := "uncorrected significant and material audit exceptions", what := "audits under § 1000.125(c) showing uncorrected deficiencies, noncompliance, or disallowed costs", refs := [⟨UsLaw.Cfr.T25.«s1000.125», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.516», "", none⟩], quote := "A Tribe/Consortium has an uncorrected significant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.145», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding tribal right of self-governance and funding", quote := "Congress found that:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy of Act to permanently establish and implement self-governance", quote := "policy of the Act to permanently" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "c", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy of PROGRESS for Indian Tribes Act to streamline compacting", quote := "policy of the PROGRESS for Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "c/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1000_150 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.150», "", none⟩, rules := [{ kind := .effect, who := "Tribe/Consortium", what := "ineligible for self-governance until meeting § 1000.125 documentation requirements", cond := ["uncorrected significant and material audit exception"], refs := [⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "ineligible to be selected to participate" }] }],
    worded := [none] }

noncomputable def c_s1000_155 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.155», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to develop internal controls under 25 U.S.C. 5324(q)(1)", cond := ["Tribe/Consortium lacks adequate internal controls"], when := "as soon as practicable", refs := [⟨UsLaw.Usc.T25.«s5324», "q/1", some 90⟩], quote := "shall, as soon as practicable, provide" }] }],
    worded := [none] }

noncomputable def c_s1000_160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.160», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "submit participation request at any time at least 180 days beforehand", when := "no later than 180 days", refs := [⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "may submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.160», "b", some 1⟩, rules := [{ kind := .duty, who := "OSG", what := "select Tribe/Consortium upon determining required § 1000.125 documentation is provided", refs := [⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩, ⟨UsLaw.Usc.T25.«s5362», "b/1/A", some 3⟩], quote := "OSG shall select a Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.160», "c", some 2⟩, rules := [{ kind := .duty, who := "OSG", what := "notify Tribe/Consortium of selection or incomplete request within 45 days", when := "no later than 45-days after", refs := [⟨UsLaw.Cfr.T25.«s1000.185», "", none⟩], quote := "OSG shall notify the Tribe/Consortium" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_165 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.165», "", none⟩, rules := [{ kind := .duty, who := "OSG", what := "accept requests at any time", quote := "OSG accepts requests at any time." },
        { kind := .permission, who := "Tribe/Consortium", what := "request meeting or discussion with OSG before submitting request", quote := "may request a meeting or other" }] }],
    worded := [none] }

noncomputable def c_s1000_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.170», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "begin negotiations at least 180 days before proposed effective date", when := "at least 180 days before", quote := "should begin negotiations at least 180" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.170», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "negotiate compact and funding agreement in subsequent year after selection", quote := "negotiate a compact and funding agreement" },
        { kind := .duty, who := "Tribe/Consortium", what := "submit documentation of continued eligibility under 25 U.S.C. 5362(c)", when := "before applicable period in § 1000.160", refs := [⟨UsLaw.Cfr.T25.«s1000.160», "", none⟩, ⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩], quote := "submit to OSG documentation demonstrating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_175 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.175», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "withdraw participation request by submitting resolution to OSG Director", quote := "may withdraw its request to participate" }] }],
    worded := [none] }

noncomputable def c_s1000_180 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.180», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "first 50 eligible applicants may begin self-governance", amt := "50 Tribes/Consortium", refs := [⟨UsLaw.Cfr.T25.«s1000.160», "", none⟩], quote := "first 50 Tribes/Consortium who apply" },
        { kind := .right, who := "Tribe/Consortium", what := "participate next fiscal year if denied due to numerical limitation", cond := ["remains eligible under 25 U.S.C. 5362(c)"], amt := "50 Tribes/Consortium", refs := [⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩], quote := "is entitled to participate in the" }] }],
    worded := [none] }

noncomputable def c_s1000_185 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.185», "", none⟩, rules := [{ kind := .duty, who := "OSG", what := "notify Tribe/Consortium by email and certified mail of incomplete request", when := "no later than 45-days after", refs := [⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "OSG will notify the Tribe/Consortium" },
        { kind := .duty, who := "OSG", what := "explain in notice what must be done to complete request", quote := "email and letter will explain what" }] }],
    worded := [none] }

noncomputable def c_s1000_190 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.190», "a", some 0⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "remains eligible to negotiate compact and funding agreement at any time", exc := ["ineligible under 25 U.S.C. 5362(c)", "submits resolution withdrawing request"], refs := [⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩, ⟨UsLaw.Cfr.T25.«s1000.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.190», "a/2", some 2⟩], quote := "remains eligible to negotiate a compact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.190», "b", some 3⟩, rules := [{ kind := .effect, who := "anyone", what := "non-execution of agreement has no effect on subsequent year selections", amt := "50 new Tribes/Consortia", quote := "has no effect on the selection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_195 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.195», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "negotiate 25 U.S.C. 5363(b)(2) agreement without 5363(b)(1) agreement", refs := [⟨UsLaw.Usc.T25.«s5363», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩], quote := "may be selected to negotiate a" }] }],
    worded := [none] }

noncomputable def c_s1000_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "fully support and implement policies to full authority extent", quote := "To fully support and implement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "recognize and respect sovereign government-to-government relationship with Tribes", quote := "To recognize and respect the unique" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "have all Department bureaus protect federal trust responsibility", quote := "To have all bureaus of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "have all Department bureaus work cooperatively with Tribes/Consortia", quote := "work cooperatively and pro-actively with Tribes/Consortia" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "e", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "have all Department bureaus streamline self-governance participation process", quote := "work to streamline the process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "f", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "have all Department bureaus actively share information with Tribes", quote := "actively share information with Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "g", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "interpret laws to facilitate inclusion of programs in agreements", quote := "To interpret each Federal law and regulation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "h", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "ensure all Department bureaus negotiate in good faith", quote := "will negotiate in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "i", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "construe title IV and agreement provisions liberally for Tribes", quote := "each provision of title IV" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "j", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "timely enter into funding agreements under title IV", quote := "To timely enter into funding agreements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "k", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "afford Tribes and Consortia maximum flexibility and discretion", quote := "To afford Tribes and Tribal Consortia" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "l", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "maintain active communication with Tribal governments regarding budgetary matters", quote := "to maintain active communication with Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "m", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement policies ensuring Act goals are fully implemented", quote := "To implement policies, procedures, and practices" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "n", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "ensure consultation Executive Orders apply to regulation implementation", quote := "To ensure that Executive Order 13175" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1000_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.200», "", none⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "negotiate under 25 U.S.C. 5363(c) without negotiating under 5363(a) or (b)", refs := [⟨UsLaw.Usc.T25.«s5363», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5363», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "No, 25 U.S.C. 5363(c) of" },
        { kind := .permission, who := "Tribe", what := "negotiate under 25 U.S.C. 5363(c) concurrently with 5363(b)(1) or (b)(2)", refs := [⟨UsLaw.Usc.T25.«s5363», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "may be selected to negotiate a" }] }],
    worded := [none] }

noncomputable def c_s1000_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "a", some 0⟩, rules := [{ kind := .duty, who := "withdrawing Tribe", what := "notify parties to compact and agreement of withdrawal by resolution", exc := ["parties agree to another date"], when := "no later than 180 days", refs := [⟨UsLaw.Cfr.T25.«s1000.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.205», "a/2", some 2⟩], quote := "must notify the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "b", some 3⟩, rules := [{ kind := .duty, who := "withdrawing Tribe", what := "indicate in resolution whether programs will be under title IV, I, bureau", refs := [⟨UsLaw.Cfr.T25.«s1000.205», "a", some 0⟩], quote := "must indicate whether the Tribe wishes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "c", some 4⟩, rules := [{ kind := .effect, who := "withdrawal", what := "effective on agreed resolution date, one year, expiration, or agreed date", refs := [⟨UsLaw.Cfr.T25.«s1000.205», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.205», "c/2", some 6⟩], quote := "effective date of the withdrawal will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.210», "a", some 0⟩, rules := [{ kind := .right, who := "withdrawing Tribe", what := "entitled to Tribal share of funds for programs carried out", quote := "entitled to its Tribal share of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.210», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "transfer funds from Consortium's funding agreement", cond := ["provisions of 25 U.S.C. 5321/5324(i) apply to Tribe"], refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5324», "i", some 46⟩, ⟨UsLaw.Cfr.T25.«s1000.210», "a", some 0⟩], quote := "must be transferred from the Consortium's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.215», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "considered mature contract if Tribe meets 25 U.S.C. 5304(h) requirements", cond := ["electing title I contract for title IV program"], refs := [⟨UsLaw.Usc.T25.«s5304», "h", some 7⟩], quote := "considered a mature contract as long" }] }],
    worded := [none] }

noncomputable def c_s1000_220 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.220», "", none⟩, rules := [{ kind := .duty, who := "Consortium", what := "return unobligated returned Tribal share funds less closeout costs to DOI", quote := "shall be returned by the Consortium" }] }],
    worded := [none] }

noncomputable def c_s1000_225 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "", none⟩, rules := [{ kind := .duty, who := "Consortium", what := "reduce funding agreement by funds attributable to withdrawing Tribe", quote := "funding agreement must be reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "negotiate reduction amount on case-by-case basis if methodology unclear", cond := ["no clear identifiable reduction methodology"], quote := "must negotiate an appropriate amount on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "amend agreement reflecting direct/obligated reduction and cessation of programs", cond := ["Tribe withdraws in middle of funding year"], refs := [⟨UsLaw.Cfr.T25.«s1000.225», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.225», "b/2", some 3⟩], quote := "Consortium agreement must be amended to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "c", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "factor unexpended prior-year funds into Consortium agreement reduction", cond := ["parties agree and funds clearly identifiable"], refs := [⟨UsLaw.Cfr.T25.«s1000.225», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.225», "c/2", some 6⟩], quote := "Unexpended funds from a previous fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.225», "c/2", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_230 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "reach agreement on funding and program issues", quote := "must reach an agreement on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSG Director", what := "decide BIA program dispute within 45 days of written submittal", when := "within 45-days of the Tribe's", quote := "must make a decision on the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bureau head", what := "decide non-BIA program dispute on funding or other issues", quote := "bureau head will make a decision" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "c", some 4⟩, rules := [{ kind := .duty, who := "decider", what := "distribute copy of decision per specified distribution table", refs := [⟨UsLaw.Cfr.T25.«s1000.230», "b", some 1⟩], quote := "copy of the decision made under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.230», "d", some 5⟩, rules := [{ kind := .right, who := "parties", what := "appeal dispute decision under subpart R of this part", refs := [⟨UsLaw.Cfr.T25.«s1000.230», "b", some 1⟩], quote := "decision made under paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_235 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.235», "", none⟩, rules := [{ kind := .permission, who := "Tribe", what := "withdraw from Consortium and request construction project funding portion", refs := [⟨UsLaw.Cfr.T25.«s1000.205», "", none⟩], quote := "may withdraw from a Consortium and" },
        { kind := .power, who := "Secretary", what := "decide not to award construction funds affecting remaining Consortium members", cond := ["award impairs completing severable or non-severable phase"], quote := "Secretary may decide not to award" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.235», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.235», "c", some 2⟩, rules := [{ kind := .right, who := "Tribe", what := "appeal Secretary's decision under subpart R of this part", quote := "Secretary's decision under this section may" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_25 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.25», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone", what := "part does not affect, modify, diminish, or impair Tribal immunity", quote := "Affecting, modifying, diminishing, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.25», "b", some 1⟩, rules := [{ kind := .effect, who := "anyone", what := "part does not terminate, waive, modify, or reduce trust responsibility", quote := "Terminating, waiving, modifying, or reducing" },
        { kind := .duty, who := "Secretary", what := "act in good faith in upholding trust responsibility", quote := "The Secretary must act in good" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.25», "c", some 2⟩, rules := [{ kind := .effect, who := "anyone", what := "part does not require an Indian Tribe to participate", quote := "Requiring an Indian Tribe to participate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.25», "d", some 3⟩, rules := [{ kind := .effect, who := "anyone", what := "part does not impede other agency awards to Indian Tribes", quote := "Impeding awards by other Departments" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_30 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.30», "", none⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "not subject to Department circulars, policies, manuals, guidance, rules", exc := ["expressly agreed to", "eligibility provisions of 25 U.S.C. 5324(g)", "not waived regulatory provision of this part"], refs := [⟨UsLaw.Usc.T25.«s5324», "g", some 44⟩], quote := "shall not be subject to any agency" }] }],
    worded := [none] }

noncomputable def c_s1000_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.301», "", none⟩, rules := [{ kind := .purpose, who := "anyone", what := "describes grant requests for planning phase and agreement negotiations", quote := "describes how a Tribe/Consortium seeking to" }] }],
    worded := [none] }

noncomputable def c_s1000_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.305», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "apply for grant to assist planning and agreement negotiation", refs := [⟨UsLaw.Cfr.T25.«s1000.315», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.305», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.305», "b", some 1⟩], quote := "may apply, as provided in § 1000.315" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.305», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.310», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit resolution and Single Audit evidence for planning/negotiation grant", refs := [⟨UsLaw.Cfr.T25.«s1000.310», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.310», "b", some 1⟩], quote := "Tribe/Consortium seeking a planning or negotiation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.310», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.315», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "annually publish notice of available planning and negotiation grants", cond := ["funds are available"], quote := "Department will annually publish a notice" },
        { kind := .permission, who := "anyone", what := "direct questions regarding grants to OSG", quote := "Questions may be directed to the" }] }],
    worded := [none] }

noncomputable def c_s1000_320 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.320», "", none⟩, rules := [{ kind := .effect, who := "grant", what := "award of planning or negotiation grant not required for eligibility", quote := "award of a planning grant or" }] }],
    worded := [none] }

noncomputable def c_s1000_325 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.325», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize funding approved negotiation grant requests when funds insufficient", cond := ["insufficient funds to award all approved requests"], quote := "Secretary must give funding priority to" }] }],
    worded := [none] }

noncomputable def c_s1000_330 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.330», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "award planning grant and negotiation grant to same Tribe/Consortium", quote := "may be awarded to the same" }] }],
    worded := [none] }

noncomputable def c_s1000_335 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.335», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate grant denial reasons in writing and offer technical assistance", quote := "Secretary must communicate in writing the" }] }],
    worded := [none] }

noncomputable def c_s1000_340 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.340», "", none⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "administratively appeal grant denial decision under this subpart", quote := "No. The Secretary's decision to" },
        { kind := .effect, who := "grant decision", what := "Secretary decision not to award grant is final for Department", quote := "decision to not award a grant under" }] }],
    worded := [none] }

noncomputable def c_s1000_35 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.35», "", none⟩, rules := [{ kind := .effect, who := "anyone", what := "remainder operates fully if provisions or applications are held invalid", cond := ["court holds provisions or applicability invalid"], quote := "remainder of the regulations and their applicability" }] }],
    worded := [none] }

noncomputable def c_s1000_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.401», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe requirements for non-BIA planning/negotiating financial assistance", quote := "describes additional requirements and criteria" }] }],
    worded := [none] }

noncomputable def c_s1000_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.405», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "contact non-BIA bureau about planning/negotiating funds availability", refs := [⟨UsLaw.Usc.T25.«s5362», "e", some 40⟩], quote := "may contact a non-BIA bureau" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.405», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "request information identified in § 1000.1025(b)(2)", refs := [⟨UsLaw.Cfr.T25.«s1000.1025», "b/2", some 10⟩], quote := "may also request information identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_410 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.410», "", none⟩, rules := [{ kind := .effect, who := "financial assistance", what := "may support information gathering, planning, and negotiation activities", quote := "may support activities such as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.410», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use non-BIA financial assistance for information gathering and analysis", quote := "Information gathering and analysis;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.410», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use non-BIA financial assistance for planning activities", quote := "Planning activities, that may include notification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.410», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use non-BIA financial assistance for negotiation activities", quote := "Negotiation activities." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_415 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.415», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "apply for financial assistance to plan and negotiate", cond := ["meets 25 U.S.C. 5362(e)", "meets condition in (a), (b), or (c)"], refs := [⟨UsLaw.Usc.T25.«s5362», "e", some 40⟩], quote := "may apply for financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.415», "a", some 0⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "apply for planning and negotiation financial assistance", cond := ["meets requirements of 25 U.S.C. 5362(e)", "applied to participate in self-governance"], refs := [⟨UsLaw.Usc.T25.«s5362», "e", some 40⟩], quote := "Applied to participate in self-governance; or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.415», "b", some 1⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "apply for planning and negotiation financial assistance", cond := ["meets requirements of 25 U.S.C. 5362(e)", "selected to participate in self-governance"], refs := [⟨UsLaw.Usc.T25.«s5362», "e", some 40⟩], quote := "Has been selected to participate in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.415», "c", some 2⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "apply for planning and negotiation financial assistance", cond := ["meets requirements of 25 U.S.C. 5362(e)", "negotiated and entered existing funding agreement"], refs := [⟨UsLaw.Usc.T25.«s5362», "e", some 40⟩], quote := "Has negotiated and entered into an" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_420 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.420», "", none⟩, rules := [{ kind := .power, who := "non-BIA bureau director/commissioner", what := "award financial assistance to plan and negotiate non-BIA programs", cond := ["requested by the Tribe/Consortium"], quote := "may be awarded when requested" },
        { kind := .prohibition, who := "Tribe/Consortium", what := "submit more than one application per year under this section", amt := "1 application per year", quote := "may submit only one application" }] }],
    worded := [none] }

noncomputable def c_s1000_425 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.425», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually publish Federal Register notice on non-BIA planning/negotiation grants", when := "annually", quote := "will annually publish a notice" },
        { kind := .effect, who := "planning and negotiation grants notice", what := "identify point-of-contact for each non-BIA bureau", quote := "notice will identify a point-of-contact" }] }],
    worded := [none] }

noncomputable def c_s1000_430 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.430», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include intent notification, description, timeline, and requested amount", refs := [⟨UsLaw.Cfr.T25.«s1000.410», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.430», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include written notification of intent in financial assistance application", refs := [⟨UsLaw.Cfr.T25.«s1000.410», "", none⟩], quote := "Written notification by the governing body" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.430», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include written description of planning and negotiation activities in application", quote := "Written description of the planning and/or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.430», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include proposed timeline for completion in application", quote := "The proposed timeline for completion of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.430», "d", some 3⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "include amount requested in application", quote := "The amount requested." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_435 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.435», "", none⟩, rules := [{ kind := .duty, who := "non-BIA bureau director/commissioner", what := "review all timely received applications for required elements", quote := "must review all applications received" },
        { kind := .duty, who := "non-BIA bureau", what := "rank complete timely applications using notice criteria", quote := "must rank the complete applications" }] }],
    worded := [none] }

noncomputable def c_s1000_440 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.440», "", none⟩, rules := [{ kind := .permission, who := "non-BIA bureau", what := "provide technical assistance to Tribe/Consortium in drafting application", cond := ["requested", "resources available"], quote := "may provide technical assistance" }] }],
    worded := [none] }

noncomputable def c_s1000_445 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.445», "", none⟩, rules := [{ kind := .duty, who := "non-BIA bureau director/commissioner", what := "communicate declining reasons in writing and offer technical assistance", quote := "must communicate in writing the reasons" }] }],
    worded := [none] }

noncomputable def c_s1000_450 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.450», "", none⟩, rules := [{ kind := .effect, who := "non-BIA bureau director/commissioner award decisions", what := "are final for the Department", quote := "are final for the Department" }] }],
    worded := [none] }

noncomputable def c_s1000_455 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.455», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "reapply through a future planning and negotiation application", cond := ["previously denied"], quote := "may reapply through a future" }] }],
    worded := [none] }

noncomputable def c_s1000_460 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.460», "", none⟩, rules := [{ kind := .duty, who := "non-BIA bureau", what := "notify applicant Tribes/Consortium in writing of selection results", when := "as soon as possible after selection", quote := "will notify all applicant Tribes/Consortium" }] }],
    worded := [none] }

noncomputable def c_s1000_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.5», "", none⟩, rules := [{ kind := .definition, who := "various key terms", what := "terms used in part 1000 have specified meanings", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.501», "", none⟩, rules := [{ kind := .definition, who := "self-governance compact", what := "legally binding written agreement affirming government-to-government relationship with US", quote := "self-governance compact is a legally" }] }],
    worded := [none] }

noncomputable def c_s1000_505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.505», "", none⟩, rules := [{ kind := .power, who := "DOI OSG", what := "negotiate self-governance compacts", quote := "DOI OSG negotiates self-governance" }] }],
    worded := [none] }

noncomputable def c_s1000_510 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "", none⟩, rules := [{ kind := .duty, who := "self-governance compact parties", what := "include relationship terms, conditions, dates, and statutory provisions", refs := [⟨UsLaw.Cfr.T25.«s1000.515», "", none⟩], quote := "Each self-governance compact must" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "specify and affirm general terms of government relationship in compact", quote := "Specify and affirm the general terms" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "state general terms and conditions of compact in compact", quote := "State the general terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "identify effective date in compact", quote := "Identify the effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "identify duration of compact in compact", quote := "Identify the duration of the compact;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.510», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "include provisions reflecting Act requirements in accordance with s 1000.515", refs := [⟨UsLaw.Cfr.T25.«s1000.515», "", none⟩], quote := "Include provisions that reflect the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_515 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "include enumerated provisions in either compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "following must be included in either" },
        { kind := .permission, who := "Tribe/Consortium", what := "include enumerated provisions in either compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "may include the following in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "include conflicts of interest in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Conflicts of interest;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "include applicable cost principles and Single Audit Act application", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Applicable cost principles and application of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "include limitations on remedies relating to cost disallowances", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Limitations on remedies relating to cost" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "d", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "include program redesign and consolidation authorization for non-construction", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "For non-construction programs, authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "include reassumption in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Reassumption;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "include retrocession in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Retrocession; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.515», "g", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "include recordkeeping in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Recordkeeping." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_520 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.520», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "have a compact in order to participate in self-governance", quote := "must have a compact in order" }] }],
    worded := [none] }

noncomputable def c_s1000_525 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.525», "", none⟩, rules := [{ kind := .power, who := "Secretary and self-governance Tribe/Consortium", what := "negotiate additional terms consistent with trust responsibility", quote := "may negotiate additional terms relating" },
        { kind := .permission, who := "Tribe/Consortium and Secretary", what := "agree to include any title I provision in compact", exc := ["conflicting with PROGRESS for Indian Tribes Act section 101(a)"], refs := [⟨UsLaw.Usc.T25.«s5361», "", none⟩], quote := "may agree to include any provision" }] }],
    worded := [none] }

noncomputable def c_s1000_530 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.530», "", none⟩, rules := [{ kind := .effect, who := "compact", what := "remains in effect until terminated by agreement, retrocession, or reassumption", when := "upon approval and execution", quote := "remains in effect for so long" }] }],
    worded := [none] }

noncomputable def c_s1000_535 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.535», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "amend compact at any time by negotiation or written agreement", when := "at any time", quote := "compact may be amended at any" }] }],
    worded := [none] }

noncomputable def c_s1000_540 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.540», "", none⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "have a funding agreement without having negotiated a compact", quote := "compact is a separate document" }] }],
    worded := [none] }

noncomputable def c_s1000_545 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.545», "", none⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "retain pre-enactment compact or negotiate new compact under Act", cond := ["executed prior to October 21, 2020"], quote := "shall have the option at any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.545», "a", some 0⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "retain pre-October 21, 2020 compact in whole or part", exc := ["provisions directly contrary to Act as amended"], when := "at any time after October 21, 2020", quote := "Retain its existing compact, in whole" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.545», "b", some 1⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "negotiate new compact in accordance with Act", when := "at any time after October 21, 2020", quote := "Negotiate a new compact in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_550 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.550», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "submit final offer under subpart I if compact agreement fails", quote := "may submit a final offer in" }] }],
    worded := [none] }

noncomputable def c_s1000_601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe components of funding agreements for BIA programs", quote := "describes the components of funding agreements" }] }],
    worded := [none] }

noncomputable def c_s1000_605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.605», "", none⟩, rules := [{ kind := .definition, who := "funding agreements", what := "legally binding written agreements entered into between Tribe/Consortium and Secretary", quote := "Funding agreements are legally binding and" }] }],
    worded := [none] }

noncomputable def c_s1000_610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/1", some 1⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "specify authorized PSFAs and Secretary responsibilities under § 1000.650", refs := [⟨UsLaw.Cfr.T25.«s1000.650», "", none⟩], quote := "Specify the PSFAs that the Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "provide for Secretary annual trust evaluation monitoring under subpart O", quote := "Provide for the Secretary to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/3", some 3⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "provide for advance payment installments at Tribe/Consortium option", quote := "Provide for annual or semi-annual installments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/4", some 4⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "incorporate required title I provisions and optional title I provisions", quote := "Provide for the incorporation of required" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/5", some 5⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "provide for stable base budget at Tribe/Consortium option", refs := [⟨UsLaw.Cfr.T25.«s1000.745», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.760», "", none⟩], quote := "Provide for a stable base budget" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "permit Secretary to waive, modify, or diminish US trust responsibility", quote := "Prohibit the Secretary from waiving, modifying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/7", some 7⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "specify the funding agreement's effective date", quote := "Specify the funding agreement's effective date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "permit Tribe/Consortium contracting for duplicative funds or PSFAs", quote := "Prohibit the Tribe/Consortium from contracting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/9", some 9⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "provide equal eligibility for new programs and funding and administration duty", quote := "Provide that the Tribe/Consortium shall be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/10", some 10⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "provide the funding amount(s)", quote := "Provide the funding amount(s)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "a/11", some 11⟩, rules := [{ kind := .permission, who := "funding agreement parties", what := "include as attachments and incorporate agreed additional documents", quote := "Include as attachments and incorporate by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b", some 12⟩, rules := [{ kind := .duty, who := "parties", what := "include enumerated provisions in either compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "following must be included in either" },
        { kind := .permission, who := "Tribe/Consortium", what := "include enumerated provisions in either compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Tribe/Consortium may include the following" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/1", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "include conflicts of interest in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Conflicts of Interest;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/2", some 14⟩, rules := [{ kind := .duty, who := "parties", what := "include applicable cost principles and Single Audit Act application", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Applicable Cost Principles and application of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/3", some 15⟩, rules := [{ kind := .duty, who := "parties", what := "include limitations on remedies relating to cost disallowances", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Limitations on remedies relating to cost" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/4", some 16⟩, rules := [{ kind := .duty, who := "parties", what := "include program redesign and consolidation authorization for non-construction programs", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "For non-construction programs, authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/5", some 17⟩, rules := [{ kind := .duty, who := "parties", what := "include reassumption in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Reassumption;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/6", some 18⟩, rules := [{ kind := .duty, who := "parties", what := "include retrocession in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Retrocession; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.610», "b/7", some 19⟩, rules := [{ kind := .duty, who := "parties", what := "include recordkeeping in compact or funding agreement", refs := [⟨UsLaw.Usc.T25.«s5365», "", none⟩], quote := "Recordkeeping." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1000_615 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.615», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "include any mutually agreed provision in funding agreement", quote := "any provision that the parties mutually" }] }],
    worded := [none] }

noncomputable def c_s1000_620 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.620», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "include any provision of title I Public Law 93-638", quote := "right to include any provision of" }] }],
    worded := [none] }

noncomputable def c_s1000_625 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.625», "", none⟩, rules := [{ kind := .effect, who := "funding agreement", what := "has mutually agreed term and remains effective until subsequent agreement", exc := ["withdrawal, retrocession, or noncontinuing PSFA"], quote := "shall have the term mutually agreed" }] }],
    worded := [none] }

noncomputable def c_s1000_630 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.630», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "negotiate funding agreement with term exceeding one year", cond := ["Congressional appropriations available"], refs := [⟨UsLaw.Usc.T25.«s5363», "p/4", some 60⟩], quote := "may negotiate a funding agreement with" }] }],
    worded := [none] }

noncomputable def c_s1000_635 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.635», "", none⟩, rules := [{ kind := .effect, who := "funding agreement provisions", what := "remain in effect until subsequent agreement, including FTCA coverage", refs := [⟨UsLaw.Usc.T28.«s2671», "", none⟩], quote := "remain in full force and effect" },
        { kind := .effect, who := "subsequent funding agreement provisions", what := "apply retroactively to preceding agreement's term for calculating funding", when := "upon execution of subsequent agreement", quote := "are retroactive to the term of" }] }],
    worded := [none] }

noncomputable def c_s1000_640 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.640», "", none⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "retain pre-enactment funding agreement or negotiate new funding agreement", cond := ["executed prior to October 21, 2020"], quote := "shall have the option at any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.640», "a", some 0⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "retain pre-October 21, 2020 funding agreement in whole or part", exc := ["contrary to Act as amended by PL 116-180"], when := "at any time after October 21, 2020", quote := "Retain its existing funding agreement, in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.640», "b", some 1⟩, rules := [{ kind := .right, who := "participating Tribe/Consortium", what := "negotiate a new funding agreement", when := "at any time after October 21, 2020", quote := "Negotiate a new funding agreement." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_645 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.645», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include Indian-status PSFAs administered by Secretary in funding agreement", refs := [⟨UsLaw.Usc.T25.«s5363», "b/1", some 4⟩], quote := "may include in its funding agreement" }] }],
    worded := [none] }

noncomputable def c_s1000_650 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.650», "a", some 0⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "specify in writing assumed and retained services, functions, and responsibilities", quote := "must specify in writing the services" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.650», "b", some 1⟩, rules := [{ kind := .duty, who := "funding agreement parties", what := "clearly state division of responsibilities and inherent Federal function relationships", quote := "clearly stated in writing as part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_655 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.655», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "redesign or consolidate programs and reallocate funds in best interest", exc := ["specific statutory limitations", "denies eligibility to eligible population groups"], quote := "may redesign or consolidate programs included" },
        { kind := .procedure, who := "Tribe/Consortium", what := "redesign construction projects in accordance with subpart K", scope := "construction project(s)", quote := "must be done in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1000_660 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.660», "", none⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "redesign program under funding agreement without Secretarial approval", exc := ["programs under 25 U.S.C. 5363(b)(2)/(c)", "regulation waiver request"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "Secretary does not have to approve" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.660», "a", some 0⟩, rules := [{ kind := .exemption, who := "Secretary", what := "need not approve redesign of program administered under funding agreement", exc := ["redesign involves programs described in 25 U.S.C. 5363(b)(2) or (c)"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "Programs described in 25 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.660», "b", some 1⟩, rules := [{ kind := .exemption, who := "Secretary", what := "need not approve redesign of program administered under funding agreement", exc := ["redesign involves request to waive a regulation"], quote := "A request to waive a regulation." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_665 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.665», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and Secretary", what := "amend terms and conditions in funding agreement during effective year", when := "during the year it is in effect", quote := "may be amended during the year" }] }],
    worded := [none] }

noncomputable def c_s1000_670 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer to Tribe/Consortium all funds provided in funding agreement", refs := [⟨UsLaw.Usc.T25.«s5368», "", none⟩], quote := "Secretary must transfer to a Tribe/Consortium" },
        { kind := .duty, who := "Secretary", what := "provide funding for periods covered by Congressional continuing appropriations resolution", quote := "Secretary shall provide funding for periods" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide specified program funds through funding agreement at Tribe/Consortium option", quote := "Secretary must provide the following program" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "b/1", some 2⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "b/2", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "b/3", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.670», "d/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1000_675 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.675», "", none⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "include funds associated with programs prohibited under 25 U.S.C. 5363(m)(1)", refs := [⟨UsLaw.Usc.T25.«s5363», "m/1", some 39⟩], quote := "Funds associated with programs prohibited from" }] }],
    worded := [none] }

noncomputable def c_s1000_680 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.680», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "place requirements on non-DOI appropriated funds available to Tribes/Consortium", exc := ["required by law", "required by appropriating agency"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_685 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.685»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.685», "", none⟩, rules := [{ kind := .definition, who := "funds for BIA inherent Federal functions", what := "funds supporting functions not legally delegable if all Tribes assumed programs", quote := "funds for BIA to carry out" }] }],
    worded := [none] }

noncomputable def c_s1000_690 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "a", some 0⟩, rules := [{ kind := .duty, who := "regional and central offices", what := "develop inherent Federal function information and cost document and distribute", when := "between October 1st and December 31st", quote := "each regional and central office shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend and distribute inherent Federal function document when programs change", quote := "Secretary shall amend the document throughout" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide updated document within 90 days of final suballocated budgets", when := "within 90 days", quote := "Secretary will provide an updated document" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "d", some 3⟩, rules := [{ kind := .duty, who := "regional and central offices", what := "identify legal authority precluding delegation in inherent Federal function information", quote := "Inherent Federal function information must clearly" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "e", some 4⟩, rules := [{ kind := .duty, who := "regional and central offices", what := "limit cost calculations to minimum funds necessary for inherent functions", quote := "Cost calculations must be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "f", some 5⟩, rules := [{ kind := .duty, who := "regional and central offices", what := "base inherent Federal function document on uniformity, actual performance, and consultation", quote := "development of the document in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "base inherently Federal function document on uniformity and consistency", refs := [⟨UsLaw.Cfr.T25.«s1000.690», "a", some 0⟩], quote := "Uniformity and consistency in the identification" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "base inherently Federal functions on functions actually performed at office", refs := [⟨UsLaw.Cfr.T25.«s1000.690», "a", some 0⟩], quote := "The determination of inherent Federal functions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Tribes/Consortium on inherent Federal function determinations and costs", refs := [⟨UsLaw.Cfr.T25.«s1000.690», "a", some 0⟩], quote := "The Secretary shall consult with Tribes/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "g", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold funds from transfer only for assumed PSFAs' inherent functions", exc := ["otherwise expressly agreed in funding agreement"], quote := "Secretary may withhold from transfer to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.690», "h", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly provide description of inherent functions and detailed cost calculation basis", cond := ["requested by Tribe/Consortium"], quote := "Secretary must promptly provide a specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1000_695 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.695»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.695», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and Secretary", what := "negotiate amount of funds withheld for inherent Federal functions", quote := "calculation of such costs is an" },
        { kind := .right, who := "Tribe/Consortium", what := "exercise 25 U.S.C. 5366(c) options if inherent function withholding disputed", refs := [⟨UsLaw.Usc.T25.«s5366», "c", some 15⟩], quote := "may exercise any of its options" }] }],
    worded := [none] }

noncomputable def c_s1000_700 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.700», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "continue negotiating funding agreement pending appeal of inherent Federal function amounts", refs := [⟨UsLaw.Cfr.T25.«s1000.690», "", none⟩], quote := "may continue to negotiate a funding" }] }],
    worded := [none] }

noncomputable def c_s1000_705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.705», "", none⟩, rules := [{ kind := .definition, who := "Tribal share", what := "non-inherent Federal function portion of funds supporting BIA/BIE/BTFA/AS-IA programs", refs := [⟨UsLaw.Cfr.T25.«s1000.685», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.695», "", none⟩], quote := "Tribal share is the portion of" }] }],
    worded := [none] }

noncomputable def c_s1000_710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.710», "a", some 0⟩, rules := [{ kind := .effect, who := "formula-driven program share", what := "determined by deducting inherent function funds and applying distribution formula", quote := "amount is determined by first identifying" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.710», "a/1", some 1⟩, rules := [{ kind := .duty, who := "BIA", what := "apply distribution formulas consistently and reasonably related to function or service", quote := "Distribution formulas must be reasonably related" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.710», "a/2", some 2⟩, rules := [{ kind := .duty, who := "BIA", what := "calculate self-governance funding consistently with non-self-governance Tribe calculation process", quote := "must be consistent with the process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.710», "b", some 3⟩, rules := [{ kind := .effect, who := "tribal-specific program share", what := "determined on a Tribe-by-Tribe basis", quote := "amount will be determined on a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_715 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.715», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "negotiate Tribal share from BIA location actually providing service", cond := ["services provided from location outside agency/region"], quote := "Tribe may negotiate its share from" }] }],
    worded := [none] }

noncomputable def c_s1000_720 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.720», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "distribute non-mandated competitive/discretionary funds under formula-driven method", cond := ["Tribe/Consortium is eligible and qualified"], quote := "may be distributed to a Tribe/Consortium" },
        { kind := .prohibition, who := "Tribe/Consortium", what := "compete for funds received under a formula-driven methodology", cond := ["receives funds under formula-driven methodology"], quote := "no longer be eligible to compete" }] }],
    worded := [none] }

noncomputable def c_s1000_725 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.725», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "leave Tribal shares with BIA for certain programs as retained", quote := "Tribal shares may be left, in" }] }],
    worded := [none] }

noncomputable def c_s1000_730 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.730», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "allocate BIA downsizing savings to Tribes/Consortium as Tribal shares", refs := [⟨UsLaw.Cfr.T25.«s1000.710», "", none⟩], quote := "allocated to Tribes/Consortium in the" }] }],
    worded := [none] }

noncomputable def c_s1000_735 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.735», "", none⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "reallocate funds between funding agreement programs without Secretarial approval", exc := ["programs under 25 U.S.C. 5363(b)(2)/(c)", "otherwise required by law"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "Secretary does not have to approve" },
        { kind := .procedure, who := "Tribe/Consortium", what := "reallocate funds for construction projects in accordance with subpart K", scope := "construction project(s)", quote := "must be done in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1000_740 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "", none⟩, rules := [{ kind := .permission, who := "parties to funding agreement", what := "adjust funding amounts negotiated in funding agreement", refs := [⟨UsLaw.Cfr.T25.«s1000.740», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.740», "b", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.740», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "a/1", some 1⟩, rules := [{ kind := .effect, who := "funding amounts negotiated in funding agreement", what := "increase or decrease from Congressional appropriations or managers' directive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply general decreases consistently to BIA and Tribes/Consortium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply general increases consistently", exc := ["used to achieve equitable distribution among regions/Tribes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe/Consortium of decrease and provide reconciliation opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "renegotiate amounts and make every effort to correct substantive errors", cond := ["party identifies and documents substantive calculation errors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.740», "c", some 6⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and Secretary", what := "agree to renegotiate amounts at any time", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_745 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a", some 0⟩, rules := [{ kind := .definition, who := "Tribe/Consortium self-governance stable base budget", what := "recurring funding amount transferred for period specified in funding agreement", refs := [⟨UsLaw.Cfr.T25.«s1000.745», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/5", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/6", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/7", some 7⟩, ⟨UsLaw.Cfr.T25.«s1000.745», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "b", some 9⟩, rules := [{ kind := .prohibition, who := "self-governance stable base budgets", what := "include non-recurring program funds, construction, wildland firefighting, or exclusions", refs := [⟨UsLaw.Cfr.T25.«s1000.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "c", some 10⟩, rules := [{ kind := .prohibition, who := "self-governance stable base budgets", what := "include other recurring programs in TPA", exc := ["programs become base transferred to Tribes"], refs := [⟨UsLaw.Cfr.T25.«s1000.745», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.745», "d", some 11⟩, rules := [{ kind := .prohibition, who := "funding agreement", what := "specify funding for 25 U.S.C. 5363(b)(2) or (c) program", exc := ["Secretary agrees"], refs := [⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1000_750 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.750», "", none⟩, rules := [{ kind := .effect, who := "stable base budget funding amounts", what := "not renegotiated each year", exc := ["Tribe/Consortium requests otherwise"], refs := [⟨UsLaw.Cfr.T25.«s1000.750», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.750», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.750», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "negotiate all funding levels using process for inherent Federal functions", cond := ["Tribe/Consortium renegotiates funding levels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.750», "b", some 1⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "funding amounts of new or previously excluded available programs", cond := ["Tribe/Consortium renegotiates funding levels"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_755 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.755», "", none⟩, rules := [{ kind := .procedure, who := "BIA", what := "include stable base budget in budget justification for following year", when := "Tribe/Consortium requests", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_760 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "a/1", some 1⟩, rules := [{ kind := .effect, who := "self-governance stable base budgets", what := "increase or decrease from Congressional appropriations or managers' directive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply general decreases consistently to BIA and Tribes/Consortium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "apply general increases consistently", exc := ["used to achieve equitable distribution among regions/Tribes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Tribe/Consortium of decrease and provide reconciliation opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "b", some 5⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "renegotiate amounts and make every effort to correct errors", cond := ["substantive calculation errors identified and documented"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.760», "c", some 6⟩, rules := [{ kind := .permission, who := "Tribe/Consortium and Secretary", what := "agree to renegotiate amounts at any time", quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s1000_1101, c_s1000_1105, c_s1000_1110, c_s1000_1115, c_s1000_1120, c_s1000_1125, c_s1000_1130, c_s1000_1135, c_s1000_1140, c_s1000_1145, c_s1000_115, c_s1000_1150, c_s1000_1155, c_s1000_1160, c_s1000_1165, c_s1000_1170, c_s1000_1175, c_s1000_1180, c_s1000_120, c_s1000_1201, c_s1000_1205, c_s1000_1210, c_s1000_1215, c_s1000_1220, c_s1000_1225, c_s1000_125, c_s1000_130, c_s1000_135, c_s1000_140, c_s1000_145, c_s1000_15, c_s1000_150, c_s1000_155, c_s1000_160, c_s1000_165, c_s1000_170, c_s1000_175, c_s1000_180, c_s1000_185, c_s1000_190, c_s1000_195, c_s1000_20, c_s1000_200, c_s1000_205, c_s1000_210, c_s1000_215, c_s1000_220, c_s1000_225, c_s1000_230, c_s1000_235, c_s1000_25, c_s1000_30, c_s1000_301, c_s1000_305, c_s1000_310, c_s1000_315, c_s1000_320, c_s1000_325, c_s1000_330, c_s1000_335, c_s1000_340, c_s1000_35, c_s1000_401, c_s1000_405, c_s1000_410, c_s1000_415, c_s1000_420, c_s1000_425, c_s1000_430, c_s1000_435, c_s1000_440, c_s1000_445, c_s1000_450, c_s1000_455, c_s1000_460, c_s1000_5, c_s1000_501, c_s1000_505, c_s1000_510, c_s1000_515, c_s1000_520, c_s1000_525, c_s1000_530, c_s1000_535, c_s1000_540, c_s1000_545, c_s1000_550, c_s1000_601, c_s1000_605, c_s1000_610, c_s1000_615, c_s1000_620, c_s1000_625, c_s1000_630, c_s1000_635, c_s1000_640, c_s1000_645, c_s1000_650, c_s1000_655, c_s1000_660, c_s1000_665, c_s1000_670, c_s1000_675, c_s1000_680, c_s1000_685, c_s1000_690, c_s1000_695, c_s1000_700, c_s1000_705, c_s1000_710, c_s1000_715, c_s1000_720, c_s1000_725, c_s1000_730, c_s1000_735, c_s1000_740, c_s1000_745, c_s1000_750, c_s1000_755, c_s1000_760]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1000_1101, c_s1000_1105, c_s1000_1110, c_s1000_1115, c_s1000_1120, c_s1000_1125, c_s1000_1130, c_s1000_1135, c_s1000_1140, c_s1000_1145, c_s1000_115, c_s1000_1150, c_s1000_1155, c_s1000_1160, c_s1000_1165, c_s1000_1170, c_s1000_1175, c_s1000_1180, c_s1000_120, c_s1000_1201, c_s1000_1205, c_s1000_1210, c_s1000_1215, c_s1000_1220, c_s1000_1225, c_s1000_125, c_s1000_130, c_s1000_135, c_s1000_140, c_s1000_145, c_s1000_15, c_s1000_150, c_s1000_155, c_s1000_160, c_s1000_165, c_s1000_170, c_s1000_175, c_s1000_180, c_s1000_185, c_s1000_190, c_s1000_195, c_s1000_20, c_s1000_200, c_s1000_205, c_s1000_210, c_s1000_215, c_s1000_220, c_s1000_225, c_s1000_230, c_s1000_235, c_s1000_25, c_s1000_30, c_s1000_301, c_s1000_305, c_s1000_310, c_s1000_315, c_s1000_320, c_s1000_325, c_s1000_330, c_s1000_335, c_s1000_340, c_s1000_35, c_s1000_401, c_s1000_405, c_s1000_410, c_s1000_415, c_s1000_420, c_s1000_425, c_s1000_430, c_s1000_435, c_s1000_440, c_s1000_445, c_s1000_450, c_s1000_455, c_s1000_460, c_s1000_5, c_s1000_501, c_s1000_505, c_s1000_510, c_s1000_515, c_s1000_520, c_s1000_525, c_s1000_530, c_s1000_535, c_s1000_540, c_s1000_545, c_s1000_550, c_s1000_601, c_s1000_605, c_s1000_610, c_s1000_615, c_s1000_620, c_s1000_625, c_s1000_630, c_s1000_635, c_s1000_640, c_s1000_645, c_s1000_650, c_s1000_655, c_s1000_660, c_s1000_665, c_s1000_670, c_s1000_675, c_s1000_680, c_s1000_685, c_s1000_690, c_s1000_695, c_s1000_700, c_s1000_705, c_s1000_710].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1000_715, c_s1000_720, c_s1000_725, c_s1000_730, c_s1000_735, c_s1000_740, c_s1000_745, c_s1000_750, c_s1000_755, c_s1000_760].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N15
