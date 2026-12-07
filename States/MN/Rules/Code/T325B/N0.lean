import UsLaw.Kernel.Norm
import States.MN.Code.T325B.S0
import States.MN.Code.T340A.S0

namespace States.MN.Rules.Code.T325B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T325B.«s325B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T325B.«s325B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T325B.«s325B.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T325B.«s325B.031»
noncomputable abbrev x4 : Sec := States.MN.Code.T325B.«s325B.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T325B.«s325B.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T325B.«s325B.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T325B.«s325B.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T325B.«s325B.08»
noncomputable abbrev x9 : Sec := States.MN.Code.T325B.«s325B.09»
noncomputable abbrev x10 : Sec := States.MN.Code.T325B.«s325B.10»
noncomputable abbrev x11 : Sec := States.MN.Code.T325B.«s325B.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T325B.«s325B.12»
noncomputable abbrev x13 : Sec := States.MN.Code.T325B.«s325B.13»
noncomputable abbrev x14 : Sec := States.MN.Code.T325B.«s325B.14»
noncomputable abbrev x15 : Sec := States.MN.Code.T325B.«s325B.15»
noncomputable abbrev x16 : Sec := States.MN.Code.T325B.«s325B.16»
noncomputable abbrev x17 : Sec := States.MN.Code.T325B.«s325B.17»

noncomputable def c_s325B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.definition, "\"Agreement\"", "commercial relationship between beer wholesaler and brewer of definite/indefinite duration", [], [], "", "", "/us/mn/code/t325B/s325B.01 to /us/mn/code/t325B/s325B.17", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "a commercial relationship between a beer"⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.definition, "\"Agreement\"", "relationship granting beer wholesaler right to sell brewer's beer brands", [], [], "", "", "/us/mn/code/t325B/s325B.01 to /us/mn/code/t325B/s325B.17", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "a relationship whereby the beer wholesaler"⟩], true⟩,
    ⟨⟨x0, "2/c", some 4⟩, [⟨.definition, "\"Agreement\"", "relationship where wholesaler as independent business is component of brewer's distribution", [], [], "", "", "/us/mn/code/t325B/s325B.01 to /us/mn/code/t325B/s325B.17", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "constitutes a component of a brewer's"⟩], true⟩,
    ⟨⟨x0, "2/d", some 5⟩, [⟨.definition, "\"Agreement\"", "relationship where wholesaler's business is substantially associated with brewer's brands", [], [], "", "", "/us/mn/code/t325B/s325B.01 to /us/mn/code/t325B/s325B.17", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "is substantially associated with a brewer's"⟩], true⟩,
    ⟨⟨x0, "2/e", some 6⟩, [⟨.definition, "\"Agreement\"", "relationship where wholesaler's business is substantially reliant on brewer for beer supply", [], [], "", "", "/us/mn/code/t325B/s325B.01 to /us/mn/code/t325B/s325B.17", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "is substantially reliant on a brewer"⟩], true⟩,
    ⟨⟨x0, "2/f", some 7⟩, [⟨.definition, "\"Agreement\"", "arrangement licensing wholesaler to use brewer's mark with community of interest", [], [], "", "", "/us/mn/code/t325B/s325B.01 to /us/mn/code/t325B/s325B.17", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "a written or oral arrangement for"⟩], true⟩,
    ⟨⟨x0, "3", some 8⟩, [⟨.definition, "\"Beer wholesaler\"", "person importing or purchasing beer in state for sale to retailers/wholesalers", [], [], "", "", "/us/mn/code/t325B/s325B.01 to /us/mn/code/t325B/s325B.17", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "shall mean any person importing or"⟩], true⟩,
    ⟨⟨x0, "4", some 9⟩, [⟨.definition, "\"Brewer\"", "brewer or importer entering agreement with Minnesota beer wholesaler", [], [], "", "", "/us/mn/code/t325B/s325B.01 to /us/mn/code/t325B/s325B.17", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "means every brewer or importer of"⟩], true⟩,
    ⟨⟨x0, "5", some 10⟩, [⟨.definition, "\"Person\"", "natural person, entity, controlling individuals, heirs, assigns, personal representatives, and guardians", [], [], "", "", "/us/mn/code/t325B/s325B.01 to /us/mn/code/t325B/s325B.17", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "means a natural person, corporation, partnership"⟩], true⟩,
    ⟨⟨x0, "6", some 11⟩, [⟨.definition, "\"Successor\"", "person replacing brewer, importer, or wholesaler regarding beer brand rights", [], [], "", "", "/us/mn/code/t325B/s325B.01 to /us/mn/code/t325B/s325B.17", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "means a person who replaces a"⟩], true⟩,
    ⟨⟨x0, "7", some 12⟩, [⟨.definition, "\"Territory\" or \"sales territory\"", "area of primary sales responsibility designated by agreement", [], [], "", "", "/us/mn/code/t325B/s325B.01 to /us/mn/code/t325B/s325B.17", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "means the area of primary sales"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s325B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "brewer", "induce or attempt to induce wholesaler to accept unordered delivery", [], [], "", "", "", [], "Induce or coerce, or attempt"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "brewer", "induce or coerce wholesaler to do illegal act by threatening agreement", [], [], "", "", "", [], "Induce or coerce, or attempt to induce or coerce, any beer wholesaler to do"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "brewer", "limit wholesaler right to sell other brewer product", [], ["acquiring product materially impairs service or sales"], "", "", "Minnesota", [], "Require a wholesaler to assent to"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.prohibition, "brewer", "refuse to supply ordered beer in reasonable quantities and time", [], ["refusal is due to listed causes"], "", "", "", [⟨x1, "4/i", some 4⟩, ⟨x1, "4/ii", some 5⟩, ⟨x1, "4/iii", some 6⟩, ⟨x1, "4/iv", some 7⟩, ⟨x1, "4/v", some 8⟩, ⟨x1, "4/vi", some 9⟩], "Refuse to supply, in reasonable quantities"⟩], true⟩,
    ⟨⟨x1, "4/i", some 4⟩, [], true⟩,
    ⟨⟨x1, "4/ii", some 5⟩, [], true⟩,
    ⟨⟨x1, "4/iii", some 6⟩, [], true⟩,
    ⟨⟨x1, "4/iv", some 7⟩, [], true⟩,
    ⟨⟨x1, "4/v", some 8⟩, [], true⟩,
    ⟨⟨x1, "4/vi", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s325B_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "brewer", "enter additional agreement for brand in designated territory", [], [], "", "", "", [], "enter into any agreement with any"⟩], true⟩],
    [none]⟩

noncomputable def c_s325B_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "Brand", "word, name, symbol adopted to identify and distinguish beer product", [], [], "", "", "", [], "\"Brand\" is any word, name"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "Brand extension", "brand incorporating features and relying on goodwill of preexisting brand", [], [], "", "", "", [], "\"Brand extension\" is any brand"⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "brewer or importer", "assign brand extension to wholesaler granted exclusive territory for brand", [], ["assignment made before May 6, 1994"], "", "", "", [], "must assign the brand extension to"⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "brewer or importer", "assign additional brand extension to wholesaler who first had brand", ["prior extension assigned to non-appointed wholesaler"], [], "assignment occurred prior to May 6, 1994", "", "", [], "must be assigned to the wholesaler"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s325B_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "brewer", "amend, cancel, terminate, nonrenew, or force resignation from agreement", [], ["satisfied notice and cure, acted in good faith, had good cause"], "", "", "", [⟨x4, "1/1", some 1⟩, ⟨x4, "1/2", some 2⟩, ⟨x4, "1/3", some 3⟩, ⟨x5, "", none⟩], "no brewer shall amend, cancel"⟩], true⟩,
    ⟨⟨x4, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x4, "2", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 5⟩, [⟨.definition, "Good cause", "includes license revocation, bankruptcy, asset assignment, or material noncompliance", [], [], "", "", "", [⟨x4, "2/a/1", some 6⟩, ⟨x4, "2/a/2", some 7⟩, ⟨x4, "2/a/3", some 8⟩, ⟨x4, "2/a/4", some 9⟩, ⟨States.MN.Code.T340A.«s340A.304», "", none⟩, ⟨x5, "", none⟩], "\"Good cause\" includes, but is"⟩], true⟩,
    ⟨⟨x4, "2/a/1", some 6⟩, [], true⟩,
    ⟨⟨x4, "2/a/2", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a/3", some 8⟩, [], true⟩,
    ⟨⟨x4, "2/a/4", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 10⟩, [⟨.definition, "Good cause", "does not include sale or purchase of brewer", [], [], "", "", "", [], "does not include the sale"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s325B_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "brewer", "furnish written notice of termination and opportunity to cure", [], [], "not less than 90 days before effective date", "", "", [], "must furnish written notice to that"⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.duty, "brewer", "send notice by certified mail containing effective date and reasons", [], [], "", "", "", [], "The notice must be sent by"⟩], true⟩,
    ⟨⟨x5, "1/c", some 5⟩, [⟨.effect, "termination, cancellation, discontinuance, or nonrenewal", "effective only at least 90 days from notice receipt", [], ["wholesaler consented in writing to shorter period"], "", "", "", [], "In no event may a termination"⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.permission, "brewer", "terminate or refuse to renew agreement on 15 days written notice", ["occurrence listed in 2/1 to 2/4 happens"], [], "", "", "", [⟨x5, "1/b", some 2⟩, ⟨x5, "2/1", some 7⟩, ⟨x5, "2/2", some 8⟩, ⟨x5, "2/3", some 9⟩, ⟨x5, "2/4", some 10⟩, ⟨States.MN.Code.T340A.«s340A.304», "", none⟩], "may terminate or refuse to renew"⟩], true⟩,
    ⟨⟨x5, "2/1", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/2", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/3", some 9⟩, [], true⟩,
    ⟨⟨x5, "2/4", some 10⟩, [], true⟩],
    [some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s325B_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "brewer", "withhold consent to assignment, transfer, or sale", ["substituted wholesaler meets qualifications"], [], "", "", "", [], "unreasonably withhold consent to any assignment"⟩], true⟩],
    [none]⟩

noncomputable def c_s325B_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "brewer", "pay wholesaler reasonable compensation for business value", [], ["for good cause shown"], "", "", "", [⟨x4, "", none⟩], "shall pay the wholesaler reasonable compensation"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "parties", "submit dispute over compensation to neutral arbitrator", ["unable to mutually agree on compensation"], [], "", "", "", [], "submitted to a neutral arbitrator"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s325B_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "wholesaler", "maintain suit against brewer in court", ["brewer violates sections 325B.01 to 325B.17"], [], "", "", "Minnesota", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "may maintain a suit against the brewer"⟩], true⟩],
    [none]⟩

noncomputable def c_s325B_09 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "brewer", "fix or maintain wholesale price of alcoholic beverage", [], [], "", "", "", [], "shall fix or maintain the price"⟩], true⟩],
    [none]⟩

noncomputable def c_s325B_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "brewer", "take retaliatory action against wholesaler filing complaint", [], [], "", "", "", [], "shall not take retaliatory action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s325B_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.prohibition, "brewer", "require or prohibit management or personnel changes", [], ["personnel fails to meet reasonable standards"], "", "", "", [], "require or prohibit any change in management"⟩], true⟩],
    [none]⟩

noncomputable def c_s325B_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "brewer", "discriminate among wholesalers in business dealings", [], ["classification is based upon reasonable grounds"], "", "", "", [], "discriminate among its wholesalers in any business"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/1", some 2⟩, [⟨.prohibition, "brewer", "sell beer to Minnesota wholesaler below price offered others", [], [], "", "", "Minnesota", [], "sell or offer to sell any beer"⟩], true⟩,
    ⟨⟨x12, "2/2", some 3⟩, [], true⟩,
    ⟨⟨x12, "2/2/i", some 4⟩, [⟨.prohibition, "brewer", "utilize method resulting in different offer for same product", [], [], "", "", "", [], "results in a different offer being made"⟩], true⟩,
    ⟨⟨x12, "2/2/ii", some 5⟩, [⟨.prohibition, "brewer", "utilize method relating to price charged by wholesaler", [], [], "", "", "", [], "that relates in any way to the"⟩], true⟩,
    ⟨⟨x12, "2/2/iii", some 6⟩, [⟨.prohibition, "brewer", "utilize method resulting in fixed retail price", [], [], "", "", "", [], "results in a fixed retail price predetermined"⟩], true⟩,
    ⟨⟨x12, "2/3", some 7⟩, [], true⟩,
    ⟨⟨x12, "2/3/i", some 8⟩, [⟨.duty, "brewer", "pay rebates within ten days of documentation", [], [], "within 10 days of documentation", "", "", [], "pays rebates to a wholesaler, pursuant to"⟩], true⟩,
    ⟨⟨x12, "2/3/ii", some 9⟩, [⟨.duty, "brewer", "guarantee rebate payment within 45 days of plan initiation", [], [], "within 45 days after initiation", "", "", [], "guarantees that the brewer will make a"⟩], true⟩,
    ⟨⟨x12, "2/3/iii", some 10⟩, [⟨.power, "brewer", "audit wholesaler records and seek reimbursement for one year", [], [], "", "1 year", "", [], "examine a wholesaler's records going back"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s325B_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "brewer", "require wholesaler to waive statutory compliance", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "require any wholesaler to waive compliance"⟩], true⟩],
    [none]⟩

noncomputable def c_s325B_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "successor", "become obligated to agreement terms on succession date", [], [], "on date of succession", "", "", [], "become obligated to all of the terms"⟩], true⟩],
    [none]⟩

noncomputable def c_s325B_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "sections 325B.01 to 325B.17", "cover agreements entered into after May 28, 1977", [], [], "after May 28, 1977", "", "", [⟨x0, "", none⟩, ⟨x17, "", none⟩], "cover agreements entered into after May 28"⟩], true⟩],
    [none]⟩

noncomputable def c_s325B_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.prohibition, "brewer or wholesaler", "not restrict or inhibit right of free association", [], [], "", "", "", [], "restrict or inhibit, directly or indirectly"⟩], true⟩],
    [none]⟩

noncomputable def c_s325B_17 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "prior law", "governs if inconsistent with sections 325B.01 to 325B.17", [], [], "", "", "", [], "prior law shall govern"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s325B_01, c_s325B_02, c_s325B_03, c_s325B_031, c_s325B_04, c_s325B_05, c_s325B_06, c_s325B_07, c_s325B_08, c_s325B_09, c_s325B_10, c_s325B_11, c_s325B_12, c_s325B_13, c_s325B_14, c_s325B_15, c_s325B_16, c_s325B_17]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s325B_01, c_s325B_02, c_s325B_03, c_s325B_031, c_s325B_04, c_s325B_05, c_s325B_06, c_s325B_07, c_s325B_08, c_s325B_09, c_s325B_10, c_s325B_11, c_s325B_12, c_s325B_13, c_s325B_14, c_s325B_15, c_s325B_16, c_s325B_17].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T325B.N0
